"Resource/UI/MainMenuOverride.res"
{
    "SidePanel"
    {
        "SidePanelSideStroke0"
        {
            "wide"                        "2"
        }
        "SidePanelSideStroke1"
        {
            "wide"                        "2"
        }
        "SidePanelTopStroke"
        {
            "tall"                        "2"
        }
        "SidePanelBottomStroke"
        {
            "tall"                        "2"
        }
    }
    "FragmentCharacterImage"
    {
        "image"                       "replay/thumbnails/melody_char"
    }
    "EditionSideShadowRight"
    {
        "ControlName"                 "EditablePanel"
        "fieldName"                   "EditionSideShadowRight"
        "xpos"                        "221"
        "ypos"                        "45"
        "zpos"                        "9"
        "wide"                        "4"
        "tall"                        "402"
        "bgcolor_override"            "FragSecondary100"
        "mouseinputenabled"           "0"
    }
    "EditionSideShadowBottom"
    {
        "ControlName"                 "EditablePanel"
        "fieldName"                   "EditionSideShadowBottom"
        "xpos"                        "4"
        "ypos"                        "443"
        "zpos"                        "9"
        "wide"                        "221"
        "tall"                        "4"
        "bgcolor_override"            "FragSecondary100"
        "mouseinputenabled"           "0"
    }
    "EditionMark0"
    {
        "ControlName"                 "CExLabel"
        "fieldName"                   "EditionMark0"
        "xpos"                        "240"
        "ypos"                        "26"
        "zpos"                        "12"
        "wide"                        "0"
        "tall"                        "34"
        "auto_wide_tocontents"        "1"
        "font"                        "EditionMark"
        "labelText"                   "WIN"
        "textalignment"               "west"
        "fgcolor_override"            "FragPrimary100"
        "mouseinputenabled"           "0"
    }
    "EditionMark1"
    {
        "ControlName"                 "CExLabel"
        "fieldName"                   "EditionMark1"
        "xpos"                        "0"
        "ypos"                        "0"
        "zpos"                        "12"
        "wide"                        "0"
        "tall"                        "34"
        "auto_wide_tocontents"        "1"
        "font"                        "EditionMark"
        "labelText"                   "DASH"
        "textalignment"               "west"
        "fgcolor_override"            "FragSecondary100"
        "mouseinputenabled"           "0"
        "pin_to_sibling"              "EditionMark0"
        "pin_corner_to_sibling"       "PIN_TOPLEFT"
        "pin_to_sibling_corner"       "PIN_TOPRIGHT"
    }
    "EditionMark2"
    {
        "ControlName"                 "CExLabel"
        "fieldName"                   "EditionMark2"
        "xpos"                        "0"
        "ypos"                        "0"
        "zpos"                        "12"
        "wide"                        "0"
        "tall"                        "34"
        "auto_wide_tocontents"        "1"
        "font"                        "EditionMark"
        "labelText"                   "HUD"
        "textalignment"               "west"
        "fgcolor_override"            "FragNeutral100"
        "mouseinputenabled"           "0"
        "textinsetx"                  "6"
        "use_proportional_insets"     "1"
        "pin_to_sibling"              "EditionMark1"
        "pin_corner_to_sibling"       "PIN_TOPLEFT"
        "pin_to_sibling_corner"       "PIN_TOPRIGHT"
    }
    "EditionRule0"
    {
        "ControlName"                 "ImagePanel"
        "fieldName"                   "EditionRule0"
        "xpos"                        "240"
        "ypos"                        "60"
        "zpos"                        "12"
        "wide"                        "90"
        "tall"                        "1"
        "image"                       "replay/thumbnails/fill_additive"
        "scaleImage"                  "1"
        "drawcolor"                   "FragPrimary100"
        "mouseinputenabled"           "0"
    }
    "EditionRule1"
    {
        "ControlName"                 "ImagePanel"
        "fieldName"                   "EditionRule1"
        "xpos"                        "330"
        "ypos"                        "60"
        "zpos"                        "12"
        "wide"                        "90"
        "tall"                        "1"
        "image"                       "replay/thumbnails/fill_additive"
        "scaleImage"                  "1"
        "drawcolor"                   "FragSecondary100"
        "mouseinputenabled"           "0"
    }
    "EditionTag"
    {
        "ControlName"                 "CExLabel"
        "fieldName"                   "EditionTag"
        "xpos"                        "240"
        "ypos"                        "64"
        "zpos"                        "12"
        "wide"                        "200"
        "tall"                        "18"
        "font"                        "EditionTag"
        "labelText"                   "Melody Edition"
        "textalignment"               "west"
        "fgcolor_override"            "FragNeutral100"
        "mouseinputenabled"           "0"
    }
}
