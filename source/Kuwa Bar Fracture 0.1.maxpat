{
  "patcher": {
    "fileversion": 1,
    "appversion": {
      "major": 8,
      "minor": 1,
      "revision": 2,
      "architecture": "x64",
      "modernui": 1
    },
    "classnamespace": "box",
    "rect": [
      50,
      50,
      1250,
      850
    ],
    "openrect": [
      0,
      0,
      1000,
      169
    ],
    "bglocked": 0,
    "openinpresentation": 1,
    "default_fontsize": 10,
    "default_fontface": 0,
    "default_fontname": "Arial",
    "gridonopen": 1,
    "gridsize": [
      8.0,
      8.0
    ],
    "gridsnaponopen": 1,
    "objectsnaponopen": 1,
    "statusbarvisible": 2,
    "toolbarvisible": 1,
    "lefttoolbarpinned": 0,
    "toptoolbarpinned": 0,
    "righttoolbarpinned": 0,
    "bottomtoolbarpinned": 0,
    "toolbars_unpinned_last_save": 0,
    "tallnewobj": 0,
    "boxanimatetime": 500,
    "enablehscroll": 1,
    "enablevscroll": 1,
    "devicewidth": 1000,
    "description": "Original Kuwa Mashine local instrument",
    "digest": "Kuwa Bar Fracture 0.1",
    "tags": "",
    "style": "",
    "subpatcher_template": "",
    "title": "EMUK Bar Fracture 0.1",
    "latency": 0,
    "project": {
      "version": 1,
      "creationdate": 3590052838,
      "modificationdate": 3590052838,
      "viewrect": [
        0.0,
        0.0,
        300.0,
        500.0
      ],
      "autoorganize": 1,
      "hideprojectwindow": 1,
      "showdependencies": 1,
      "autolocalize": 0,
      "contents": {
        "patchers": {}
      },
      "layout": {},
      "searchpath": {},
      "detailsvisible": 0,
      "amxdtype": 1768515945,
      "readonly": 0,
      "devpathtype": 0,
      "devpath": ".",
      "sortmode": 0,
      "viewmode": 0
    },
    "autosave": 0,
    "bgcolor": [
      0.9450980392156862,
      0.9333333333333333,
      0.8941176470588236,
      1
    ],
    "is_mpe": 0,
    "external_mpe_tuning_enabled": 0,
    "editing_bgcolor": [
      0.9450980392156862,
      0.9333333333333333,
      0.8941176470588236,
      1
    ],
    "boxes": [
      {
        "box": {
          "id": "control",
          "varname": "control",
          "maxclass": "newobj",
          "patching_rect": [
            20,
            220,
            210,
            22
          ],
          "text": "js kuwa-bar-fracture-01.js"
        }
      },
      {
        "box": {
          "id": "ready",
          "varname": "ready",
          "maxclass": "newobj",
          "patching_rect": [
            245,
            220,
            210,
            22
          ],
          "text": "live.thisdevice"
        }
      },
      {
        "box": {
          "id": "defer",
          "varname": "defer",
          "maxclass": "newobj",
          "patching_rect": [
            470,
            220,
            210,
            22
          ],
          "text": "deferlow"
        }
      },
      {
        "box": {
          "id": "rmsg",
          "varname": "rmsg",
          "maxclass": "message",
          "patching_rect": [
            695,
            220,
            210,
            22
          ],
          "text": "ready"
        }
      },
      {
        "box": {
          "id": "banks",
          "varname": "banks",
          "maxclass": "newobj",
          "patching_rect": [
            920,
            220,
            210,
            22
          ],
          "text": "live.banks"
        }
      },
      {
        "box": {
          "id": "identity",
          "varname": "identity",
          "maxclass": "comment",
          "patching_rect": [
            20,
            250,
            210,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            12,
            1,
            195,
            22
          ],
          "fontsize": 14,
          "fontname": "Arial",
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "hidden": 0,
          "text": "Bar Fracture / 0.2"
        }
      },
      {
        "box": {
          "id": "brand",
          "varname": "brand",
          "maxclass": "comment",
          "patching_rect": [
            245,
            250,
            210,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            12,
            22,
            200,
            14
          ],
          "fontsize": 9,
          "fontname": "Arial",
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "hidden": 0,
          "text": "Kuwa Mashine / 18 Nov 2026"
        }
      },
      {
        "box": {
          "id": "panic-button",
          "varname": "panic-button",
          "maxclass": "textbutton",
          "patching_rect": [
            470,
            250,
            210,
            22
          ],
          "texton": "Clear",
          "presentation": 1,
          "presentation_rect": [
            922,
            13,
            65,
            22
          ],
          "mode": 0,
          "bgcolor": [
            0.8941176470588236,
            0.8745098039215686,
            0.8196078431372549,
            1
          ],
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontsize": 10,
          "hidden": 0,
          "text": "Clear"
        }
      },
      {
        "box": {
          "id": "panic-button-msg",
          "varname": "panic-button-msg",
          "maxclass": "message",
          "patching_rect": [
            695,
            250,
            210,
            22
          ],
          "text": "clear"
        }
      },
      {
        "box": {
          "id": "output",
          "varname": "output",
          "maxclass": "live.dial",
          "patching_rect": [
            920,
            250,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            916,
            62,
            72,
            62
          ],
          "hidden": 0,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Output dB",
              "parameter_shortname": "Output dB",
              "parameter_initial": [
                0
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": -36,
              "parameter_mmax": 6,
              "parameter_type": 0,
              "parameter_unitstyle": 4
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "showname": 1,
          "shownumber": 1,
          "activefgdialcolor": [
            0.6431372549019608,
            0.30980392156862746,
            0.4117647058823529,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "output-pre",
          "varname": "output-pre",
          "maxclass": "newobj",
          "patching_rect": [
            20,
            280,
            210,
            22
          ],
          "text": "prepend param output"
        }
      },
      {
        "box": {
          "id": "meter",
          "varname": "meter",
          "maxclass": "newobj",
          "patching_rect": [
            245,
            280,
            210,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            920,
            136,
            66,
            10
          ],
          "text": "meter~"
        }
      },
      {
        "box": {
          "id": "label_page",
          "varname": "label_page",
          "maxclass": "comment",
          "patching_rect": [
            470,
            280,
            210,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            220,
            2,
            90,
            15
          ],
          "fontsize": 9,
          "fontname": "Arial",
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "hidden": 0,
          "text": "View"
        }
      },
      {
        "box": {
          "id": "page",
          "varname": "page",
          "maxclass": "live.menu",
          "patching_rect": [
            695,
            280,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            220,
            17,
            90,
            19
          ],
          "hidden": 0,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "View",
              "parameter_shortname": "View",
              "parameter_initial": [
                0
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 2,
              "parameter_unitstyle": 1,
              "parameter_enum": [
                "Pattern",
                "Shape"
              ]
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "items": [
            "Pattern",
            "Shape"
          ],
          "activebgcolor": [
            0.9058823529411765,
            0.8901960784313725,
            0.8392156862745098,
            1
          ],
          "activetextcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "page-pre",
          "varname": "page-pre",
          "maxclass": "newobj",
          "patching_rect": [
            920,
            280,
            210,
            22
          ],
          "text": "prepend param page"
        }
      },
      {
        "box": {
          "id": "label_method",
          "varname": "label_method",
          "maxclass": "comment",
          "patching_rect": [
            20,
            310,
            210,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            322,
            2,
            95,
            15
          ],
          "fontsize": 9,
          "fontname": "Arial",
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "hidden": 0,
          "text": "Motion"
        }
      },
      {
        "box": {
          "id": "method",
          "varname": "method",
          "maxclass": "live.menu",
          "patching_rect": [
            245,
            310,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            322,
            17,
            95,
            19
          ],
          "hidden": 0,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Motion",
              "parameter_shortname": "Motion",
              "parameter_initial": [
                2
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 2,
              "parameter_type": 2,
              "parameter_unitstyle": 1,
              "parameter_enum": [
                "Pattern",
                "Chance",
                "Hybrid"
              ]
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "items": [
            "Pattern",
            "Chance",
            "Hybrid"
          ],
          "activebgcolor": [
            0.9058823529411765,
            0.8901960784313725,
            0.8392156862745098,
            1
          ],
          "activetextcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "method-pre",
          "varname": "method-pre",
          "maxclass": "newobj",
          "patching_rect": [
            470,
            310,
            210,
            22
          ],
          "text": "prepend param method"
        }
      },
      {
        "box": {
          "id": "dice",
          "varname": "dice",
          "maxclass": "textbutton",
          "patching_rect": [
            695,
            310,
            210,
            22
          ],
          "texton": "Reseed",
          "presentation": 1,
          "presentation_rect": [
            430,
            17,
            60,
            19
          ],
          "mode": 0,
          "bgcolor": [
            0.8941176470588236,
            0.8745098039215686,
            0.8196078431372549,
            1
          ],
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontsize": 10,
          "hidden": 0,
          "text": "Reseed"
        }
      },
      {
        "box": {
          "id": "dice-msg",
          "varname": "dice-msg",
          "maxclass": "message",
          "patching_rect": [
            920,
            310,
            210,
            22
          ],
          "text": "dice"
        }
      },
      {
        "box": {
          "id": "desc",
          "varname": "desc",
          "maxclass": "comment",
          "patching_rect": [
            20,
            340,
            210,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            604,
            8,
            300,
            28
          ],
          "fontsize": 10,
          "fontname": "Arial",
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "hidden": 0,
          "text": "Stereo rearrangement / one-bar memory"
        }
      },
      {
        "box": {
          "id": "label_step0",
          "varname": "label_step0",
          "maxclass": "comment",
          "patching_rect": [
            245,
            340,
            210,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            12,
            38,
            51,
            15
          ],
          "fontsize": 9,
          "fontname": "Arial",
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "hidden": 0,
          "text": "1 *"
        }
      },
      {
        "box": {
          "id": "step0",
          "varname": "step0",
          "maxclass": "live.menu",
          "patching_rect": [
            470,
            340,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            12,
            53,
            51,
            20
          ],
          "hidden": 0,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "1 *",
              "parameter_shortname": "1 *",
              "parameter_initial": [
                0
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 7,
              "parameter_type": 2,
              "parameter_unitstyle": 1,
              "parameter_enum": [
                "Dry",
                "Repeat",
                "Flip",
                "Choke",
                "Half",
                "Double",
                "Crush",
                "Scatter"
              ]
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "items": [
            "Dry",
            "Repeat",
            "Flip",
            "Choke",
            "Half",
            "Double",
            "Crush",
            "Scatter"
          ],
          "activebgcolor": [
            0.9058823529411765,
            0.8901960784313725,
            0.8392156862745098,
            1
          ],
          "activetextcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "step0-pre",
          "varname": "step0-pre",
          "maxclass": "newobj",
          "patching_rect": [
            695,
            340,
            210,
            22
          ],
          "text": "prepend param step0"
        }
      },
      {
        "box": {
          "id": "label_step1",
          "varname": "label_step1",
          "maxclass": "comment",
          "patching_rect": [
            920,
            340,
            210,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            67,
            38,
            51,
            15
          ],
          "fontsize": 9,
          "fontname": "Arial",
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "hidden": 0,
          "text": "2"
        }
      },
      {
        "box": {
          "id": "step1",
          "varname": "step1",
          "maxclass": "live.menu",
          "patching_rect": [
            20,
            370,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            67,
            53,
            51,
            20
          ],
          "hidden": 0,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "2",
              "parameter_shortname": "2",
              "parameter_initial": [
                0
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 7,
              "parameter_type": 2,
              "parameter_unitstyle": 1,
              "parameter_enum": [
                "Dry",
                "Repeat",
                "Flip",
                "Choke",
                "Half",
                "Double",
                "Crush",
                "Scatter"
              ]
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "items": [
            "Dry",
            "Repeat",
            "Flip",
            "Choke",
            "Half",
            "Double",
            "Crush",
            "Scatter"
          ],
          "activebgcolor": [
            0.9058823529411765,
            0.8901960784313725,
            0.8392156862745098,
            1
          ],
          "activetextcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "step1-pre",
          "varname": "step1-pre",
          "maxclass": "newobj",
          "patching_rect": [
            245,
            370,
            210,
            22
          ],
          "text": "prepend param step1"
        }
      },
      {
        "box": {
          "id": "label_step2",
          "varname": "label_step2",
          "maxclass": "comment",
          "patching_rect": [
            470,
            370,
            210,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            122,
            38,
            51,
            15
          ],
          "fontsize": 9,
          "fontname": "Arial",
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "hidden": 0,
          "text": "3"
        }
      },
      {
        "box": {
          "id": "step2",
          "varname": "step2",
          "maxclass": "live.menu",
          "patching_rect": [
            695,
            370,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            122,
            53,
            51,
            20
          ],
          "hidden": 0,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "3",
              "parameter_shortname": "3",
              "parameter_initial": [
                0
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 7,
              "parameter_type": 2,
              "parameter_unitstyle": 1,
              "parameter_enum": [
                "Dry",
                "Repeat",
                "Flip",
                "Choke",
                "Half",
                "Double",
                "Crush",
                "Scatter"
              ]
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "items": [
            "Dry",
            "Repeat",
            "Flip",
            "Choke",
            "Half",
            "Double",
            "Crush",
            "Scatter"
          ],
          "activebgcolor": [
            0.9058823529411765,
            0.8901960784313725,
            0.8392156862745098,
            1
          ],
          "activetextcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "step2-pre",
          "varname": "step2-pre",
          "maxclass": "newobj",
          "patching_rect": [
            920,
            370,
            210,
            22
          ],
          "text": "prepend param step2"
        }
      },
      {
        "box": {
          "id": "label_step3",
          "varname": "label_step3",
          "maxclass": "comment",
          "patching_rect": [
            20,
            400,
            210,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            177,
            38,
            51,
            15
          ],
          "fontsize": 9,
          "fontname": "Arial",
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "hidden": 0,
          "text": "4"
        }
      },
      {
        "box": {
          "id": "step3",
          "varname": "step3",
          "maxclass": "live.menu",
          "patching_rect": [
            245,
            400,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            177,
            53,
            51,
            20
          ],
          "hidden": 0,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "4",
              "parameter_shortname": "4",
              "parameter_initial": [
                1
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 7,
              "parameter_type": 2,
              "parameter_unitstyle": 1,
              "parameter_enum": [
                "Dry",
                "Repeat",
                "Flip",
                "Choke",
                "Half",
                "Double",
                "Crush",
                "Scatter"
              ]
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "items": [
            "Dry",
            "Repeat",
            "Flip",
            "Choke",
            "Half",
            "Double",
            "Crush",
            "Scatter"
          ],
          "activebgcolor": [
            0.9058823529411765,
            0.8901960784313725,
            0.8392156862745098,
            1
          ],
          "activetextcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "step3-pre",
          "varname": "step3-pre",
          "maxclass": "newobj",
          "patching_rect": [
            470,
            400,
            210,
            22
          ],
          "text": "prepend param step3"
        }
      },
      {
        "box": {
          "id": "label_step4",
          "varname": "label_step4",
          "maxclass": "comment",
          "patching_rect": [
            695,
            400,
            210,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            232,
            38,
            51,
            15
          ],
          "fontsize": 9,
          "fontname": "Arial",
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "hidden": 0,
          "text": "5 *"
        }
      },
      {
        "box": {
          "id": "step4",
          "varname": "step4",
          "maxclass": "live.menu",
          "patching_rect": [
            920,
            400,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            232,
            53,
            51,
            20
          ],
          "hidden": 0,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "5 *",
              "parameter_shortname": "5 *",
              "parameter_initial": [
                0
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 7,
              "parameter_type": 2,
              "parameter_unitstyle": 1,
              "parameter_enum": [
                "Dry",
                "Repeat",
                "Flip",
                "Choke",
                "Half",
                "Double",
                "Crush",
                "Scatter"
              ]
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "items": [
            "Dry",
            "Repeat",
            "Flip",
            "Choke",
            "Half",
            "Double",
            "Crush",
            "Scatter"
          ],
          "activebgcolor": [
            0.9058823529411765,
            0.8901960784313725,
            0.8392156862745098,
            1
          ],
          "activetextcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "step4-pre",
          "varname": "step4-pre",
          "maxclass": "newobj",
          "patching_rect": [
            20,
            430,
            210,
            22
          ],
          "text": "prepend param step4"
        }
      },
      {
        "box": {
          "id": "label_step5",
          "varname": "label_step5",
          "maxclass": "comment",
          "patching_rect": [
            245,
            430,
            210,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            287,
            38,
            51,
            15
          ],
          "fontsize": 9,
          "fontname": "Arial",
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "hidden": 0,
          "text": "6"
        }
      },
      {
        "box": {
          "id": "step5",
          "varname": "step5",
          "maxclass": "live.menu",
          "patching_rect": [
            470,
            430,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            287,
            53,
            51,
            20
          ],
          "hidden": 0,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "6",
              "parameter_shortname": "6",
              "parameter_initial": [
                0
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 7,
              "parameter_type": 2,
              "parameter_unitstyle": 1,
              "parameter_enum": [
                "Dry",
                "Repeat",
                "Flip",
                "Choke",
                "Half",
                "Double",
                "Crush",
                "Scatter"
              ]
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "items": [
            "Dry",
            "Repeat",
            "Flip",
            "Choke",
            "Half",
            "Double",
            "Crush",
            "Scatter"
          ],
          "activebgcolor": [
            0.9058823529411765,
            0.8901960784313725,
            0.8392156862745098,
            1
          ],
          "activetextcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "step5-pre",
          "varname": "step5-pre",
          "maxclass": "newobj",
          "patching_rect": [
            695,
            430,
            210,
            22
          ],
          "text": "prepend param step5"
        }
      },
      {
        "box": {
          "id": "label_step6",
          "varname": "label_step6",
          "maxclass": "comment",
          "patching_rect": [
            920,
            430,
            210,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            342,
            38,
            51,
            15
          ],
          "fontsize": 9,
          "fontname": "Arial",
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "hidden": 0,
          "text": "7"
        }
      },
      {
        "box": {
          "id": "step6",
          "varname": "step6",
          "maxclass": "live.menu",
          "patching_rect": [
            20,
            460,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            342,
            53,
            51,
            20
          ],
          "hidden": 0,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "7",
              "parameter_shortname": "7",
              "parameter_initial": [
                2
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 7,
              "parameter_type": 2,
              "parameter_unitstyle": 1,
              "parameter_enum": [
                "Dry",
                "Repeat",
                "Flip",
                "Choke",
                "Half",
                "Double",
                "Crush",
                "Scatter"
              ]
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "items": [
            "Dry",
            "Repeat",
            "Flip",
            "Choke",
            "Half",
            "Double",
            "Crush",
            "Scatter"
          ],
          "activebgcolor": [
            0.9058823529411765,
            0.8901960784313725,
            0.8392156862745098,
            1
          ],
          "activetextcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "step6-pre",
          "varname": "step6-pre",
          "maxclass": "newobj",
          "patching_rect": [
            245,
            460,
            210,
            22
          ],
          "text": "prepend param step6"
        }
      },
      {
        "box": {
          "id": "label_step7",
          "varname": "label_step7",
          "maxclass": "comment",
          "patching_rect": [
            470,
            460,
            210,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            397,
            38,
            51,
            15
          ],
          "fontsize": 9,
          "fontname": "Arial",
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "hidden": 0,
          "text": "8"
        }
      },
      {
        "box": {
          "id": "step7",
          "varname": "step7",
          "maxclass": "live.menu",
          "patching_rect": [
            695,
            460,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            397,
            53,
            51,
            20
          ],
          "hidden": 0,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "8",
              "parameter_shortname": "8",
              "parameter_initial": [
                0
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 7,
              "parameter_type": 2,
              "parameter_unitstyle": 1,
              "parameter_enum": [
                "Dry",
                "Repeat",
                "Flip",
                "Choke",
                "Half",
                "Double",
                "Crush",
                "Scatter"
              ]
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "items": [
            "Dry",
            "Repeat",
            "Flip",
            "Choke",
            "Half",
            "Double",
            "Crush",
            "Scatter"
          ],
          "activebgcolor": [
            0.9058823529411765,
            0.8901960784313725,
            0.8392156862745098,
            1
          ],
          "activetextcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "step7-pre",
          "varname": "step7-pre",
          "maxclass": "newobj",
          "patching_rect": [
            920,
            460,
            210,
            22
          ],
          "text": "prepend param step7"
        }
      },
      {
        "box": {
          "id": "label_step8",
          "varname": "label_step8",
          "maxclass": "comment",
          "patching_rect": [
            20,
            490,
            210,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            452,
            38,
            51,
            15
          ],
          "fontsize": 9,
          "fontname": "Arial",
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "hidden": 0,
          "text": "9 *"
        }
      },
      {
        "box": {
          "id": "step8",
          "varname": "step8",
          "maxclass": "live.menu",
          "patching_rect": [
            245,
            490,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            452,
            53,
            51,
            20
          ],
          "hidden": 0,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "9 *",
              "parameter_shortname": "9 *",
              "parameter_initial": [
                0
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 7,
              "parameter_type": 2,
              "parameter_unitstyle": 1,
              "parameter_enum": [
                "Dry",
                "Repeat",
                "Flip",
                "Choke",
                "Half",
                "Double",
                "Crush",
                "Scatter"
              ]
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "items": [
            "Dry",
            "Repeat",
            "Flip",
            "Choke",
            "Half",
            "Double",
            "Crush",
            "Scatter"
          ],
          "activebgcolor": [
            0.9058823529411765,
            0.8901960784313725,
            0.8392156862745098,
            1
          ],
          "activetextcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "step8-pre",
          "varname": "step8-pre",
          "maxclass": "newobj",
          "patching_rect": [
            470,
            490,
            210,
            22
          ],
          "text": "prepend param step8"
        }
      },
      {
        "box": {
          "id": "label_step9",
          "varname": "label_step9",
          "maxclass": "comment",
          "patching_rect": [
            695,
            490,
            210,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            507,
            38,
            51,
            15
          ],
          "fontsize": 9,
          "fontname": "Arial",
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "hidden": 0,
          "text": "10"
        }
      },
      {
        "box": {
          "id": "step9",
          "varname": "step9",
          "maxclass": "live.menu",
          "patching_rect": [
            920,
            490,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            507,
            53,
            51,
            20
          ],
          "hidden": 0,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "10",
              "parameter_shortname": "10",
              "parameter_initial": [
                1
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 7,
              "parameter_type": 2,
              "parameter_unitstyle": 1,
              "parameter_enum": [
                "Dry",
                "Repeat",
                "Flip",
                "Choke",
                "Half",
                "Double",
                "Crush",
                "Scatter"
              ]
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "items": [
            "Dry",
            "Repeat",
            "Flip",
            "Choke",
            "Half",
            "Double",
            "Crush",
            "Scatter"
          ],
          "activebgcolor": [
            0.9058823529411765,
            0.8901960784313725,
            0.8392156862745098,
            1
          ],
          "activetextcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "step9-pre",
          "varname": "step9-pre",
          "maxclass": "newobj",
          "patching_rect": [
            20,
            520,
            210,
            22
          ],
          "text": "prepend param step9"
        }
      },
      {
        "box": {
          "id": "label_step10",
          "varname": "label_step10",
          "maxclass": "comment",
          "patching_rect": [
            245,
            520,
            210,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            562,
            38,
            51,
            15
          ],
          "fontsize": 9,
          "fontname": "Arial",
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "hidden": 0,
          "text": "11"
        }
      },
      {
        "box": {
          "id": "step10",
          "varname": "step10",
          "maxclass": "live.menu",
          "patching_rect": [
            470,
            520,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            562,
            53,
            51,
            20
          ],
          "hidden": 0,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "11",
              "parameter_shortname": "11",
              "parameter_initial": [
                0
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 7,
              "parameter_type": 2,
              "parameter_unitstyle": 1,
              "parameter_enum": [
                "Dry",
                "Repeat",
                "Flip",
                "Choke",
                "Half",
                "Double",
                "Crush",
                "Scatter"
              ]
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "items": [
            "Dry",
            "Repeat",
            "Flip",
            "Choke",
            "Half",
            "Double",
            "Crush",
            "Scatter"
          ],
          "activebgcolor": [
            0.9058823529411765,
            0.8901960784313725,
            0.8392156862745098,
            1
          ],
          "activetextcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "step10-pre",
          "varname": "step10-pre",
          "maxclass": "newobj",
          "patching_rect": [
            695,
            520,
            210,
            22
          ],
          "text": "prepend param step10"
        }
      },
      {
        "box": {
          "id": "label_step11",
          "varname": "label_step11",
          "maxclass": "comment",
          "patching_rect": [
            920,
            520,
            210,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            617,
            38,
            51,
            15
          ],
          "fontsize": 9,
          "fontname": "Arial",
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "hidden": 0,
          "text": "12"
        }
      },
      {
        "box": {
          "id": "step11",
          "varname": "step11",
          "maxclass": "live.menu",
          "patching_rect": [
            20,
            550,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            617,
            53,
            51,
            20
          ],
          "hidden": 0,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "12",
              "parameter_shortname": "12",
              "parameter_initial": [
                3
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 7,
              "parameter_type": 2,
              "parameter_unitstyle": 1,
              "parameter_enum": [
                "Dry",
                "Repeat",
                "Flip",
                "Choke",
                "Half",
                "Double",
                "Crush",
                "Scatter"
              ]
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "items": [
            "Dry",
            "Repeat",
            "Flip",
            "Choke",
            "Half",
            "Double",
            "Crush",
            "Scatter"
          ],
          "activebgcolor": [
            0.9058823529411765,
            0.8901960784313725,
            0.8392156862745098,
            1
          ],
          "activetextcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "step11-pre",
          "varname": "step11-pre",
          "maxclass": "newobj",
          "patching_rect": [
            245,
            550,
            210,
            22
          ],
          "text": "prepend param step11"
        }
      },
      {
        "box": {
          "id": "label_step12",
          "varname": "label_step12",
          "maxclass": "comment",
          "patching_rect": [
            470,
            550,
            210,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            672,
            38,
            51,
            15
          ],
          "fontsize": 9,
          "fontname": "Arial",
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "hidden": 0,
          "text": "13 *"
        }
      },
      {
        "box": {
          "id": "step12",
          "varname": "step12",
          "maxclass": "live.menu",
          "patching_rect": [
            695,
            550,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            672,
            53,
            51,
            20
          ],
          "hidden": 0,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "13 *",
              "parameter_shortname": "13 *",
              "parameter_initial": [
                0
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 7,
              "parameter_type": 2,
              "parameter_unitstyle": 1,
              "parameter_enum": [
                "Dry",
                "Repeat",
                "Flip",
                "Choke",
                "Half",
                "Double",
                "Crush",
                "Scatter"
              ]
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "items": [
            "Dry",
            "Repeat",
            "Flip",
            "Choke",
            "Half",
            "Double",
            "Crush",
            "Scatter"
          ],
          "activebgcolor": [
            0.9058823529411765,
            0.8901960784313725,
            0.8392156862745098,
            1
          ],
          "activetextcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "step12-pre",
          "varname": "step12-pre",
          "maxclass": "newobj",
          "patching_rect": [
            920,
            550,
            210,
            22
          ],
          "text": "prepend param step12"
        }
      },
      {
        "box": {
          "id": "label_step13",
          "varname": "label_step13",
          "maxclass": "comment",
          "patching_rect": [
            20,
            580,
            210,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            727,
            38,
            51,
            15
          ],
          "fontsize": 9,
          "fontname": "Arial",
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "hidden": 0,
          "text": "14"
        }
      },
      {
        "box": {
          "id": "step13",
          "varname": "step13",
          "maxclass": "live.menu",
          "patching_rect": [
            245,
            580,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            727,
            53,
            51,
            20
          ],
          "hidden": 0,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "14",
              "parameter_shortname": "14",
              "parameter_initial": [
                5
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 7,
              "parameter_type": 2,
              "parameter_unitstyle": 1,
              "parameter_enum": [
                "Dry",
                "Repeat",
                "Flip",
                "Choke",
                "Half",
                "Double",
                "Crush",
                "Scatter"
              ]
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "items": [
            "Dry",
            "Repeat",
            "Flip",
            "Choke",
            "Half",
            "Double",
            "Crush",
            "Scatter"
          ],
          "activebgcolor": [
            0.9058823529411765,
            0.8901960784313725,
            0.8392156862745098,
            1
          ],
          "activetextcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "step13-pre",
          "varname": "step13-pre",
          "maxclass": "newobj",
          "patching_rect": [
            470,
            580,
            210,
            22
          ],
          "text": "prepend param step13"
        }
      },
      {
        "box": {
          "id": "label_step14",
          "varname": "label_step14",
          "maxclass": "comment",
          "patching_rect": [
            695,
            580,
            210,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            782,
            38,
            51,
            15
          ],
          "fontsize": 9,
          "fontname": "Arial",
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "hidden": 0,
          "text": "15"
        }
      },
      {
        "box": {
          "id": "step14",
          "varname": "step14",
          "maxclass": "live.menu",
          "patching_rect": [
            920,
            580,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            782,
            53,
            51,
            20
          ],
          "hidden": 0,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "15",
              "parameter_shortname": "15",
              "parameter_initial": [
                7
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 7,
              "parameter_type": 2,
              "parameter_unitstyle": 1,
              "parameter_enum": [
                "Dry",
                "Repeat",
                "Flip",
                "Choke",
                "Half",
                "Double",
                "Crush",
                "Scatter"
              ]
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "items": [
            "Dry",
            "Repeat",
            "Flip",
            "Choke",
            "Half",
            "Double",
            "Crush",
            "Scatter"
          ],
          "activebgcolor": [
            0.9058823529411765,
            0.8901960784313725,
            0.8392156862745098,
            1
          ],
          "activetextcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "step14-pre",
          "varname": "step14-pre",
          "maxclass": "newobj",
          "patching_rect": [
            20,
            610,
            210,
            22
          ],
          "text": "prepend param step14"
        }
      },
      {
        "box": {
          "id": "label_step15",
          "varname": "label_step15",
          "maxclass": "comment",
          "patching_rect": [
            245,
            610,
            210,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            837,
            38,
            51,
            15
          ],
          "fontsize": 9,
          "fontname": "Arial",
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "hidden": 0,
          "text": "16"
        }
      },
      {
        "box": {
          "id": "step15",
          "varname": "step15",
          "maxclass": "live.menu",
          "patching_rect": [
            470,
            610,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            837,
            53,
            51,
            20
          ],
          "hidden": 0,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "16",
              "parameter_shortname": "16",
              "parameter_initial": [
                0
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 7,
              "parameter_type": 2,
              "parameter_unitstyle": 1,
              "parameter_enum": [
                "Dry",
                "Repeat",
                "Flip",
                "Choke",
                "Half",
                "Double",
                "Crush",
                "Scatter"
              ]
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "items": [
            "Dry",
            "Repeat",
            "Flip",
            "Choke",
            "Half",
            "Double",
            "Crush",
            "Scatter"
          ],
          "activebgcolor": [
            0.9058823529411765,
            0.8901960784313725,
            0.8392156862745098,
            1
          ],
          "activetextcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "step15-pre",
          "varname": "step15-pre",
          "maxclass": "newobj",
          "patching_rect": [
            695,
            610,
            210,
            22
          ],
          "text": "prepend param step15"
        }
      },
      {
        "box": {
          "id": "mix",
          "varname": "mix",
          "maxclass": "live.dial",
          "patching_rect": [
            920,
            610,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            12,
            82,
            136,
            58
          ],
          "hidden": 0,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Dry/Wet",
              "parameter_shortname": "Dry/Wet",
              "parameter_initial": [
                0.35
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "showname": 1,
          "shownumber": 1,
          "activefgdialcolor": [
            0.6431372549019608,
            0.30980392156862746,
            0.4117647058823529,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "mix-pre",
          "varname": "mix-pre",
          "maxclass": "newobj",
          "patching_rect": [
            20,
            640,
            210,
            22
          ],
          "text": "prepend param mix"
        }
      },
      {
        "box": {
          "id": "chance",
          "varname": "chance",
          "maxclass": "live.dial",
          "patching_rect": [
            245,
            640,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            159,
            82,
            136,
            58
          ],
          "hidden": 0,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Chance %",
              "parameter_shortname": "Chance %",
              "parameter_initial": [
                45
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 100,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "showname": 1,
          "shownumber": 1,
          "activefgdialcolor": [
            0.6431372549019608,
            0.30980392156862746,
            0.4117647058823529,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "chance-pre",
          "varname": "chance-pre",
          "maxclass": "newobj",
          "patching_rect": [
            470,
            640,
            210,
            22
          ],
          "text": "prepend param chance"
        }
      },
      {
        "box": {
          "id": "wild",
          "varname": "wild",
          "maxclass": "live.dial",
          "patching_rect": [
            695,
            640,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            306,
            82,
            136,
            58
          ],
          "hidden": 0,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Mild / Wild",
              "parameter_shortname": "Mild / Wild",
              "parameter_initial": [
                0.25
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "showname": 1,
          "shownumber": 1,
          "activefgdialcolor": [
            0.6431372549019608,
            0.30980392156862746,
            0.4117647058823529,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "wild-pre",
          "varname": "wild-pre",
          "maxclass": "newobj",
          "patching_rect": [
            920,
            640,
            210,
            22
          ],
          "text": "prepend param wild"
        }
      },
      {
        "box": {
          "id": "label_division",
          "varname": "label_division",
          "maxclass": "comment",
          "patching_rect": [
            20,
            670,
            210,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            453,
            90,
            136,
            15
          ],
          "fontsize": 9,
          "fontname": "Arial",
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "hidden": 0,
          "text": "Repeat size"
        }
      },
      {
        "box": {
          "id": "division",
          "varname": "division",
          "maxclass": "live.menu",
          "patching_rect": [
            245,
            670,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            453,
            105,
            136,
            20
          ],
          "hidden": 0,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Repeat size",
              "parameter_shortname": "Repeat size",
              "parameter_initial": [
                2
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 5,
              "parameter_type": 2,
              "parameter_unitstyle": 1,
              "parameter_enum": [
                "1 beat",
                "1/2",
                "1/4",
                "1/8",
                "1/16",
                "1/32"
              ]
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "items": [
            "1 beat",
            "1/2",
            "1/4",
            "1/8",
            "1/16",
            "1/32"
          ],
          "activebgcolor": [
            0.9058823529411765,
            0.8901960784313725,
            0.8392156862745098,
            1
          ],
          "activetextcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "division-pre",
          "varname": "division-pre",
          "maxclass": "newobj",
          "patching_rect": [
            470,
            670,
            210,
            22
          ],
          "text": "prepend param division"
        }
      },
      {
        "box": {
          "id": "fill",
          "varname": "fill",
          "maxclass": "live.dial",
          "patching_rect": [
            695,
            670,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            600,
            82,
            136,
            58
          ],
          "hidden": 0,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Fill every",
              "parameter_shortname": "Fill every",
              "parameter_initial": [
                4
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 1,
              "parameter_mmax": 16,
              "parameter_type": 1,
              "parameter_unitstyle": 0
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "showname": 1,
          "shownumber": 1,
          "activefgdialcolor": [
            0.6431372549019608,
            0.30980392156862746,
            0.4117647058823529,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "fill-pre",
          "varname": "fill-pre",
          "maxclass": "newobj",
          "patching_rect": [
            920,
            670,
            210,
            22
          ],
          "text": "prepend param fill"
        }
      },
      {
        "box": {
          "id": "seed",
          "varname": "seed",
          "maxclass": "live.dial",
          "patching_rect": [
            20,
            700,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            747,
            82,
            136,
            58
          ],
          "hidden": 0,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Seed",
              "parameter_shortname": "Seed",
              "parameter_initial": [
                337
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 1,
              "parameter_mmax": 9999,
              "parameter_type": 0,
              "parameter_unitstyle": 0,
              "parameter_steps": 9999
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "showname": 1,
          "shownumber": 1,
          "activefgdialcolor": [
            0.6431372549019608,
            0.30980392156862746,
            0.4117647058823529,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "seed-pre",
          "varname": "seed-pre",
          "maxclass": "newobj",
          "patching_rect": [
            245,
            700,
            210,
            22
          ],
          "text": "prepend param seed"
        }
      },
      {
        "box": {
          "id": "drive",
          "varname": "drive",
          "maxclass": "live.dial",
          "patching_rect": [
            470,
            700,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            12,
            79,
            136,
            62
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Drive",
              "parameter_shortname": "Drive",
              "parameter_initial": [
                0.1
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "showname": 1,
          "shownumber": 1,
          "activefgdialcolor": [
            0.6431372549019608,
            0.30980392156862746,
            0.4117647058823529,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "drive-pre",
          "varname": "drive-pre",
          "maxclass": "newobj",
          "patching_rect": [
            695,
            700,
            210,
            22
          ],
          "text": "prepend param drive"
        }
      },
      {
        "box": {
          "id": "cutoff",
          "varname": "cutoff",
          "maxclass": "live.dial",
          "patching_rect": [
            920,
            700,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            159,
            79,
            136,
            62
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Tone Hz",
              "parameter_shortname": "Tone Hz",
              "parameter_initial": [
                12000
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 250,
              "parameter_mmax": 18000,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "showname": 1,
          "shownumber": 1,
          "activefgdialcolor": [
            0.6431372549019608,
            0.30980392156862746,
            0.4117647058823529,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "cutoff-pre",
          "varname": "cutoff-pre",
          "maxclass": "newobj",
          "patching_rect": [
            20,
            730,
            210,
            22
          ],
          "text": "prepend param cutoff"
        }
      },
      {
        "box": {
          "id": "feedback",
          "varname": "feedback",
          "maxclass": "live.dial",
          "patching_rect": [
            245,
            730,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            306,
            79,
            136,
            62
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Feedback",
              "parameter_shortname": "Feedback",
              "parameter_initial": [
                0.12
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 0.7,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "showname": 1,
          "shownumber": 1,
          "activefgdialcolor": [
            0.6431372549019608,
            0.30980392156862746,
            0.4117647058823529,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "feedback-pre",
          "varname": "feedback-pre",
          "maxclass": "newobj",
          "patching_rect": [
            470,
            730,
            210,
            22
          ],
          "text": "prepend param feedback"
        }
      },
      {
        "box": {
          "id": "width",
          "varname": "width",
          "maxclass": "live.dial",
          "patching_rect": [
            695,
            730,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            453,
            79,
            136,
            62
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Stereo",
              "parameter_shortname": "Stereo",
              "parameter_initial": [
                0.6
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "showname": 1,
          "shownumber": 1,
          "activefgdialcolor": [
            0.6431372549019608,
            0.30980392156862746,
            0.4117647058823529,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "width-pre",
          "varname": "width-pre",
          "maxclass": "newobj",
          "patching_rect": [
            920,
            730,
            210,
            22
          ],
          "text": "prepend param width"
        }
      },
      {
        "box": {
          "id": "smooth",
          "varname": "smooth",
          "maxclass": "live.dial",
          "patching_rect": [
            20,
            760,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            600,
            79,
            136,
            62
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Edge ms",
              "parameter_shortname": "Edge ms",
              "parameter_initial": [
                4
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 1,
              "parameter_mmax": 20,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "showname": 1,
          "shownumber": 1,
          "activefgdialcolor": [
            0.6431372549019608,
            0.30980392156862746,
            0.4117647058823529,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "smooth-pre",
          "varname": "smooth-pre",
          "maxclass": "newobj",
          "patching_rect": [
            245,
            760,
            210,
            22
          ],
          "text": "prepend param smooth"
        }
      },
      {
        "box": {
          "id": "duck",
          "varname": "duck",
          "maxclass": "live.dial",
          "patching_rect": [
            470,
            760,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            747,
            79,
            136,
            62
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Dry duck",
              "parameter_shortname": "Dry duck",
              "parameter_initial": [
                0.2
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "showname": 1,
          "shownumber": 1,
          "activefgdialcolor": [
            0.6431372549019608,
            0.30980392156862746,
            0.4117647058823529,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "duck-pre",
          "varname": "duck-pre",
          "maxclass": "newobj",
          "patching_rect": [
            695,
            760,
            210,
            22
          ],
          "text": "prepend param duck"
        }
      },
      {
        "box": {
          "id": "help",
          "varname": "help",
          "maxclass": "comment",
          "patching_rect": [
            920,
            760,
            210,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            12,
            149,
            894,
            16
          ],
          "fontsize": 10,
          "fontname": "Arial",
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "hidden": 0,
          "text": "Pattern fixes each step; Chance generates; Hybrid varies the written steps. Every fourth step is accented. Clear flushes history."
        }
      },
      {
        "box": {
          "id": "dsp",
          "varname": "dsp",
          "maxclass": "newobj",
          "patching_rect": [
            20,
            790,
            210,
            22
          ],
          "patcher": {
            "fileversion": 1,
            "appversion": {
              "major": 9,
              "minor": 1,
              "revision": 5,
              "architecture": "x64"
            },
            "classnamespace": "dsp.gen",
            "rect": [
              50,
              50,
              1000,
              800
            ],
            "boxes": [
              {
                "box": {
                  "id": "code",
                  "maxclass": "codebox",
                  "code": "rand01(x){return fract(sin(x*12.9898+78.233)*43758.5453);}\n\nParam output(0);\nParam method(2);\nParam step0(0);\nParam step1(0);\nParam step2(0);\nParam step3(1);\nParam step4(0);\nParam step5(0);\nParam step6(2);\nParam step7(0);\nParam step8(0);\nParam step9(1);\nParam step10(0);\nParam step11(3);\nParam step12(0);\nParam step13(5);\nParam step14(7);\nParam step15(0);\nParam mix(0.35);\nParam chance(45);\nParam wild(0.25);\nParam division(2);\nParam fill(4);\nParam seed(337);\nParam drive(0.1);\nParam cutoff(12000);\nParam feedback(0.12);\nParam width(0.6);\nParam smooth(4);\nParam duck(0.2);\n\nParam freeRun(0);\nHistory freeBeat(0), freePhase(0), previousClock(0);\nParam transport(0),hostbeat(0),beatSamples(22050),panic(0);\nHistory smgain(.3),quiet(0),panictag(0),muted(0);\nHistory prevHost(0),wasRun(0);\nParam flush(0);\nDelay tapeL(1048576),tapeR(1048576);\nHistory written(0),sampleClock(0),prevStep(-1),effectType(0),since(0),slice(5512),anchor(0),resetSeen(0),lastRun(0);\nHistory lastPosition(0),lastRate(1),lastCycle(-1),oldPosition(0),oldRate(1),cross(0),lastType(0);\nHistory wetL(0),wetR(0),lpL(0),lpR(0),smMix(0),gateLevel(1),crushL(0),crushR(0);\n\nlocalClock=freeRun > .5;\nclockChanged=localClock != previousClock;\npreviousClock=localClock;\nrunning=(1)&&(localClock||transport > .5);\nif(!localClock||!running){freeBeat=0;freePhase=0;}\nhostPhaseDelta=in3-fract(hostbeat);\nhostPosition=hostbeat+wrap(hostPhaseDelta+.5,0,1)-.5;\nposition=localClock?freeBeat+freePhase:max(0,hostPosition);\nif(localClock&&running){\n    freePhase+=1/max(1,beatSamples);\n    if(freePhase >= 1){freePhase-=1;freeBeat+=1;}\n}\n\nclock=floor(position*4+.000001);edge=running&&(clock != prevStep||clockChanged);\nslew=1-exp(-1/(samplerate*.015));smgain+=(pow(10,output/20)-smgain)*slew;\nreset=flush != resetSeen||clockChanged||(running&&!lastRun);\nif(reset){written=0;wetL=0;wetR=0;lpL=0;lpR=0;cross=0;effectType=0;lastCycle=-1;smMix=0;}\nresetSeen=flush;lastRun=running;if(!running){prevStep=-1;}\nstep=wrap(clock,0,16);bar=floor(position/4);selected=0;\nif(step == 0){selected=step0;}if(step == 1){selected=step1;}if(step == 2){selected=step2;}if(step == 3){selected=step3;}if(step == 4){selected=step4;}if(step == 5){selected=step5;}if(step == 6){selected=step6;}if(step == 7){selected=step7;}if(step == 8){selected=step8;}if(step == 9){selected=step9;}if(step == 10){selected=step10;}if(step == 11){selected=step11;}if(step == 12){selected=step12;}if(step == 13){selected=step13;}if(step == 14){selected=step14;}if(step == 15){selected=step15;}\nif(edge){\n prevStep=clock;since=0;size=pow(.5,division);\n size*=wild > .6?pow(.5,floor(rand01(clock+seed)*3)):1;\n slice=clamp(floor(beatSamples*size),64,500000);anchor=sampleClock-slice-2;\n prob=chance*.01;if(wrap(bar+1,0,fill) == 0){prob=min(1,prob+.35*wild);}\n effectType=selected;\n if(method == 1||(method == 2&&rand01(clock*13+seed) < wild)){effectType=1+floor(rand01(clock*31+seed)*(wild > .65?7:3));}\n if(rand01(clock*19+seed) > prob){effectType=0;}\n}\nrate=1;if(effectType == 2){rate=-1;}if(effectType == 4){rate=.5;}if(effectType == 5){rate=2;}\nif(effectType == 7){rate=rand01(clock+seed) > .5?-1:2;}\ntravel=since*abs(rate);cycle=floor(travel/slice);phase=wrap(travel,0,slice);\nreadPosition=anchor+(rate < 0?slice-1-phase:phase);\nif(effectType == 7){readPosition-=floor(rand01(clock*47+seed)*3)*slice;}\ncanPlay=running&&written > slice+4&&(sampleClock-readPosition) < written-2;\n// Two heads overlap only across a discontinuity. No fade-to-zero window on\n// every fragment: kick/snare attacks inside a slice remain intact.\nif((edge||cycle != lastCycle||effectType != lastType)&&canPlay){oldPosition=lastPosition+lastRate;oldRate=lastRate;cross=1;}\nedgeSamples=max(8,min(smooth*.001*samplerate,slice*.035));\ncross=max(0,cross-1/edgeSamples);\nreadDelay=clamp(sampleClock-readPosition,2,1048000);\noldDelay=clamp(sampleClock-oldPosition,2,1048000);\nreadL=tapeL.read(readDelay,interp=\"linear\");readR=tapeR.read(readDelay,interp=\"linear\");\noldL=tapeL.read(oldDelay,interp=\"linear\");oldR=tapeR.read(oldDelay,interp=\"linear\");\nreadL=readL*(1-cross)+oldL*cross;readR=readR*(1-cross)+oldR*cross;\noldPosition+=oldRate;lastPosition=readPosition;lastRate=rate;lastCycle=cycle;lastType=effectType;\ngateTarget=effectType == 3?(phase < slice*(.08+.8*(1-wild))):1;\ngateLevel+=(gateTarget-gateLevel)*(1-exp(-1/(samplerate*.00035)));\nif(effectType == 6){\n hold=max(1,floor(1+wild*24));steps=pow(2,12-floor(wild*8));\n if(wrap(sampleClock,0,hold) < 1){crushL=floor(readL*steps+.5)/steps;crushR=floor(readR*steps+.5)/steps;}\n readL=crushL;readR=crushR;\n}\namount=clamp(drive*1.5,0,1);gain=1+drive*7;\nreadL=readL*(1-amount)+tanh(readL*gain)/(1+drive*2)*amount;\nreadR=readR*(1-amount)+tanh(readR*gain)/(1+drive*2)*amount;\nmid=(readL+readR)*.5;side=(readL-readR)*.5*(width/.6);\ncoef=1-exp(-6.283185307*min(cutoff,samplerate*.45)/samplerate);\nlpL+=((mid+side)*gateLevel-lpL)*coef;lpR+=((mid-side)*gateLevel-lpR)*coef;\nwetL=canPlay?lpL:0;wetR=canPlay?lpR:0;\n// Keep the captured transient uncompressed at low levels; bound feedback.\ninputL=dcblock(in1+wetL*feedback);inputR=dcblock(in2+wetR*feedback);\nip=max(abs(inputL),abs(inputR));safe=ip > .85?(.85+.13*tanh((ip-.85)/.13))/max(.000001,ip):1;\ntapeL.write(inputL*safe);tapeR.write(inputR*safe);\ntargetMix=canPlay&&effectType > 0?mix:0;\nsmMix+=(targetMix-smMix)*(1-exp(-1/(samplerate*.001)));\ndry=(1-smMix)*(1-duck*smMix);\nfinalL=(in1*dry+wetL*smMix)*smgain;finalR=(in2*dry+wetR*smMix)*smgain;\npk=max(abs(finalL),abs(finalR));protect=pk > .85?(.85+.13*tanh((pk-.85)/.13))/max(.000001,pk):1;\nout1=finalL*protect;out2=finalR*protect;out3=edge?effectType+1:0;\nsince+=1;sampleClock+=1;written=min(1048000,written+1);\n",
                  "numinlets": 3,
                  "numoutlets": 3,
                  "patching_rect": [
                    50,
                    80,
                    800,
                    600
                  ]
                }
              },
              {
                "box": {
                  "id": "in0",
                  "maxclass": "newobj",
                  "text": "in 1",
                  "patching_rect": [
                    50,
                    20,
                    75,
                    22
                  ]
                }
              },
              {
                "box": {
                  "id": "in1",
                  "maxclass": "newobj",
                  "text": "in 2",
                  "patching_rect": [
                    150,
                    20,
                    75,
                    22
                  ]
                }
              },
              {
                "box": {
                  "id": "in2",
                  "maxclass": "newobj",
                  "text": "in 3",
                  "patching_rect": [
                    250,
                    20,
                    75,
                    22
                  ]
                }
              },
              {
                "box": {
                  "id": "out0",
                  "maxclass": "newobj",
                  "text": "out 1",
                  "patching_rect": [
                    50,
                    710,
                    75,
                    22
                  ]
                }
              },
              {
                "box": {
                  "id": "out1",
                  "maxclass": "newobj",
                  "text": "out 2",
                  "patching_rect": [
                    150,
                    710,
                    75,
                    22
                  ]
                }
              },
              {
                "box": {
                  "id": "out2",
                  "maxclass": "newobj",
                  "text": "out 3",
                  "patching_rect": [
                    250,
                    710,
                    75,
                    22
                  ]
                }
              }
            ],
            "lines": [
              {
                "patchline": {
                  "source": [
                    "in0",
                    0
                  ],
                  "destination": [
                    "code",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "source": [
                    "in1",
                    0
                  ],
                  "destination": [
                    "code",
                    1
                  ]
                }
              },
              {
                "patchline": {
                  "source": [
                    "in2",
                    0
                  ],
                  "destination": [
                    "code",
                    2
                  ]
                }
              },
              {
                "patchline": {
                  "source": [
                    "code",
                    0
                  ],
                  "destination": [
                    "out0",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "source": [
                    "code",
                    1
                  ],
                  "destination": [
                    "out1",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "source": [
                    "code",
                    2
                  ],
                  "destination": [
                    "out2",
                    0
                  ]
                }
              }
            ]
          },
          "numinlets": 3,
          "numoutlets": 3,
          "text": "gen~"
        }
      },
      {
        "box": {
          "id": "phase",
          "varname": "phase",
          "maxclass": "newobj",
          "patching_rect": [
            245,
            790,
            210,
            22
          ],
          "text": "plugphasor~"
        }
      },
      {
        "box": {
          "id": "sync",
          "varname": "sync",
          "maxclass": "newobj",
          "patching_rect": [
            470,
            790,
            210,
            22
          ],
          "text": "plugsync~"
        }
      },
      {
        "box": {
          "id": "sync-transport",
          "varname": "sync-transport",
          "maxclass": "newobj",
          "patching_rect": [
            695,
            790,
            210,
            22
          ],
          "text": "prepend transport"
        }
      },
      {
        "box": {
          "id": "sync-beatSamples",
          "varname": "sync-beatSamples",
          "maxclass": "newobj",
          "patching_rect": [
            920,
            790,
            210,
            22
          ],
          "text": "prepend beatSamples"
        }
      },
      {
        "box": {
          "id": "sync-hostbeat",
          "varname": "sync-hostbeat",
          "maxclass": "newobj",
          "patching_rect": [
            20,
            820,
            210,
            22
          ],
          "text": "prepend hostbeat"
        }
      },
      {
        "box": {
          "id": "audio-in",
          "varname": "audio-in",
          "maxclass": "newobj",
          "patching_rect": [
            245,
            820,
            210,
            22
          ],
          "text": "plugin~"
        }
      },
      {
        "box": {
          "id": "audio-out",
          "varname": "audio-out",
          "maxclass": "newobj",
          "patching_rect": [
            470,
            820,
            210,
            22
          ],
          "text": "plugout~"
        }
      },
      {
        "box": {
          "id": "freeRun",
          "varname": "freeRun",
          "maxclass": "live.menu",
          "patching_rect": [
            507,
            17,
            85,
            19
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            507,
            17,
            85,
            19
          ],
          "hidden": 0,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Clock",
              "parameter_shortname": "Clock",
              "parameter_initial": [
                0
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 2,
              "parameter_unitstyle": 1,
              "parameter_enum": [
                "Transport",
                "Free"
              ]
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "items": [
            "Pattern",
            "Chance",
            "Hybrid"
          ],
          "activebgcolor": [
            0.9058823529411765,
            0.8901960784313725,
            0.8392156862745098,
            1
          ],
          "activetextcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "annotation": "Transport follows Live Stop and Play. Free runs at Live tempo with its own phase."
        }
      },
      {
        "box": {
          "id": "label_freeRun",
          "varname": "label_freeRun",
          "maxclass": "comment",
          "patching_rect": [
            507,
            2,
            85,
            15
          ],
          "presentation": 1,
          "presentation_rect": [
            507,
            2,
            85,
            15
          ],
          "fontsize": 9,
          "fontname": "Arial",
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "hidden": 0,
          "text": "Clock"
        }
      },
      {
        "box": {
          "id": "freeRun-pre",
          "maxclass": "newobj",
          "text": "prepend param freeRun",
          "patching_rect": [
            20,
            920,
            140,
            22
          ]
        }
      }
    ],
    "lines": [
      {
        "patchline": {
          "source": [
            "ready",
            0
          ],
          "destination": [
            "defer",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "defer",
            0
          ],
          "destination": [
            "rmsg",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "rmsg",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "panic-button",
            0
          ],
          "destination": [
            "panic-button-msg",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "panic-button-msg",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "output",
            0
          ],
          "destination": [
            "output-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "output-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "page",
            0
          ],
          "destination": [
            "page-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "page-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "method",
            0
          ],
          "destination": [
            "method-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "method-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "dice",
            0
          ],
          "destination": [
            "dice-msg",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "dice-msg",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "step0",
            0
          ],
          "destination": [
            "step0-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "step0-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "step1",
            0
          ],
          "destination": [
            "step1-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "step1-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "step2",
            0
          ],
          "destination": [
            "step2-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "step2-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "step3",
            0
          ],
          "destination": [
            "step3-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "step3-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "step4",
            0
          ],
          "destination": [
            "step4-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "step4-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "step5",
            0
          ],
          "destination": [
            "step5-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "step5-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "step6",
            0
          ],
          "destination": [
            "step6-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "step6-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "step7",
            0
          ],
          "destination": [
            "step7-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "step7-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "step8",
            0
          ],
          "destination": [
            "step8-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "step8-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "step9",
            0
          ],
          "destination": [
            "step9-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "step9-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "step10",
            0
          ],
          "destination": [
            "step10-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "step10-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "step11",
            0
          ],
          "destination": [
            "step11-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "step11-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "step12",
            0
          ],
          "destination": [
            "step12-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "step12-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "step13",
            0
          ],
          "destination": [
            "step13-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "step13-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "step14",
            0
          ],
          "destination": [
            "step14-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "step14-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "step15",
            0
          ],
          "destination": [
            "step15-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "step15-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "mix",
            0
          ],
          "destination": [
            "mix-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "mix-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "chance",
            0
          ],
          "destination": [
            "chance-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "chance-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "wild",
            0
          ],
          "destination": [
            "wild-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "wild-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "division",
            0
          ],
          "destination": [
            "division-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "division-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "fill",
            0
          ],
          "destination": [
            "fill-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "fill-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "seed",
            0
          ],
          "destination": [
            "seed-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "seed-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "drive",
            0
          ],
          "destination": [
            "drive-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "drive-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "cutoff",
            0
          ],
          "destination": [
            "cutoff-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "cutoff-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "feedback",
            0
          ],
          "destination": [
            "feedback-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "feedback-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "width",
            0
          ],
          "destination": [
            "width-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "width-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "smooth",
            0
          ],
          "destination": [
            "smooth-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "smooth-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "duck",
            0
          ],
          "destination": [
            "duck-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "duck-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "control",
            0
          ],
          "destination": [
            "dsp",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "phase",
            0
          ],
          "destination": [
            "dsp",
            2
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "sync",
            0
          ],
          "destination": [
            "sync-transport",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "sync-transport",
            0
          ],
          "destination": [
            "dsp",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "sync",
            5
          ],
          "destination": [
            "sync-beatSamples",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "sync-beatSamples",
            0
          ],
          "destination": [
            "dsp",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "sync",
            6
          ],
          "destination": [
            "sync-hostbeat",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "sync-hostbeat",
            0
          ],
          "destination": [
            "dsp",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "audio-in",
            0
          ],
          "destination": [
            "dsp",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "audio-in",
            1
          ],
          "destination": [
            "dsp",
            1
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "dsp",
            0
          ],
          "destination": [
            "audio-out",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "dsp",
            1
          ],
          "destination": [
            "audio-out",
            1
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "dsp",
            0
          ],
          "destination": [
            "meter",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "freeRun",
            0
          ],
          "destination": [
            "freeRun-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "freeRun-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      }
    ],
    "parameters": {
      "parameterbanks": {
        "0": {
          "index": 0,
          "name": "Break",
          "parameters": [
            "Dry/Wet",
            "Chance %",
            "Mild / Wild",
            "Repeat size",
            "Fill every",
            "Seed",
            "Drive",
            "Output dB"
          ]
        },
        "1": {
          "index": 1,
          "name": "Shape",
          "parameters": [
            "Tone Hz",
            "Feedback",
            "Stereo",
            "Edge ms",
            "Dry duck",
            "Motion",
            "View",
            "Output dB"
          ]
        },
        "2": {
          "index": 2,
          "name": "Steps 1-8",
          "parameters": [
            "1 *",
            "2",
            "3",
            "4",
            "5 *",
            "6",
            "7",
            "8"
          ]
        },
        "3": {
          "index": 3,
          "name": "Steps 9-16",
          "parameters": [
            "9 *",
            "10",
            "11",
            "12",
            "13 *",
            "14",
            "15",
            "16"
          ]
        }
      },
      "inherited_shortname": 1,
      "output": [
        "Output dB",
        "Output dB",
        0
      ],
      "page": [
        "View",
        "View",
        0
      ],
      "method": [
        "Motion",
        "Motion",
        0
      ],
      "step0": [
        "1 *",
        "1 *",
        0
      ],
      "step1": [
        "2",
        "2",
        0
      ],
      "step2": [
        "3",
        "3",
        0
      ],
      "step3": [
        "4",
        "4",
        0
      ],
      "step4": [
        "5 *",
        "5 *",
        0
      ],
      "step5": [
        "6",
        "6",
        0
      ],
      "step6": [
        "7",
        "7",
        0
      ],
      "step7": [
        "8",
        "8",
        0
      ],
      "step8": [
        "9 *",
        "9 *",
        0
      ],
      "step9": [
        "10",
        "10",
        0
      ],
      "step10": [
        "11",
        "11",
        0
      ],
      "step11": [
        "12",
        "12",
        0
      ],
      "step12": [
        "13 *",
        "13 *",
        0
      ],
      "step13": [
        "14",
        "14",
        0
      ],
      "step14": [
        "15",
        "15",
        0
      ],
      "step15": [
        "16",
        "16",
        0
      ],
      "mix": [
        "Dry/Wet",
        "Dry/Wet",
        0
      ],
      "chance": [
        "Chance %",
        "Chance %",
        0
      ],
      "wild": [
        "Mild / Wild",
        "Mild / Wild",
        0
      ],
      "division": [
        "Repeat size",
        "Repeat size",
        0
      ],
      "fill": [
        "Fill every",
        "Fill every",
        0
      ],
      "seed": [
        "Seed",
        "Seed",
        0
      ],
      "drive": [
        "Drive",
        "Drive",
        0
      ],
      "cutoff": [
        "Tone Hz",
        "Tone Hz",
        0
      ],
      "feedback": [
        "Feedback",
        "Feedback",
        0
      ],
      "width": [
        "Stereo",
        "Stereo",
        0
      ],
      "smooth": [
        "Edge ms",
        "Edge ms",
        0
      ],
      "duck": [
        "Dry duck",
        "Dry duck",
        0
      ],
      "freeRun": [
        "Clock",
        "Clock",
        0
      ]
    },
    "dependency_cache": [
      {
        "name": "kuwa-bar-fracture-01.js",
        "type": "TEXT",
        "implicit": 1
      }
    ]
  }
}
