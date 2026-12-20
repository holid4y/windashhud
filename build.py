import sys
import zipfile
from pathlib import Path

ROOT = Path(__file__).resolve().parent
BASE = ROOT / "base"
EDITIONS = ROOT / "editions"
DIST = ROOT / "dist"
SHARED = ["license.txt"]


def collect(edition):
    files = {}
    for path in sorted(BASE.rglob("*")):
        if path.is_file():
            files[path.relative_to(BASE).as_posix()] = path
    for path in sorted(edition.rglob("*")):
        if path.is_file():
            files[path.relative_to(edition).as_posix()] = path
    for name in SHARED:
        files[name] = ROOT / name
    return files


def build(edition):
    folder = f"windashhud-{edition.name}"
    target = DIST / f"{folder}.zip"
    files = collect(edition)
    with zipfile.ZipFile(target, "w", zipfile.ZIP_DEFLATED, compresslevel=9) as archive:
        for name, path in sorted(files.items()):
            info = zipfile.ZipInfo(f"{folder}/{name}", (2024, 1, 1, 0, 0, 0))
            info.compress_type = zipfile.ZIP_DEFLATED
            info.external_attr = 0o644 << 16
            archive.writestr(info, path.read_bytes())
    size = target.stat().st_size / 1024 / 1024
    print(f"{target.relative_to(ROOT)}  {len(files)} files  {size:.1f} MB")


def main():
    wanted = set(sys.argv[1:])
    editions = [p for p in sorted(EDITIONS.iterdir()) if p.is_dir()]
    unknown = wanted - {p.name for p in editions}
    if unknown:
        sys.exit(f"unknown edition: {', '.join(sorted(unknown))}")
    DIST.mkdir(exist_ok=True)
    for edition in editions:
        if not wanted or edition.name in wanted:
            build(edition)


if __name__ == "__main__":
    main()
