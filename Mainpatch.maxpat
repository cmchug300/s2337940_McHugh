{
    "patcher": {
        "fileversion": 1,
        "appversion": {
            "major": 9,
            "minor": 2,
            "revision": 1,
            "architecture": "x64",
            "modernui": 1
        },
        "classnamespace": "box",
        "rect": [ 59.0, 81.0, 896.0, 582.0 ],
        "boxes": [
            {
                "box": {
                    "id": "obj-147",
                    "linecount": 3,
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 1162.0, 1057.6086956521738, 371.0, 47.0 ],
                    "text": "Youtube video\n\nhttps://youtu.be/DE1_UvA4_FI?si=HoU4ijtZDKsXypef"
                }
            },
            {
                "box": {
                    "id": "obj-146",
                    "linecount": 14,
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 600.2608695652174, 1057.6086956521738, 527.1739130434783, 208.0 ],
                    "text": "other references\n\nhttps://cymatics.fm/blogs/production/fm-synthesis?srsltid=AY6E960LvB4BMDOr2fcCvDlSOjgmc9W4nNjjia9sW7t9YgpMKt1hs3lU\n\nhttps://theproaudiofiles.com/the-fundamentals-of-am-synthesis/\n\nhttps://docs.cycling74.com/legacy/max7/tutorials/05_mspbasicchapter03\n\nhttps://cycling74.com/tutorials/synth-building-with-maxmsp-introduction\n\nhttps://cycling74.com/articles/synth-building-with-maxmsp-introduction\n\n\n"
                }
            },
            {
                "box": {
                    "id": "obj-145",
                    "linecount": 12,
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 133.0, 1057.6086956521738, 423.9130434782609, 167.0 ],
                    "text": "Youtube channels and videos I used as Inspiration for this project\n\nhttps://www.youtube.com/@p__meyer\n\n\nhttps://www.youtube.com/watch?v=XLyrEKX4Q2g\n\n\nhttps://www.youtube.com/watch?v=h4cPzVjC8Z8\n\n\nhttps://www.youtube.com/@thrly"
                }
            },
            {
                "box": {
                    "id": "obj-144",
                    "linecount": 2,
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 467.0, 1445.0, 150.0, 33.0 ],
                    "text": "only used for presentation mode"
                }
            },
            {
                "box": {
                    "id": "obj-143",
                    "linecount": 2,
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 1856.0, 253.0, 150.0, 33.0 ],
                    "text": "Fm synthesizer design used for music mode"
                }
            },
            {
                "box": {
                    "id": "obj-142",
                    "linecount": 4,
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 1704.0, 636.9565217391304, 150.0, 60.0 ],
                    "text": "all volume controls are sent here where they go through the effects and to a master volume control"
                }
            },
            {
                "box": {
                    "id": "obj-141",
                    "linecount": 2,
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 92.0, 792.5, 153.0, 33.0 ],
                    "text": "volume control for ambient mode"
                }
            },
            {
                "box": {
                    "id": "obj-140",
                    "linecount": 6,
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 559.1304347826087, 636.9565217391304, 150.0, 87.0 ],
                    "text": "3 adsr controls and 3 volume controls for each oscillator used in the AM synthesizer design these are added together to produce the final wave"
                }
            },
            {
                "box": {
                    "id": "obj-139",
                    "linecount": 4,
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 447.0, 123.0, 234.0, 60.0 ],
                    "text": "t object sends the note being played to two + objects, this creates 3 seperate notes allowing for chords to be played or an octave effect"
                }
            },
            {
                "box": {
                    "id": "obj-134",
                    "linecount": 7,
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 1042.0, 40.5, 153.0, 100.0 ],
                    "text": "these number objects are connected to the metro and the counter, allowing for the speed of the arpeggiator and the number of notes it plays to be altered"
                }
            },
            {
                "box": {
                    "id": "obj-89",
                    "linecount": 4,
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 1350.0, 104.0, 152.0, 60.0 ],
                    "text": "flonum boxes allow for notes to be set and changed so that the music played can be customised"
                }
            },
            {
                "box": {
                    "fontname": "OCR A Std",
                    "fontsize": 24.0,
                    "id": "obj-138",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 227.0, 1552.0, 405.0, 30.0 ],
                    "presentation": 1,
                    "presentation_linecount": 2,
                    "presentation_rect": [ 41.553191489361694, 67.0, 164.0, 54.0 ],
                    "text": "ONE-SHOT MODE ",
                    "textcolor": [ 0.0, 0.8549019607843137, 0.2823529411764706, 1.0 ]
                }
            },
            {
                "box": {
                    "fontname": "OCR A Std",
                    "fontsize": 24.0,
                    "id": "obj-137",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 212.0, 1537.0, 405.0, 30.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 885.6666666666667, 70.33333333333333, 250.0, 30.0 ],
                    "text": "AMBIENCE MODE ",
                    "textcolor": [ 0.42745098039215684, 0.8431372549019608, 1.0, 1.0 ]
                }
            },
            {
                "box": {
                    "fontname": "OCR A Std",
                    "fontsize": 24.0,
                    "id": "obj-136",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 197.0, 1522.0, 405.0, 30.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 842.3333333333333, 408.33333333333337, 234.24468085106383, 30.0 ],
                    "text": "MUSIC MODE ",
                    "textcolor": [ 1.0, 0.34509803921568627, 0.2980392156862745, 1.0 ]
                }
            },
            {
                "box": {
                    "fontname": "OCR A Std",
                    "fontsize": 24.0,
                    "id": "obj-135",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 182.0, 1507.0, 405.0, 30.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 245.66666666666666, 770.0, 60.0, 30.0 ],
                    "text": "FX ",
                    "textcolor": [ 1.0, 0.7098039215686275, 0.19607843137254902, 1.0 ]
                }
            },
            {
                "box": {
                    "fontname": "OCR A Std",
                    "id": "obj-131",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 216.0, 1591.0, 209.0, 18.0 ],
                    "presentation": 1,
                    "presentation_linecount": 2,
                    "presentation_rect": [ 245.66666666666666, 868.3333333333334, 49.82269503546098, 30.0 ],
                    "text": "feedback",
                    "textcolor": [ 1.0, 0.7098039215686275, 0.19607843137254902, 1.0 ]
                }
            },
            {
                "box": {
                    "fontname": "OCR A Std",
                    "id": "obj-122",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 201.0, 1576.0, 209.0, 18.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 310.66666666666663, 873.3333333333334, 51.0, 18.0 ],
                    "text": "time",
                    "textcolor": [ 1.0, 0.7098039215686275, 0.19607843137254902, 1.0 ]
                }
            },
            {
                "box": {
                    "fontname": "OCR A Std",
                    "id": "obj-133",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 186.0, 1561.0, 209.0, 18.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 682.3333333333334, 983.3333333333334, 123.64539007092208, 18.0 ],
                    "text": "master volume",
                    "textcolor": [ 1.0, 0.7098039215686275, 0.19607843137254902, 1.0 ]
                }
            },
            {
                "box": {
                    "fontname": "OCR A Std",
                    "id": "obj-132",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 174.0, 1532.0, 223.0, 18.0 ],
                    "presentation": 1,
                    "presentation_linecount": 2,
                    "presentation_rect": [ 690.6666666666666, 908.3333333333334, 116.0, 30.0 ],
                    "text": "Delay wet mix",
                    "textcolor": [ 1.0, 0.7098039215686275, 0.19607843137254902, 1.0 ]
                }
            },
            {
                "box": {
                    "fontname": "OCR A Std",
                    "id": "obj-130",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 167.0, 1492.0, 223.0, 18.0 ],
                    "presentation": 1,
                    "presentation_linecount": 2,
                    "presentation_rect": [ 682.3333333333334, 815.0, 116.0, 30.0 ],
                    "text": "reverb wet mix",
                    "textcolor": [ 1.0, 0.7098039215686275, 0.19607843137254902, 1.0 ]
                }
            },
            {
                "box": {
                    "fontname": "OCR A Std",
                    "id": "obj-129",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 201.0, 1605.0, 224.0, 18.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 247.33333333333331, 653.3333333333334, 831.0070921985816, 18.0 ],
                    "text": " notes",
                    "textcolor": [ 1.0, 0.34509803921568627, 0.2980392156862745, 1.0 ]
                }
            },
            {
                "box": {
                    "fontname": "OCR A Std",
                    "id": "obj-120",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 186.0, 1590.0, 224.0, 18.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 247.33333333333331, 501.6666666666667, 69.0, 18.0 ],
                    "text": "presets",
                    "textcolor": [ 1.0, 0.34509803921568627, 0.2980392156862745, 1.0 ]
                }
            },
            {
                "box": {
                    "fontname": "OCR A Std",
                    "id": "obj-119",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 192.0, 1458.0, 198.0, 18.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 874.0, 535.0, 192.0, 18.0 ],
                    "text": "volume",
                    "textcolor": [ 1.0, 0.34509803921568627, 0.2980392156862745, 1.0 ]
                }
            },
            {
                "box": {
                    "fontname": "OCR A Std",
                    "id": "obj-118",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 176.0, 1599.0, 268.0, 18.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 669.0, 535.0, 188.0, 18.0 ],
                    "text": "attack decay release",
                    "textcolor": [ 1.0, 0.34509803921568627, 0.2980392156862745, 1.0 ]
                }
            },
            {
                "box": {
                    "bgcolor": [ 0.21568627450980393, 0.21568627450980393, 0.21568627450980393, 1.0 ],
                    "bubble_outlinecolor": [ 0.0, 0.0, 0.0, 1.0 ],
                    "fontname": "OCR A Std",
                    "id": "obj-117",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 180.0, 1535.0, 192.0, 18.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 35.40425531914895, 482.6666666666667, 65.0, 18.0 ],
                    "text": "volume",
                    "textcolor": [ 0.0, 0.8549019607843137, 0.2823529411764706, 1.0 ]
                }
            },
            {
                "box": {
                    "fontname": "OCR A Std",
                    "id": "obj-113",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 340.0, 1563.0, 224.0, 18.0 ],
                    "presentation": 1,
                    "presentation_linecount": 3,
                    "presentation_rect": [ 529.0, 475.0, 69.0, 42.0 ],
                    "text": "number of notes",
                    "textcolor": [ 1.0, 0.34509803921568627, 0.2980392156862745, 1.0 ]
                }
            },
            {
                "box": {
                    "fontname": "OCR A Std",
                    "id": "obj-109",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 279.0, 1558.0, 200.0, 18.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 464.0, 498.33333333333337, 56.0, 18.0 ],
                    "text": "speed",
                    "textcolor": [ 1.0, 0.34509803921568627, 0.2980392156862745, 1.0 ]
                }
            },
            {
                "box": {
                    "fontname": "OCR A Std",
                    "id": "obj-108",
                    "maxclass": "live.comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 178.0, 1459.0, 220.0, 16.0 ],
                    "presentation": 1,
                    "presentation_linecount": 2,
                    "presentation_rect": [ 420.6666666666667, 476.6666666666667, 32.0, 25.0 ],
                    "saved_attribute_attributes": {
                        "textcolor": {
                            "expression": ""
                        }
                    },
                    "text": "on/off",
                    "textcolor": [ 1.0, 0.34509803921568627, 0.2980392156862745, 1.0 ],
                    "textjustification": 0
                }
            },
            {
                "box": {
                    "fontname": "OCR A Std",
                    "id": "obj-107",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 376.0, 1513.0, 207.0, 18.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 870.6666666666667, 330.3333333333333, 91.0, 18.0 ],
                    "text": "wave 3 ",
                    "textcolor": [ 0.42745098039215684, 0.8431372549019608, 1.0, 1.0 ]
                }
            },
            {
                "box": {
                    "fontname": "OCR A Std",
                    "id": "obj-106",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 242.0, 1663.0, 192.0, 18.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 607.3333333333333, 330.3333333333333, 71.0, 18.0 ],
                    "text": "wave 2",
                    "textcolor": [ 0.42745098039215684, 0.8431372549019608, 1.0, 1.0 ]
                }
            },
            {
                "box": {
                    "fontname": "OCR A Std",
                    "id": "obj-105",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 238.0, 1652.0, 192.0, 18.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 342.3333333333333, 330.3333333333333, 70.0, 18.0 ],
                    "text": "wave 1",
                    "textcolor": [ 0.42745098039215684, 0.8431372549019608, 1.0, 1.0 ]
                }
            },
            {
                "box": {
                    "fontname": "OCR A Std",
                    "id": "obj-104",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 347.53, 76.51, 203.0, 18.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 247.33333333333331, 330.3333333333333, 69.0, 18.0 ],
                    "text": "volume ",
                    "textcolor": [ 0.42745098039215684, 0.8431372549019608, 1.0, 1.0 ]
                }
            },
            {
                "box": {
                    "fontname": "OCR A Std",
                    "id": "obj-103",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 180.0, 1485.0, 215.0, 18.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 257.3333333333333, 107.0, 70.0, 18.0 ],
                    "text": "note 2",
                    "textcolor": [ 0.42745098039215684, 0.8431372549019608, 1.0, 1.0 ]
                }
            },
            {
                "box": {
                    "fontname": "OCR A Std",
                    "id": "obj-102",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 142.0, 1557.0, 215.0, 18.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 255.66666666666666, 55.33333333333333, 73.0, 18.0 ],
                    "text": "note 1",
                    "textcolor": [ 0.42745098039215684, 0.8431372549019608, 1.0, 1.0 ]
                }
            },
            {
                "box": {
                    "fontname": "OCR A Std",
                    "id": "obj-101",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 164.0, 1508.0, 216.0, 18.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 342.3333333333333, 55.33333333333333, 100.0, 18.0 ],
                    "text": "presets",
                    "textcolor": [ 0.42745098039215684, 0.8431372549019608, 1.0, 1.0 ]
                }
            },
            {
                "box": {
                    "fontname": "OCR A Std",
                    "id": "obj-98",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 205.0, 1596.0, 230.0, 18.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 134.66666666666666, 426.6666666666667, 55.26315789473684, 18.0 ],
                    "text": "pitch",
                    "textcolor": [ 0.0, 0.8549019607843137, 0.2823529411764706, 1.0 ]
                }
            },
            {
                "box": {
                    "fontname": "OCR A Std",
                    "id": "obj-97",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 190.0, 1581.0, 225.0, 18.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 128.0, 340.0, 78.0, 18.0 ],
                    "text": "duration",
                    "textcolor": [ 0.0, 0.8549019607843137, 0.2823529411764706, 1.0 ]
                }
            },
            {
                "box": {
                    "fontname": "OCR A Std",
                    "id": "obj-92",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 190.0, 1581.0, 178.0, 18.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 85.13437849944009, 287.74132138857766, 66.0, 18.0 ],
                    "text": "on",
                    "textcolor": [ 0.0, 0.8549019607843137, 0.2823529411764706, 1.0 ]
                }
            },
            {
                "box": {
                    "fontname": "OCR A Std",
                    "id": "obj-91",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 190.0, 1581.0, 205.0, 18.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 42.5531914893617, 221.33333333333334, 114.0, 18.0 ],
                    "text": "wave type",
                    "textcolor": [ 0.0, 0.8549019607843137, 0.2823529411764706, 1.0 ]
                }
            },
            {
                "box": {
                    "bubble_outlinecolor": [ 0.0, 0.8549019607843137, 0.2823529411764706, 1.0 ],
                    "fontface": 0,
                    "fontname": "OCR A Std",
                    "fontsize": 12.0,
                    "id": "obj-90",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 175.0, 1566.0, 218.0, 18.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 42.5531914893617, 167.33333333333337, 83.0, 18.0 ],
                    "style": "rnbodefault",
                    "text": "presets",
                    "textcolor": [ 0.0, 0.8549019607843137, 0.2823529411764706, 1.0 ]
                }
            },
            {
                "box": {
                    "active1": [ 1.0, 0.34509803921568627, 0.2980392156862745, 1.0 ],
                    "id": "obj-16",
                    "maxclass": "preset",
                    "numinlets": 1,
                    "numoutlets": 5,
                    "outlettype": [ "preset", "int", "preset", "int", "" ],
                    "patching_rect": [ 1259.0, 35.0, 49.0, 22.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 247.33333333333331, 530.0, 49.0, 19.0 ],
                    "preset_data": [
                        {
                            "number": 1,
                            "data": [ 5, "obj-112", "dial", "float", 127.0, 5, "obj-111", "dial", "float", 75.0, 5, "obj-110", "dial", "float", 76.0, 5, "obj-85", "umenu", "int", 1, 5, "obj-50", "number", "int", 61, 5, "obj-51", "number", "int", 57, 5, "obj-52", "number", "int", 54, 5, "obj-53", "number", "int", 50, 5, "obj-58", "number", "int", 77, 5, "obj-69", "number", "int", 74, 5, "obj-70", "number", "int", 70, 5, "obj-71", "number", "int", 67, 5, "obj-72", "number", "int", 64, 5, "obj-73", "number", "int", 60, 5, "obj-74", "number", "int", 57, 5, "obj-76", "number", "int", 54, 5, "obj-77", "number", "int", 50, 5, "obj-25", "number", "int", 16, 5, "obj-79", "number", "int", 67, 5, "obj-33", "number", "float", 262.0, 5, "obj-81", "number", "int", 64, 5, "obj-82", "number", "int", 60 ]
                        },
                        {
                            "number": 2,
                            "data": [ 5, "obj-112", "dial", "float", 127.0, 5, "obj-111", "dial", "float", 13.0, 5, "obj-110", "dial", "float", 17.0, 5, "obj-85", "umenu", "int", 4, 5, "obj-50", "number", "int", 61, 5, "obj-51", "number", "int", 57, 5, "obj-52", "number", "int", 54, 5, "obj-53", "number", "int", 50, 5, "obj-58", "number", "int", 77, 5, "obj-69", "number", "int", 74, 5, "obj-70", "number", "int", 64, 5, "obj-71", "number", "int", 57, 5, "obj-72", "number", "int", 53, 5, "obj-73", "number", "int", 50, 5, "obj-74", "number", "int", 56, 5, "obj-76", "number", "int", 48, 5, "obj-77", "number", "int", 45, 5, "obj-25", "number", "int", 8, 5, "obj-79", "number", "int", 57, 5, "obj-33", "number", "float", 208.0, 5, "obj-81", "number", "int", 53, 5, "obj-82", "number", "int", 50 ]
                        },
                        {
                            "number": 3,
                            "data": [ 5, "obj-112", "dial", "float", 32.0, 5, "obj-111", "dial", "float", 97.0, 5, "obj-110", "dial", "float", 62.0, 5, "obj-85", "umenu", "int", 3, 5, "obj-50", "number", "int", 61, 5, "obj-51", "number", "int", 57, 5, "obj-52", "number", "int", 54, 5, "obj-53", "number", "int", 50, 5, "obj-58", "number", "int", 77, 5, "obj-69", "number", "int", 74, 5, "obj-70", "number", "int", 64, 5, "obj-71", "number", "int", 57, 5, "obj-72", "number", "int", 53, 5, "obj-73", "number", "int", 50, 5, "obj-74", "number", "int", 56, 5, "obj-76", "number", "int", 48, 5, "obj-77", "number", "int", 60, 5, "obj-25", "number", "int", 4, 5, "obj-79", "number", "int", 67, 5, "obj-33", "number", "float", 202.60000610351562, 5, "obj-81", "number", "int", 64, 5, "obj-82", "number", "int", 67 ]
                        }
                    ]
                }
            },
            {
                "box": {
                    "id": "obj-55",
                    "maxclass": "preset",
                    "numinlets": 1,
                    "numoutlets": 5,
                    "outlettype": [ "preset", "int", "preset", "int", "" ],
                    "patching_rect": [ 296.0, 13.0, 72.0, 23.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 340.6666666666667, 78.66666666666667, 72.0, 23.0 ],
                    "preset_data": [
                        {
                            "number": 1,
                            "data": [ 4, "obj-62", "function", "clear", 7, "obj-62", "function", "add", 30.296022201664915, 0.09333333333333334, 0, 7, "obj-62", "function", "add", 99.44495837187768, 1.0, 0, 7, "obj-62", "function", "add", 450.5087881591117, 0.30666666666666664, 0, 7, "obj-62", "function", "add", 966.4662349676223, 0.0, 0, 5, "obj-62", "function", "domain", 1000.0, 6, "obj-62", "function", "range", 0.0, 1.0, 5, "obj-62", "function", "mode", 0, 6, "obj-47", "gain~", "list", 134, 10.0, 4, "obj-61", "function", "clear", 7, "obj-61", "function", "add", 21.04532839963029, 0.02666666666666667, 0, 7, "obj-61", "function", "add", 52.960222016651564, 1.0, 0, 7, "obj-61", "function", "add", 691.2580943570771, 1.0, 0, 7, "obj-61", "function", "add", 999.7687326549494, 0.08, 0, 5, "obj-61", "function", "domain", 1000.0, 6, "obj-61", "function", "range", 0.0, 1.0, 5, "obj-61", "function", "mode", 0, 6, "obj-40", "gain~", "list", 130, 10.0, 5, "obj-56", "number", "int", -12, 5, "obj-38", "number", "int", 12, 4, "obj-60", "function", "clear", 7, "obj-60", "function", "add", 0.0, 0.0, 0, 7, "obj-60", "function", "add", 41.8593894542088, 1.0, 0, 7, "obj-60", "function", "add", 424.8381128584641, 0.4921739130434768, 0, 7, "obj-60", "function", "add", 940.7955596669748, 0.05217391304347681, 0, 5, "obj-60", "function", "domain", 1000.0, 6, "obj-60", "function", "range", 0.0, 1.0, 5, "obj-60", "function", "mode", 0, 6, "obj-15", "gain~", "list", 111, 10.0, 5, "obj-9", "umenu", "int", 5, 5, "obj-44", "umenu", "int", 5, 5, "obj-13", "umenu", "int", 5 ]
                        },
                        {
                            "number": 2,
                            "data": [ 4, "obj-62", "function", "clear", 7, "obj-62", "function", "add", 30.296022201664915, 0.06666666666666667, 0, 7, "obj-62", "function", "add", 30.296022201664915, 0.6533333333333333, 0, 7, "obj-62", "function", "add", 200.50878815911173, 0.013333333333333334, 0, 7, "obj-62", "function", "add", 822.8492136910265, 0.0, 0, 7, "obj-62", "function", "add", 913.2747456059202, 0.12, 0, 7, "obj-62", "function", "add", 993.0619796484734, 0.02666666666666667, 0, 5, "obj-62", "function", "domain", 1000.0, 6, "obj-62", "function", "range", 0.0, 1.0, 5, "obj-62", "function", "mode", 0, 6, "obj-47", "gain~", "list", 115, 10.0, 4, "obj-61", "function", "clear", 7, "obj-61", "function", "add", 5.0878815911196495, 0.0, 0, 7, "obj-61", "function", "add", 345.51341350601325, 1.0, 0, 7, "obj-61", "function", "add", 638.066604995375, 0.3333333333333333, 0, 7, "obj-61", "function", "add", 962.534690101758, 0.08, 0, 5, "obj-61", "function", "domain", 1000.0, 6, "obj-61", "function", "range", 0.0, 1.0, 5, "obj-61", "function", "mode", 0, 6, "obj-40", "gain~", "list", 142, 10.0, 5, "obj-56", "number", "int", 7, 5, "obj-38", "number", "int", 4, 4, "obj-60", "function", "clear", 7, "obj-60", "function", "add", 0.0, 0.0, 0, 7, "obj-60", "function", "add", 41.8593894542088, 1.0, 0, 7, "obj-60", "function", "add", 424.8381128584641, 0.4921739130434768, 0, 7, "obj-60", "function", "add", 940.7955596669748, 0.05217391304347681, 0, 5, "obj-60", "function", "domain", 1000.0, 6, "obj-60", "function", "range", 0.0, 1.0, 5, "obj-60", "function", "mode", 0, 6, "obj-15", "gain~", "list", 124, 10.0, 5, "obj-9", "umenu", "int", 4, 5, "obj-44", "umenu", "int", 3, 5, "obj-13", "umenu", "int", 1 ]
                        },
                        {
                            "number": 3,
                            "data": [ 4, "obj-62", "function", "clear", 7, "obj-62", "function", "add", 30.296022201664915, 0.06666666666666667, 0, 7, "obj-62", "function", "add", 30.296022201664915, 0.6533333333333333, 0, 7, "obj-62", "function", "add", 200.50878815911173, 0.013333333333333334, 0, 7, "obj-62", "function", "add", 822.8492136910265, 0.0, 0, 7, "obj-62", "function", "add", 913.2747456059202, 0.12, 0, 7, "obj-62", "function", "add", 993.0619796484734, 0.02666666666666667, 0, 5, "obj-62", "function", "domain", 1000.0, 6, "obj-62", "function", "range", 0.0, 1.0, 5, "obj-62", "function", "mode", 0, 6, "obj-47", "gain~", "list", 126, 10.0, 4, "obj-61", "function", "clear", 7, "obj-61", "function", "add", 5.0878815911196495, 0.0, 0, 7, "obj-61", "function", "add", 345.51341350601325, 1.0, 0, 7, "obj-61", "function", "add", 638.066604995375, 0.3333333333333333, 0, 7, "obj-61", "function", "add", 962.534690101758, 0.08, 0, 5, "obj-61", "function", "domain", 1000.0, 6, "obj-61", "function", "range", 0.0, 1.0, 5, "obj-61", "function", "mode", 0, 6, "obj-40", "gain~", "list", 118, 10.0, 5, "obj-56", "number", "int", 0, 5, "obj-38", "number", "int", 0, 4, "obj-60", "function", "clear", 7, "obj-60", "function", "add", 0.0, 0.0, 0, 7, "obj-60", "function", "add", 41.8593894542088, 1.0, 0, 7, "obj-60", "function", "add", 424.8381128584641, 0.4921739130434768, 0, 7, "obj-60", "function", "add", 940.7955596669748, 0.05217391304347681, 0, 5, "obj-60", "function", "domain", 1000.0, 6, "obj-60", "function", "range", 0.0, 1.0, 5, "obj-60", "function", "mode", 0, 6, "obj-15", "gain~", "list", 120, 10.0, 5, "obj-9", "umenu", "int", 4, 5, "obj-44", "umenu", "int", 2, 5, "obj-13", "umenu", "int", 3 ]
                        },
                        {
                            "number": 4,
                            "data": [ 4, "obj-62", "function", "clear", 7, "obj-62", "function", "add", 9.019426456984064, 0.02666666666666667, 0, 7, "obj-62", "function", "add", 67.5300647548564, 0.6933333333333334, 0, 7, "obj-62", "function", "add", 189.8704902867713, 0.14666666666666667, 0, 7, "obj-62", "function", "add", 977.1045328399628, 0.02666666666666667, 0, 5, "obj-62", "function", "domain", 1000.0, 6, "obj-62", "function", "range", 0.0, 1.0, 5, "obj-62", "function", "mode", 0, 6, "obj-47", "gain~", "list", 130, 10.0, 4, "obj-61", "function", "clear", 7, "obj-61", "function", "add", 10.407030527289862, 0.04, 0, 7, "obj-61", "function", "add", 37.002775208140925, 1.0, 0, 7, "obj-61", "function", "add", 473.17298797409836, 0.6933333333333334, 0, 7, "obj-61", "function", "add", 627.4283071230345, 0.37333333333333335, 0, 7, "obj-61", "function", "add", 771.0453283996303, 0.10666666666666667, 0, 7, "obj-61", "function", "add", 1000.0, 0.0, 0, 5, "obj-61", "function", "domain", 1000.0, 6, "obj-61", "function", "range", 0.0, 1.0, 5, "obj-61", "function", "mode", 0, 6, "obj-40", "gain~", "list", 132, 10.0, 5, "obj-56", "number", "int", 12, 5, "obj-38", "number", "int", -12, 4, "obj-60", "function", "clear", 7, "obj-60", "function", "add", 4.625346901017314, 0.09217391304347682, 0, 7, "obj-60", "function", "add", 4.625346901017314, 1.0, 0, 7, "obj-60", "function", "add", 212.07215541165561, 0.5988405797101435, 0, 7, "obj-60", "function", "add", 456.7530064754854, 0.14550724637681015, 0, 7, "obj-60", "function", "add", 983.3487511563366, 0.06550724637681014, 0, 5, "obj-60", "function", "domain", 1000.0, 6, "obj-60", "function", "range", 0.0, 1.0, 5, "obj-60", "function", "mode", 0, 6, "obj-15", "gain~", "list", 133, 10.0, 5, "obj-9", "umenu", "int", 2, 5, "obj-44", "umenu", "int", 2, 5, "obj-13", "umenu", "int", 2 ]
                        },
                        {
                            "number": 5,
                            "data": [ 4, "obj-62", "function", "clear", 7, "obj-62", "function", "add", 19.657724329324488, 0.0, 0, 7, "obj-62", "function", "add", 56.89176688251598, 1.0, 0, 7, "obj-62", "function", "add", 445.1896392229415, 0.6533333333333333, 0, 7, "obj-62", "function", "add", 588.8066604995372, 0.29333333333333333, 0, 7, "obj-62", "function", "add", 1000.0, 0.013333333333333334, 0, 5, "obj-62", "function", "domain", 1000.0, 6, "obj-62", "function", "range", 0.0, 1.0, 5, "obj-62", "function", "mode", 0, 6, "obj-47", "gain~", "list", 57, 10.0, 4, "obj-61", "function", "clear", 7, "obj-61", "function", "add", 52.960222016651564, 0.06666666666666667, 0, 7, "obj-61", "function", "add", 90.19426456984306, 1.0, 0, 7, "obj-61", "function", "add", 462.5346901017579, 0.6, 0, 7, "obj-61", "function", "add", 1000.0, 0.08, 0, 5, "obj-61", "function", "domain", 1000.0, 6, "obj-61", "function", "range", 0.0, 1.0, 5, "obj-61", "function", "mode", 0, 6, "obj-40", "gain~", "list", 84, 10.0, 5, "obj-56", "number", "int", 11, 5, "obj-38", "number", "int", 3, 4, "obj-60", "function", "clear", 7, "obj-60", "function", "add", 0.0, 0.0, 0, 7, "obj-60", "function", "add", 52.497687326549226, 1.0, 0, 7, "obj-60", "function", "add", 345.05087881591095, 0.5588405797101434, 0, 7, "obj-60", "function", "add", 1000.0, 0.03884057971014348, 0, 5, "obj-60", "function", "domain", 1000.0, 6, "obj-60", "function", "range", 0.0, 1.0, 5, "obj-60", "function", "mode", 0, 6, "obj-15", "gain~", "list", 120, 10.0, 5, "obj-9", "umenu", "int", 1, 5, "obj-44", "umenu", "int", 3, 5, "obj-13", "umenu", "int", 1 ]
                        }
                    ]
                }
            },
            {
                "box": {
                    "active1": [ 0.0, 0.8549019607843137, 0.2823529411764706, 1.0 ],
                    "id": "obj-49",
                    "maxclass": "preset",
                    "numinlets": 1,
                    "numoutlets": 5,
                    "outlettype": [ "preset", "int", "preset", "int", "" ],
                    "patching_rect": [ 54.5, 22.0, 56.0, 22.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 42.5531914893617, 189.33333333333334, 55.26315789473684, 22.0 ],
                    "preset_data": [
                        {
                            "number": 1,
                            "data": [ 5, "obj-27", "umenu", "int", 1, 5, "obj-5", "dial", "float", 3766.0, 5, "obj-4", "dial", "float", 699.0 ]
                        },
                        {
                            "number": 2,
                            "data": [ 5, "obj-27", "umenu", "int", 2, 5, "obj-5", "dial", "float", 2092.0, 5, "obj-4", "dial", "float", 211.0 ]
                        },
                        {
                            "number": 3,
                            "data": [ 5, "obj-27", "umenu", "int", 4, 5, "obj-5", "dial", "float", 3789.0, 5, "obj-4", "dial", "float", 0.0 ]
                        },
                        {
                            "number": 4,
                            "data": [ 5, "obj-27", "umenu", "int", 3, 5, "obj-5", "dial", "float", 2720.0, 5, "obj-4", "dial", "float", 269.0 ]
                        }
                    ]
                }
            },
            {
                "box": {
                    "id": "obj-128",
                    "maxclass": "ezdac~",
                    "numinlets": 2,
                    "numoutlets": 0,
                    "patching_rect": [ 1940.3636363636365, 1009.0909090909091, 45.0, 45.0 ]
                }
            },
            {
                "box": {
                    "id": "obj-127",
                    "knobcolor": [ 1.0, 0.7098039215686275, 0.19607843137254902, 1.0 ],
                    "maxclass": "gain~",
                    "multichannelvariant": 0,
                    "numinlets": 1,
                    "numoutlets": 2,
                    "orientation": 1,
                    "outlettype": [ "signal", "" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 1936.3636363636365, 851.048951048951, 22.0, 140.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 245.66666666666666, 813.3333333333334, 423.7588652482269, 36.0 ]
                }
            },
            {
                "box": {
                    "id": "obj-126",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "signal" ],
                    "patcher": {
                        "fileversion": 1,
                        "appversion": {
                            "major": 9,
                            "minor": 2,
                            "revision": 1,
                            "architecture": "x64",
                            "modernui": 1
                        },
                        "classnamespace": "box",
                        "rect": [ 34.0, 62.0, 1212.0, 704.0 ],
                        "boxes": [
                            {
                                "box": {
                                    "id": "obj-2",
                                    "linecount": 6,
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 297.0, 396.0, 150.0, 87.0 ],
                                    "text": "simple reverb design created by passing a signal through multiple small delays , when added together these simulate the sound of reverb"
                                }
                            },
                            {
                                "box": {
                                    "format": 6,
                                    "id": "obj-49",
                                    "maxclass": "flonum",
                                    "numinlets": 1,
                                    "numoutlets": 2,
                                    "outlettype": [ "", "bang" ],
                                    "parameter_enable": 0,
                                    "patching_rect": [ 756.0, 260.0, 50.0, 22.0 ]
                                }
                            },
                            {
                                "box": {
                                    "format": 6,
                                    "id": "obj-48",
                                    "maxclass": "flonum",
                                    "numinlets": 1,
                                    "numoutlets": 2,
                                    "outlettype": [ "", "bang" ],
                                    "parameter_enable": 0,
                                    "patching_rect": [ 670.0, 251.0, 50.0, 22.0 ]
                                }
                            },
                            {
                                "box": {
                                    "format": 6,
                                    "id": "obj-47",
                                    "maxclass": "flonum",
                                    "numinlets": 1,
                                    "numoutlets": 2,
                                    "outlettype": [ "", "bang" ],
                                    "parameter_enable": 0,
                                    "patching_rect": [ 678.0, 207.0, 50.0, 22.0 ]
                                }
                            },
                            {
                                "box": {
                                    "format": 6,
                                    "id": "obj-46",
                                    "maxclass": "flonum",
                                    "numinlets": 1,
                                    "numoutlets": 2,
                                    "outlettype": [ "", "bang" ],
                                    "parameter_enable": 0,
                                    "patching_rect": [ 595.0, 207.0, 50.0, 22.0 ]
                                }
                            },
                            {
                                "box": {
                                    "format": 6,
                                    "id": "obj-45",
                                    "maxclass": "flonum",
                                    "numinlets": 1,
                                    "numoutlets": 2,
                                    "outlettype": [ "", "bang" ],
                                    "parameter_enable": 0,
                                    "patching_rect": [ 595.0, 157.0, 50.0, 22.0 ]
                                }
                            },
                            {
                                "box": {
                                    "format": 6,
                                    "id": "obj-44",
                                    "maxclass": "flonum",
                                    "numinlets": 1,
                                    "numoutlets": 2,
                                    "outlettype": [ "", "bang" ],
                                    "parameter_enable": 0,
                                    "patching_rect": [ 518.0, 151.0, 50.0, 22.0 ]
                                }
                            },
                            {
                                "box": {
                                    "format": 6,
                                    "id": "obj-43",
                                    "maxclass": "flonum",
                                    "numinlets": 1,
                                    "numoutlets": 2,
                                    "outlettype": [ "", "bang" ],
                                    "parameter_enable": 0,
                                    "patching_rect": [ 473.0, 118.0, 50.0, 22.0 ]
                                }
                            },
                            {
                                "box": {
                                    "format": 6,
                                    "id": "obj-42",
                                    "maxclass": "flonum",
                                    "numinlets": 1,
                                    "numoutlets": 2,
                                    "outlettype": [ "", "bang" ],
                                    "parameter_enable": 0,
                                    "patching_rect": [ 372.0, 118.0, 50.0, 22.0 ]
                                }
                            },
                            {
                                "box": {
                                    "format": 6,
                                    "id": "obj-41",
                                    "maxclass": "flonum",
                                    "numinlets": 1,
                                    "numoutlets": 2,
                                    "outlettype": [ "", "bang" ],
                                    "parameter_enable": 0,
                                    "patching_rect": [ 222.0, 70.0, 50.0, 22.0 ]
                                }
                            },
                            {
                                "box": {
                                    "format": 6,
                                    "id": "obj-40",
                                    "maxclass": "flonum",
                                    "numinlets": 1,
                                    "numoutlets": 2,
                                    "outlettype": [ "", "bang" ],
                                    "parameter_enable": 0,
                                    "patching_rect": [ 309.0, 88.0, 50.0, 22.0 ]
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-15",
                                    "maxclass": "newobj",
                                    "numinlets": 3,
                                    "numoutlets": 1,
                                    "outlettype": [ "signal" ],
                                    "patching_rect": [ 557.0, 302.0, 126.0, 22.0 ],
                                    "text": "allpass~ 1000. 50. 0.5"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-14",
                                    "maxclass": "newobj",
                                    "numinlets": 3,
                                    "numoutlets": 1,
                                    "outlettype": [ "signal" ],
                                    "patching_rect": [ 480.0, 251.0, 126.0, 22.0 ],
                                    "text": "allpass~ 1000. 50. 0.5"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-13",
                                    "maxclass": "newobj",
                                    "numinlets": 3,
                                    "numoutlets": 1,
                                    "outlettype": [ "signal" ],
                                    "patching_rect": [ 409.0, 207.0, 126.0, 22.0 ],
                                    "text": "allpass~ 1000. 50. 0.5"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-12",
                                    "maxclass": "newobj",
                                    "numinlets": 3,
                                    "numoutlets": 1,
                                    "outlettype": [ "signal" ],
                                    "patching_rect": [ 290.0, 166.0, 126.0, 22.0 ],
                                    "text": "allpass~ 1000. 50. 0.5"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-11",
                                    "maxclass": "newobj",
                                    "numinlets": 3,
                                    "numoutlets": 1,
                                    "outlettype": [ "signal" ],
                                    "patching_rect": [ 161.0, 124.0, 126.0, 22.0 ],
                                    "text": "allpass~ 1000. 50. 0.5"
                                }
                            },
                            {
                                "box": {
                                    "comment": "",
                                    "id": "obj-10",
                                    "index": 1,
                                    "maxclass": "outlet",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 551.0, 361.0, 30.0, 30.0 ]
                                }
                            },
                            {
                                "box": {
                                    "comment": "",
                                    "id": "obj-1",
                                    "index": 1,
                                    "maxclass": "inlet",
                                    "numinlets": 0,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 156.0, 51.0, 30.0, 30.0 ]
                                }
                            }
                        ],
                        "lines": [
                            {
                                "patchline": {
                                    "destination": [ "obj-11", 0 ],
                                    "source": [ "obj-1", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-12", 0 ],
                                    "source": [ "obj-11", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-13", 0 ],
                                    "source": [ "obj-12", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-14", 0 ],
                                    "source": [ "obj-13", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-15", 0 ],
                                    "source": [ "obj-14", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-10", 0 ],
                                    "source": [ "obj-15", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-11", 2 ],
                                    "source": [ "obj-40", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-11", 1 ],
                                    "source": [ "obj-41", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-12", 1 ],
                                    "source": [ "obj-42", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-12", 2 ],
                                    "source": [ "obj-43", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-13", 1 ],
                                    "source": [ "obj-44", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-13", 2 ],
                                    "source": [ "obj-45", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-14", 1 ],
                                    "source": [ "obj-46", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-14", 2 ],
                                    "source": [ "obj-47", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-15", 1 ],
                                    "source": [ "obj-48", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-15", 2 ],
                                    "source": [ "obj-49", 0 ]
                                }
                            }
                        ]
                    },
                    "patching_rect": [ 1936.3636363636365, 794.4055944055945, 53.0, 22.0 ],
                    "text": "p reverb"
                }
            },
            {
                "box": {
                    "id": "obj-125",
                    "maxclass": "newobj",
                    "numinlets": 0,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 1969.2307692307693, 704.21, 49.0, 22.0 ],
                    "text": "r output"
                }
            },
            {
                "box": {
                    "id": "obj-124",
                    "maxclass": "ezdac~",
                    "numinlets": 2,
                    "numoutlets": 0,
                    "patching_rect": [ 1778.2200000000003, 992.3076923076924, 45.0, 45.0 ]
                }
            },
            {
                "box": {
                    "id": "obj-123",
                    "knobcolor": [ 1.0, 0.7098039215686275, 0.19607843137254902, 1.0 ],
                    "maxclass": "gain~",
                    "multichannelvariant": 0,
                    "numinlets": 1,
                    "numoutlets": 2,
                    "orientation": 1,
                    "outlettype": [ "signal", "" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 1789.72, 809.7902097902098, 22.0, 140.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 372.33333333333337, 903.3333333333334, 303.0851063829787, 40.0 ]
                }
            },
            {
                "box": {
                    "floatoutput": 1,
                    "id": "obj-121",
                    "maxclass": "dial",
                    "mode": 5,
                    "needlecolor": [ 1.0, 0.7098039215686275, 0.19607843137254902, 1.0 ],
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "float" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 1876.2237762237762, 695.21, 40.0, 40.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 249.0, 903.3333333333334, 40.0, 40.0 ],
                    "size": 158.0
                }
            },
            {
                "box": {
                    "floatoutput": 1,
                    "id": "obj-116",
                    "maxclass": "dial",
                    "mode": 5,
                    "needlecolor": [ 1.0, 0.7098039215686275, 0.19607843137254902, 1.0 ],
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "float" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 1823.076923076923, 695.21, 40.0, 40.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 310.66666666666663, 903.3333333333334, 40.0, 40.0 ],
                    "size": 500.0
                }
            },
            {
                "box": {
                    "id": "obj-115",
                    "maxclass": "newobj",
                    "numinlets": 3,
                    "numoutlets": 1,
                    "outlettype": [ "signal" ],
                    "patcher": {
                        "fileversion": 1,
                        "appversion": {
                            "major": 9,
                            "minor": 2,
                            "revision": 1,
                            "architecture": "x64",
                            "modernui": 1
                        },
                        "classnamespace": "box",
                        "rect": [ 34.0, 62.0, 1212.0, 704.0 ],
                        "boxes": [
                            {
                                "box": {
                                    "id": "obj-6",
                                    "linecount": 5,
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 205.0, 185.5, 150.0, 74.0 ],
                                    "text": "this patch delays the signal coming in and allows it to be played back later to create a delay effect"
                                }
                            },
                            {
                                "box": {
                                    "comment": "",
                                    "id": "obj-13",
                                    "index": 3,
                                    "maxclass": "inlet",
                                    "numinlets": 0,
                                    "numoutlets": 1,
                                    "outlettype": [ "float" ],
                                    "patching_rect": [ 697.42, 100.06, 30.0, 30.0 ]
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-10",
                                    "maxclass": "gain~",
                                    "multichannelvariant": 0,
                                    "numinlets": 1,
                                    "numoutlets": 2,
                                    "outlettype": [ "signal", "" ],
                                    "parameter_enable": 0,
                                    "patching_rect": [ 591.0, 36.0, 22.0, 140.0 ]
                                }
                            },
                            {
                                "box": {
                                    "comment": "",
                                    "id": "obj-7",
                                    "index": 2,
                                    "maxclass": "inlet",
                                    "numinlets": 0,
                                    "numoutlets": 1,
                                    "outlettype": [ "float" ],
                                    "patching_rect": [ 603.33, 212.19, 30.0, 30.0 ]
                                }
                            },
                            {
                                "box": {
                                    "comment": "",
                                    "id": "obj-5",
                                    "index": 1,
                                    "maxclass": "outlet",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 395.0, 379.0, 30.0, 30.0 ]
                                }
                            },
                            {
                                "box": {
                                    "comment": "",
                                    "id": "obj-4",
                                    "index": 1,
                                    "maxclass": "inlet",
                                    "numinlets": 0,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 347.0, 98.0, 30.0, 30.0 ]
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-3",
                                    "maxclass": "number",
                                    "numinlets": 1,
                                    "numoutlets": 2,
                                    "outlettype": [ "", "bang" ],
                                    "parameter_enable": 0,
                                    "patching_rect": [ 597.0, 272.0, 50.0, 22.0 ]
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-2",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "signal" ],
                                    "patching_rect": [ 381.5, 299.0, 49.0, 22.0 ],
                                    "text": "tapout~"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-1",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "tapconnect" ],
                                    "patching_rect": [ 370.0, 191.0, 72.0, 22.0 ],
                                    "text": "tapin~ 5000"
                                }
                            }
                        ],
                        "lines": [
                            {
                                "patchline": {
                                    "destination": [ "obj-2", 0 ],
                                    "source": [ "obj-1", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-1", 0 ],
                                    "source": [ "obj-10", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-10", 0 ],
                                    "source": [ "obj-13", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-10", 0 ],
                                    "order": 0,
                                    "source": [ "obj-2", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-5", 0 ],
                                    "order": 1,
                                    "source": [ "obj-2", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-2", 0 ],
                                    "source": [ "obj-3", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-1", 0 ],
                                    "source": [ "obj-4", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-3", 0 ],
                                    "source": [ "obj-7", 0 ]
                                }
                            }
                        ]
                    },
                    "patching_rect": [ 1789.72, 771.06, 47.0, 22.0 ],
                    "text": "p delay"
                }
            },
            {
                "box": {
                    "id": "obj-114",
                    "maxclass": "newobj",
                    "numinlets": 0,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 1761.23, 704.21, 49.0, 22.0 ],
                    "text": "r output"
                }
            },
            {
                "box": {
                    "color": [ 1.0, 0.7098039215686275, 0.19607843137254902, 1.0 ],
                    "id": "obj-100",
                    "maxclass": "ezdac~",
                    "numinlets": 2,
                    "numoutlets": 0,
                    "patching_rect": [ 1667.0, 1004.0, 45.0, 45.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 245.66666666666666, 970.0, 45.0, 45.0 ]
                }
            },
            {
                "box": {
                    "id": "obj-99",
                    "knobcolor": [ 1.0, 0.7098039215686275, 0.19607843137254902, 1.0 ],
                    "maxclass": "gain~",
                    "multichannelvariant": 0,
                    "numinlets": 1,
                    "numoutlets": 2,
                    "orientation": 1,
                    "outlettype": [ "signal", "" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 1653.0, 805.0, 22.0, 140.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 304.0, 976.6666666666667, 365.6028368794326, 32.0 ]
                }
            },
            {
                "box": {
                    "id": "obj-96",
                    "maxclass": "newobj",
                    "numinlets": 0,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 1653.0, 694.0, 49.0, 22.0 ],
                    "text": "r output"
                }
            },
            {
                "box": {
                    "id": "obj-95",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 43.5, 920.0, 51.0, 22.0 ],
                    "text": "s output"
                }
            },
            {
                "box": {
                    "id": "obj-94",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 57.0, 358.0, 51.0, 22.0 ],
                    "text": "s output"
                }
            },
            {
                "box": {
                    "id": "obj-93",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 1756.0, 470.0, 51.0, 22.0 ],
                    "text": "s output"
                }
            },
            {
                "box": {
                    "htricolor": [ 1.0, 0.34509803921568627, 0.2980392156862745, 1.0 ],
                    "id": "obj-25",
                    "maxclass": "number",
                    "maximum": 16,
                    "minimum": 1,
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "bang" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 976.0, 64.0, 50.0, 22.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 529.0, 518.3333333333334, 50.0, 22.0 ],
                    "textcolor": [ 1.0, 0.34509803921568627, 0.2980392156862745, 1.0 ]
                }
            },
            {
                "box": {
                    "format": 6,
                    "id": "obj-33",
                    "maxclass": "flonum",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "bang" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 904.0, 65.0, 50.0, 22.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 464.0, 518.3333333333334, 50.0, 22.0 ],
                    "textcolor": [ 1.0, 0.34509803921568627, 0.2980392156862745, 1.0 ]
                }
            },
            {
                "box": {
                    "checkedcolor": [ 1.0, 0.34509803921568627, 0.2980392156862745, 1.0 ],
                    "id": "obj-14",
                    "maxclass": "toggle",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "int" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 866.0, 64.0, 24.0, 24.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 422.3333333333333, 508.33333333333337, 31.0, 31.0 ]
                }
            },
            {
                "box": {
                    "id": "obj-48",
                    "maxclass": "newobj",
                    "numinlets": 3,
                    "numoutlets": 1,
                    "outlettype": [ "int" ],
                    "patcher": {
                        "fileversion": 1,
                        "appversion": {
                            "major": 9,
                            "minor": 2,
                            "revision": 1,
                            "architecture": "x64",
                            "modernui": 1
                        },
                        "classnamespace": "box",
                        "rect": [ 34.0, 62.0, 1212.0, 704.0 ],
                        "boxes": [
                            {
                                "box": {
                                    "id": "obj-8",
                                    "linecount": 2,
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 246.0, 223.0, 150.0, 33.0 ],
                                    "text": "counter  object counts the bangs from 1 16, "
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-7",
                                    "linecount": 3,
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 246.0, 144.0, 150.0, 47.0 ],
                                    "text": "the metro object outputs a bang message at intervals set by the timer"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-1",
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 190.0, 58.0, 150.0, 20.0 ],
                                    "text": "simple arpegiattor design"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-6",
                                    "maxclass": "message",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 96.0, 160.0, 29.5, 22.0 ],
                                    "text": "0"
                                }
                            },
                            {
                                "box": {
                                    "comment": "",
                                    "id": "obj-5",
                                    "index": 1,
                                    "maxclass": "outlet",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 67.0, 265.0, 30.0, 30.0 ]
                                }
                            },
                            {
                                "box": {
                                    "comment": "",
                                    "id": "obj-4",
                                    "index": 3,
                                    "maxclass": "inlet",
                                    "numinlets": 0,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 155.0, 148.0, 30.0, 30.0 ]
                                }
                            },
                            {
                                "box": {
                                    "comment": "",
                                    "id": "obj-3",
                                    "index": 2,
                                    "maxclass": "inlet",
                                    "numinlets": 0,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 106.0, 79.0, 30.0, 30.0 ]
                                }
                            },
                            {
                                "box": {
                                    "comment": "",
                                    "id": "obj-2",
                                    "index": 1,
                                    "maxclass": "inlet",
                                    "numinlets": 0,
                                    "numoutlets": 1,
                                    "outlettype": [ "int" ],
                                    "patching_rect": [ 67.0, 79.0, 30.0, 30.0 ]
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-34",
                                    "maxclass": "newobj",
                                    "numinlets": 5,
                                    "numoutlets": 4,
                                    "outlettype": [ "int", "", "", "int" ],
                                    "patching_rect": [ 67.0, 195.0, 75.0, 22.0 ],
                                    "text": "counter 1 16"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-32",
                                    "maxclass": "newobj",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "bang" ],
                                    "patching_rect": [ 67.0, 133.0, 63.0, 22.0 ],
                                    "text": "metro 250"
                                }
                            }
                        ],
                        "lines": [
                            {
                                "patchline": {
                                    "destination": [ "obj-32", 0 ],
                                    "source": [ "obj-2", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-32", 1 ],
                                    "source": [ "obj-3", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-34", 0 ],
                                    "source": [ "obj-32", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-5", 0 ],
                                    "source": [ "obj-34", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-34", 4 ],
                                    "source": [ "obj-4", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-34", 1 ],
                                    "source": [ "obj-6", 0 ]
                                }
                            }
                        ]
                    },
                    "patching_rect": [ 870.0, 104.0, 76.0, 22.0 ],
                    "text": "p arpegiattor"
                }
            },
            {
                "box": {
                    "id": "obj-17",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 1614.0, 248.0, 41.0, 22.0 ],
                    "text": "s note"
                }
            },
            {
                "box": {
                    "id": "obj-18",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 1560.0, 248.0, 41.0, 22.0 ],
                    "text": "s note"
                }
            },
            {
                "box": {
                    "id": "obj-41",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 1508.0, 248.0, 41.0, 22.0 ],
                    "text": "s note"
                }
            },
            {
                "box": {
                    "id": "obj-42",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 1460.0, 248.0, 41.0, 22.0 ],
                    "text": "s note"
                }
            },
            {
                "box": {
                    "id": "obj-43",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 1408.0, 248.0, 41.0, 22.0 ],
                    "text": "s note"
                }
            },
            {
                "box": {
                    "id": "obj-19",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 1356.0, 248.0, 41.0, 22.0 ],
                    "text": "s note"
                }
            },
            {
                "box": {
                    "id": "obj-45",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 1304.0, 248.0, 41.0, 22.0 ],
                    "text": "s note"
                }
            },
            {
                "box": {
                    "id": "obj-46",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 1248.0, 248.0, 41.0, 22.0 ],
                    "text": "s note"
                }
            },
            {
                "box": {
                    "id": "obj-30",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 1196.0, 248.0, 41.0, 22.0 ],
                    "text": "s note"
                }
            },
            {
                "box": {
                    "id": "obj-29",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 1144.0, 248.0, 41.0, 22.0 ],
                    "text": "s note"
                }
            },
            {
                "box": {
                    "id": "obj-28",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 1092.0, 248.0, 41.0, 22.0 ],
                    "text": "s note"
                }
            },
            {
                "box": {
                    "id": "obj-22",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 1044.0, 248.0, 41.0, 22.0 ],
                    "text": "s note"
                }
            },
            {
                "box": {
                    "id": "obj-23",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 992.0, 248.0, 41.0, 22.0 ],
                    "text": "s note"
                }
            },
            {
                "box": {
                    "id": "obj-24",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 940.0, 248.0, 41.0, 22.0 ],
                    "text": "s note"
                }
            },
            {
                "box": {
                    "id": "obj-26",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 888.0, 248.0, 41.0, 22.0 ],
                    "text": "s note"
                }
            },
            {
                "box": {
                    "id": "obj-32",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 832.0, 248.0, 41.0, 22.0 ],
                    "text": "s note"
                }
            },
            {
                "box": {
                    "id": "obj-34",
                    "maxclass": "newobj",
                    "numinlets": 0,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 1724.0, 15.173913043478251, 39.0, 22.0 ],
                    "text": "r note"
                }
            },
            {
                "box": {
                    "id": "obj-36",
                    "maxclass": "kslider",
                    "numinlets": 2,
                    "numoutlets": 2,
                    "outlettype": [ "int", "int" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 1726.0, 47.17391304347825, 420.0, 53.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 247.33333333333331, 558.3333333333334, 420.0, 53.0 ],
                    "range": 60
                }
            },
            {
                "box": {
                    "id": "obj-37",
                    "maxclass": "newobj",
                    "numinlets": 5,
                    "numoutlets": 1,
                    "outlettype": [ "signal" ],
                    "patcher": {
                        "fileversion": 1,
                        "appversion": {
                            "major": 9,
                            "minor": 2,
                            "revision": 1,
                            "architecture": "x64",
                            "modernui": 1
                        },
                        "classnamespace": "box",
                        "rect": [ 34.0, 62.0, 1212.0, 704.0 ],
                        "boxes": [
                            {
                                "box": {
                                    "id": "obj-6",
                                    "linecount": 3,
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 59.0, 325.0, 150.0, 47.0 ],
                                    "text": "selector allows for the type of wave used to be changed"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-4",
                                    "linecount": 3,
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 648.0, 116.0, 150.0, 47.0 ],
                                    "text": "note is passed to an adsr allowing attack decay and release to be controlled"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-3",
                                    "linecount": 2,
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 246.0, 54.74000000000001, 150.0, 33.0 ],
                                    "text": "mtof converts the midi note to a frequency "
                                }
                            },
                            {
                                "box": {
                                    "comment": "",
                                    "id": "obj-13",
                                    "index": 1,
                                    "maxclass": "outlet",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 216.79, 424.92, 30.0, 30.0 ]
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-12",
                                    "maxclass": "newobj",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "signal" ],
                                    "patching_rect": [ 211.97, 380.49, 47.0, 22.0 ],
                                    "text": "*~ 0.25"
                                }
                            },
                            {
                                "box": {
                                    "comment": "",
                                    "id": "obj-10",
                                    "index": 5,
                                    "maxclass": "inlet",
                                    "numinlets": 0,
                                    "numoutlets": 1,
                                    "outlettype": [ "float" ],
                                    "patching_rect": [ 804.0, 172.0, 30.0, 30.0 ]
                                }
                            },
                            {
                                "box": {
                                    "comment": "",
                                    "id": "obj-8",
                                    "index": 4,
                                    "maxclass": "inlet",
                                    "numinlets": 0,
                                    "numoutlets": 1,
                                    "outlettype": [ "float" ],
                                    "patching_rect": [ 708.0, 172.0, 30.0, 30.0 ]
                                }
                            },
                            {
                                "box": {
                                    "comment": "",
                                    "id": "obj-7",
                                    "index": 3,
                                    "maxclass": "inlet",
                                    "numinlets": 0,
                                    "numoutlets": 1,
                                    "outlettype": [ "float" ],
                                    "patching_rect": [ 668.0, 172.0, 30.0, 30.0 ]
                                }
                            },
                            {
                                "box": {
                                    "comment": "",
                                    "id": "obj-2",
                                    "index": 2,
                                    "maxclass": "inlet",
                                    "numinlets": 0,
                                    "numoutlets": 1,
                                    "outlettype": [ "int" ],
                                    "patching_rect": [ 119.0, 56.24, 30.0, 30.0 ]
                                }
                            },
                            {
                                "box": {
                                    "comment": "",
                                    "id": "obj-1",
                                    "index": 1,
                                    "maxclass": "inlet",
                                    "numinlets": 0,
                                    "numoutlets": 1,
                                    "outlettype": [ "int" ],
                                    "patching_rect": [ 21.0, 251.0, 30.0, 30.0 ]
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-5",
                                    "maxclass": "newobj",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "int" ],
                                    "patching_rect": [ 564.0, 141.0, 35.0, 22.0 ],
                                    "text": "/ 127"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-109",
                                    "maxclass": "newobj",
                                    "numinlets": 5,
                                    "numoutlets": 4,
                                    "outlettype": [ "signal", "signal", "", "" ],
                                    "patching_rect": [ 660.0, 251.0, 112.0, 22.0 ],
                                    "text": "adsr~ 10. 10. 1. 10."
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-73",
                                    "maxclass": "newobj",
                                    "numinlets": 6,
                                    "numoutlets": 1,
                                    "outlettype": [ "signal" ],
                                    "patching_rect": [ 150.0, 288.0, 348.11956521739137, 22.0 ],
                                    "text": "selector~ 5"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-72",
                                    "maxclass": "newobj",
                                    "numinlets": 3,
                                    "numoutlets": 1,
                                    "outlettype": [ "signal" ],
                                    "patching_rect": [ 282.0, 176.0, 119.0, 22.0 ],
                                    "text": "abl.dsp.squaresync~",
                                    "varname": "abl.dsp.squaresync~_AA"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-71",
                                    "maxclass": "newobj",
                                    "numinlets": 3,
                                    "numoutlets": 1,
                                    "outlettype": [ "signal" ],
                                    "patching_rect": [ 226.0, 176.0, 40.0, 22.0 ],
                                    "text": "tri~"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-70",
                                    "maxclass": "newobj",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "signal" ],
                                    "patching_rect": [ 175.0, 176.0, 37.0, 22.0 ],
                                    "text": "saw~"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-69",
                                    "maxclass": "newobj",
                                    "numinlets": 3,
                                    "numoutlets": 1,
                                    "outlettype": [ "signal" ],
                                    "patching_rect": [ 126.0, 176.0, 40.0, 22.0 ],
                                    "text": "rect~"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-68",
                                    "maxclass": "newobj",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "signal" ],
                                    "patching_rect": [ 77.0, 176.0, 43.0, 22.0 ],
                                    "text": "cycle~"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-66",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 103.0, 103.0, 32.0, 22.0 ],
                                    "text": "mtof"
                                }
                            }
                        ],
                        "lines": [
                            {
                                "patchline": {
                                    "destination": [ "obj-73", 0 ],
                                    "source": [ "obj-1", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-109", 4 ],
                                    "source": [ "obj-10", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-12", 1 ],
                                    "source": [ "obj-109", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-13", 0 ],
                                    "source": [ "obj-12", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-66", 0 ],
                                    "source": [ "obj-2", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-109", 0 ],
                                    "source": [ "obj-5", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-5", 0 ],
                                    "order": 0,
                                    "source": [ "obj-66", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-68", 0 ],
                                    "order": 5,
                                    "source": [ "obj-66", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-69", 0 ],
                                    "order": 4,
                                    "source": [ "obj-66", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-70", 0 ],
                                    "order": 3,
                                    "source": [ "obj-66", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-71", 0 ],
                                    "order": 2,
                                    "source": [ "obj-66", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-72", 0 ],
                                    "order": 1,
                                    "source": [ "obj-66", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-73", 1 ],
                                    "source": [ "obj-68", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-73", 2 ],
                                    "source": [ "obj-69", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-109", 1 ],
                                    "source": [ "obj-7", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-73", 3 ],
                                    "source": [ "obj-70", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-73", 4 ],
                                    "source": [ "obj-71", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-73", 5 ],
                                    "source": [ "obj-72", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-12", 0 ],
                                    "source": [ "obj-73", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-109", 2 ],
                                    "source": [ "obj-8", 0 ]
                                }
                            }
                        ]
                    },
                    "patching_rect": [ 1756.0, 206.0, 218.0, 22.0 ],
                    "text": "p music mode"
                }
            },
            {
                "box": {
                    "htricolor": [ 1.0, 0.34509803921568627, 0.2980392156862745, 1.0 ],
                    "id": "obj-50",
                    "maxclass": "number",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "bang" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 1608.0, 212.0, 50.0, 22.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 1027.3333333333333, 626.6666666666667, 50.0, 22.0 ]
                }
            },
            {
                "box": {
                    "htricolor": [ 1.0, 0.34509803921568627, 0.2980392156862745, 1.0 ],
                    "id": "obj-51",
                    "maxclass": "number",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "bang" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 1556.0, 212.0, 50.0, 22.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 974.0, 626.6666666666667, 50.0, 22.0 ]
                }
            },
            {
                "box": {
                    "htricolor": [ 1.0, 0.34509803921568627, 0.2980392156862745, 1.0 ],
                    "id": "obj-52",
                    "maxclass": "number",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "bang" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 1504.0, 216.0, 50.0, 22.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 919.0, 626.6666666666667, 50.0, 22.0 ]
                }
            },
            {
                "box": {
                    "htricolor": [ 1.0, 0.34509803921568627, 0.2980392156862745, 1.0 ],
                    "id": "obj-53",
                    "maxclass": "number",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "bang" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 1452.0, 216.0, 50.0, 22.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 867.3333333333333, 626.6666666666667, 50.0, 22.0 ]
                }
            },
            {
                "box": {
                    "htricolor": [ 1.0, 0.34509803921568627, 0.2980392156862745, 1.0 ],
                    "id": "obj-58",
                    "maxclass": "number",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "bang" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 1400.0, 216.0, 50.0, 22.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 815.6666666666667, 626.6666666666667, 50.0, 22.0 ]
                }
            },
            {
                "box": {
                    "htricolor": [ 1.0, 0.34509803921568627, 0.2980392156862745, 1.0 ],
                    "id": "obj-69",
                    "maxclass": "number",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "bang" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 1352.0, 216.0, 50.0, 22.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 767.3333333333333, 626.6666666666667, 50.0, 22.0 ]
                }
            },
            {
                "box": {
                    "htricolor": [ 1.0, 0.34509803921568627, 0.2980392156862745, 1.0 ],
                    "id": "obj-70",
                    "maxclass": "number",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "bang" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 1300.0, 216.0, 50.0, 22.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 715.6666666666667, 626.6666666666667, 50.0, 22.0 ]
                }
            },
            {
                "box": {
                    "htricolor": [ 1.0, 0.34509803921568627, 0.2980392156862745, 1.0 ],
                    "id": "obj-71",
                    "maxclass": "number",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "bang" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 1248.0, 216.0, 50.0, 22.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 664.0, 626.6666666666667, 50.0, 22.0 ]
                }
            },
            {
                "box": {
                    "htricolor": [ 1.0, 0.34509803921568627, 0.2980392156862745, 1.0 ],
                    "id": "obj-72",
                    "maxclass": "number",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "bang" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 1196.0, 216.0, 50.0, 22.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 610.6666666666667, 626.6666666666667, 50.0, 22.0 ]
                }
            },
            {
                "box": {
                    "htricolor": [ 1.0, 0.34509803921568627, 0.2980392156862745, 1.0 ],
                    "id": "obj-73",
                    "maxclass": "number",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "bang" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 1144.0, 216.0, 50.0, 22.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 559.0, 626.6666666666667, 50.0, 22.0 ]
                }
            },
            {
                "box": {
                    "htricolor": [ 1.0, 0.34509803921568627, 0.2980392156862745, 1.0 ],
                    "id": "obj-74",
                    "maxclass": "number",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "bang" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 1092.0, 216.0, 50.0, 22.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 507.3333333333333, 626.6666666666667, 50.0, 22.0 ]
                }
            },
            {
                "box": {
                    "htricolor": [ 1.0, 0.34509803921568627, 0.2980392156862745, 1.0 ],
                    "id": "obj-76",
                    "maxclass": "number",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "bang" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 1040.0, 216.0, 50.0, 22.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 455.6666666666667, 626.6666666666667, 50.0, 22.0 ]
                }
            },
            {
                "box": {
                    "htricolor": [ 1.0, 0.34509803921568627, 0.2980392156862745, 1.0 ],
                    "id": "obj-77",
                    "maxclass": "number",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "bang" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 988.0, 216.0, 50.0, 22.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 405.6666666666667, 626.6666666666667, 50.0, 22.0 ]
                }
            },
            {
                "box": {
                    "htricolor": [ 1.0, 0.34509803921568627, 0.2980392156862745, 1.0 ],
                    "id": "obj-79",
                    "maxclass": "number",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "bang" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 936.0, 216.0, 50.0, 22.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 349.0, 626.6666666666667, 50.0, 22.0 ]
                }
            },
            {
                "box": {
                    "htricolor": [ 1.0, 0.34509803921568627, 0.2980392156862745, 1.0 ],
                    "id": "obj-81",
                    "maxclass": "number",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "bang" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 884.0, 216.0, 50.0, 22.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 299.0, 626.6666666666667, 50.0, 22.0 ]
                }
            },
            {
                "box": {
                    "htricolor": [ 1.0, 0.34509803921568627, 0.2980392156862745, 1.0 ],
                    "id": "obj-82",
                    "maxclass": "number",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "bang" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 832.0, 216.0, 50.0, 22.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 247.33333333333331, 626.6666666666667, 50.0, 22.0 ]
                }
            },
            {
                "box": {
                    "id": "obj-112",
                    "maxclass": "dial",
                    "mode": 5,
                    "needlecolor": [ 1.0, 0.34509803921568627, 0.2980392156862745, 1.0 ],
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "float" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 1904.0, 115.17391304347825, 40.0, 40.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 789.0, 568.3333333333334, 37.0, 37.0 ]
                }
            },
            {
                "box": {
                    "id": "obj-111",
                    "maxclass": "dial",
                    "mode": 5,
                    "needlecolor": [ 1.0, 0.34509803921568627, 0.2980392156862745, 1.0 ],
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "float" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 1852.0, 115.17391304347825, 40.0, 40.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 739.0, 568.3333333333334, 37.0, 37.0 ]
                }
            },
            {
                "box": {
                    "id": "obj-110",
                    "maxclass": "dial",
                    "mode": 5,
                    "needlecolor": [ 1.0, 0.34509803921568627, 0.2980392156862745, 1.0 ],
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "float" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 1804.0, 115.17391304347825, 40.0, 40.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 689.0, 568.3333333333334, 37.0, 37.0 ]
                }
            },
            {
                "box": {
                    "id": "obj-83",
                    "knobcolor": [ 1.0, 0.34509803921568627, 0.2980392156862745, 1.0 ],
                    "maxclass": "gain~",
                    "multichannelvariant": 0,
                    "numinlets": 1,
                    "numoutlets": 2,
                    "orientation": 1,
                    "outlettype": [ "signal", "" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 1760.0, 293.17391304347825, 22.0, 140.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 842.3333333333333, 570.0, 237.0, 33.0 ]
                }
            },
            {
                "box": {
                    "color": [ 1.0, 0.34509803921568627, 0.2980392156862745, 1.0 ],
                    "id": "obj-85",
                    "items": [ "off", ",", "sine", ",", "square", ",", "sawtooth", ",", "triangle", ",", "double", "square" ],
                    "maxclass": "umenu",
                    "numinlets": 1,
                    "numoutlets": 3,
                    "outlettype": [ "int", "", "" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 1690.0, 157.17391304347825, 100.0, 22.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 310.6666666666667, 526.6666666666667, 100.0, 22.0 ],
                    "textcolor": [ 1.0, 0.34509803921568627, 0.2980392156862745, 1.0 ]
                }
            },
            {
                "box": {
                    "id": "obj-86",
                    "maxclass": "newobj",
                    "numinlets": 17,
                    "numoutlets": 17,
                    "outlettype": [ "bang", "bang", "bang", "bang", "bang", "bang", "bang", "bang", "bang", "bang", "bang", "bang", "bang", "bang", "bang", "bang", "" ],
                    "patching_rect": [ 860.0, 150.0, 246.0, 22.0 ],
                    "text": "select 1 2 3 4 5 6 7 8 9 10 11 12 13 14 15 16"
                }
            },
            {
                "box": {
                    "id": "obj-7",
                    "maxclass": "newobj",
                    "numinlets": 0,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 151.86956521739128, 532.9130434782609, 57.0, 22.0 ],
                    "text": "r signal 1"
                }
            },
            {
                "box": {
                    "id": "obj-6",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 815.2173913043478, 973.9130434782609, 59.0, 22.0 ],
                    "text": "s signal 1"
                }
            },
            {
                "box": {
                    "id": "obj-3",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 734.7826086956521, 972.695652173913, 59.0, 22.0 ],
                    "text": "s signal 1"
                }
            },
            {
                "box": {
                    "id": "obj-8",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 491.30434782608694, 983.5652173913043, 59.0, 22.0 ],
                    "text": "s signal 1"
                }
            },
            {
                "box": {
                    "id": "obj-9",
                    "items": [ "off", ",", "sine", ",", "sawtooth", ",", "square", ",", "Triangle", ",", "noise" ],
                    "maxclass": "umenu",
                    "numinlets": 1,
                    "numoutlets": 3,
                    "outlettype": [ "int", "", "" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 300.0, 393.4782608695652, 100.0, 22.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 917.3333333333333, 183.66666666666669, 100.0, 22.0 ]
                }
            },
            {
                "box": {
                    "id": "obj-44",
                    "items": [ "off", ",", "sine", ",", "sawtooth", ",", "square", ",", "Triangle", ",", "noise" ],
                    "maxclass": "umenu",
                    "numinlets": 1,
                    "numoutlets": 3,
                    "outlettype": [ "int", "", "" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 291.30434782608694, 284.7826086956522, 100.0, 22.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 654.0, 180.33333333333331, 100.0, 22.0 ]
                }
            },
            {
                "box": {
                    "id": "obj-10",
                    "maxclass": "newobj",
                    "numinlets": 6,
                    "numoutlets": 3,
                    "outlettype": [ "signal", "signal", "signal" ],
                    "patcher": {
                        "fileversion": 1,
                        "appversion": {
                            "major": 9,
                            "minor": 2,
                            "revision": 1,
                            "architecture": "x64",
                            "modernui": 1
                        },
                        "classnamespace": "box",
                        "rect": [ 34.0, 62.0, 1212.0, 704.0 ],
                        "boxes": [
                            {
                                "box": {
                                    "id": "obj-18",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "signal" ],
                                    "patching_rect": [ 1326.0, 338.0, 44.0, 22.0 ],
                                    "text": "noise~"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-17",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "signal" ],
                                    "patching_rect": [ 892.0, 332.8125, 44.0, 22.0 ],
                                    "text": "noise~"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-16",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "signal" ],
                                    "patching_rect": [ 493.0, 332.8125, 44.0, 22.0 ],
                                    "text": "noise~"
                                }
                            },
                            {
                                "box": {
                                    "comment": "",
                                    "id": "obj-15",
                                    "index": 6,
                                    "maxclass": "inlet",
                                    "numinlets": 0,
                                    "numoutlets": 1,
                                    "outlettype": [ "int" ],
                                    "patching_rect": [ 992.0, 316.73, 30.0, 30.0 ]
                                }
                            },
                            {
                                "box": {
                                    "comment": "",
                                    "id": "obj-14",
                                    "index": 4,
                                    "maxclass": "inlet",
                                    "numinlets": 0,
                                    "numoutlets": 1,
                                    "outlettype": [ "int" ],
                                    "patching_rect": [ 558.22, 316.73, 30.0, 30.0 ]
                                }
                            },
                            {
                                "box": {
                                    "comment": "",
                                    "id": "obj-13",
                                    "index": 1,
                                    "maxclass": "inlet",
                                    "numinlets": 0,
                                    "numoutlets": 1,
                                    "outlettype": [ "int" ],
                                    "patching_rect": [ 104.81, 306.4, 30.0, 30.0 ]
                                }
                            },
                            {
                                "box": {
                                    "comment": "",
                                    "id": "obj-12",
                                    "index": 3,
                                    "maxclass": "outlet",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 1015.0, 514.0, 30.0, 30.0 ]
                                }
                            },
                            {
                                "box": {
                                    "comment": "",
                                    "id": "obj-11",
                                    "index": 2,
                                    "maxclass": "outlet",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 623.4375, 504.0, 30.0, 30.0 ]
                                }
                            },
                            {
                                "box": {
                                    "comment": "",
                                    "id": "obj-9",
                                    "index": 1,
                                    "maxclass": "outlet",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 269.25, 504.0, 30.0, 30.0 ]
                                }
                            },
                            {
                                "box": {
                                    "comment": "",
                                    "id": "obj-5",
                                    "index": 5,
                                    "maxclass": "inlet",
                                    "numinlets": 0,
                                    "numoutlets": 1,
                                    "outlettype": [ "int" ],
                                    "patching_rect": [ 806.09, 171.35, 30.0, 30.0 ]
                                }
                            },
                            {
                                "box": {
                                    "comment": "",
                                    "id": "obj-2",
                                    "index": 3,
                                    "maxclass": "inlet",
                                    "numinlets": 0,
                                    "numoutlets": 1,
                                    "outlettype": [ "int" ],
                                    "patching_rect": [ 484.74, 150.09, 30.0, 30.0 ]
                                }
                            },
                            {
                                "box": {
                                    "comment": "",
                                    "id": "obj-1",
                                    "index": 2,
                                    "maxclass": "inlet",
                                    "numinlets": 0,
                                    "numoutlets": 1,
                                    "outlettype": [ "int" ],
                                    "patching_rect": [ 197.0, 152.0, 30.0, 30.0 ]
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-36",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 805.1724137931035, 210.34482758620692, 32.0, 22.0 ],
                                    "text": "mtof"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-34",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 483.23275862068976, 196.55172413793105, 32.0, 22.0 ],
                                    "text": "mtof"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-10",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 196.0, 202.0, 32.0, 22.0 ],
                                    "text": "mtof"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-48",
                                    "maxclass": "newobj",
                                    "numinlets": 3,
                                    "numoutlets": 1,
                                    "outlettype": [ "signal" ],
                                    "patching_rect": [ 1253.0, 338.0, 40.0, 22.0 ],
                                    "text": "tri~"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-49",
                                    "maxclass": "newobj",
                                    "numinlets": 3,
                                    "numoutlets": 1,
                                    "outlettype": [ "signal" ],
                                    "patching_rect": [ 1186.0, 335.0, 40.0, 22.0 ],
                                    "text": "rect~"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-50",
                                    "maxclass": "newobj",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "signal" ],
                                    "patching_rect": [ 1121.0, 335.0, 37.0, 22.0 ],
                                    "text": "saw~"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-52",
                                    "maxclass": "newobj",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "signal" ],
                                    "patching_rect": [ 1044.0, 335.0, 43.0, 22.0 ],
                                    "text": "cycle~"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-53",
                                    "maxclass": "newobj",
                                    "numinlets": 6,
                                    "numoutlets": 1,
                                    "outlettype": [ "signal" ],
                                    "patching_rect": [ 1025.0, 417.0, 372.0, 22.0 ],
                                    "text": "selector~ 5"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-41",
                                    "maxclass": "newobj",
                                    "numinlets": 3,
                                    "numoutlets": 1,
                                    "outlettype": [ "signal" ],
                                    "patching_rect": [ 843.0, 332.8125, 40.0, 22.0 ],
                                    "text": "tri~"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-42",
                                    "maxclass": "newobj",
                                    "numinlets": 3,
                                    "numoutlets": 1,
                                    "outlettype": [ "signal" ],
                                    "patching_rect": [ 776.0, 329.8125, 40.0, 22.0 ],
                                    "text": "rect~"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-43",
                                    "maxclass": "newobj",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "signal" ],
                                    "patching_rect": [ 711.0, 329.8125, 37.0, 22.0 ],
                                    "text": "saw~"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-45",
                                    "maxclass": "newobj",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "signal" ],
                                    "patching_rect": [ 629.0, 324.8125, 43.0, 22.0 ],
                                    "text": "cycle~"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-46",
                                    "maxclass": "newobj",
                                    "numinlets": 6,
                                    "numoutlets": 1,
                                    "outlettype": [ "signal" ],
                                    "patching_rect": [ 623.4375, 417.0, 304.0, 22.0 ],
                                    "text": "selector~ 5"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-8",
                                    "maxclass": "newobj",
                                    "numinlets": 3,
                                    "numoutlets": 1,
                                    "outlettype": [ "signal" ],
                                    "patching_rect": [ 446.0, 332.8125, 40.0, 22.0 ],
                                    "text": "tri~"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-7",
                                    "maxclass": "newobj",
                                    "numinlets": 3,
                                    "numoutlets": 1,
                                    "outlettype": [ "signal" ],
                                    "patching_rect": [ 398.4375, 332.8125, 40.0, 22.0 ],
                                    "text": "rect~"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-6",
                                    "maxclass": "newobj",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "signal" ],
                                    "patching_rect": [ 331.25, 332.8125, 37.0, 22.0 ],
                                    "text": "saw~"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-4",
                                    "maxclass": "newobj",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "signal" ],
                                    "patching_rect": [ 256.25, 332.8125, 43.0, 22.0 ],
                                    "text": "cycle~"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-3",
                                    "maxclass": "newobj",
                                    "numinlets": 6,
                                    "numoutlets": 1,
                                    "outlettype": [ "signal" ],
                                    "patching_rect": [ 181.25, 375.0, 333.98275862068976, 22.0 ],
                                    "text": "selector~ 5"
                                }
                            }
                        ],
                        "lines": [
                            {
                                "patchline": {
                                    "destination": [ "obj-10", 0 ],
                                    "source": [ "obj-1", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-16", 0 ],
                                    "order": 0,
                                    "source": [ "obj-10", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-4", 0 ],
                                    "order": 4,
                                    "source": [ "obj-10", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-6", 0 ],
                                    "order": 3,
                                    "source": [ "obj-10", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-7", 0 ],
                                    "order": 2,
                                    "source": [ "obj-10", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-8", 0 ],
                                    "order": 1,
                                    "source": [ "obj-10", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-3", 0 ],
                                    "source": [ "obj-13", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-46", 0 ],
                                    "source": [ "obj-14", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-53", 0 ],
                                    "source": [ "obj-15", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-3", 5 ],
                                    "source": [ "obj-16", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-46", 5 ],
                                    "source": [ "obj-17", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-53", 5 ],
                                    "source": [ "obj-18", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-34", 0 ],
                                    "source": [ "obj-2", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-9", 0 ],
                                    "source": [ "obj-3", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-17", 0 ],
                                    "order": 0,
                                    "source": [ "obj-34", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-41", 0 ],
                                    "order": 1,
                                    "source": [ "obj-34", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-42", 0 ],
                                    "order": 2,
                                    "source": [ "obj-34", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-43", 0 ],
                                    "order": 3,
                                    "source": [ "obj-34", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-45", 0 ],
                                    "order": 4,
                                    "source": [ "obj-34", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-18", 0 ],
                                    "order": 0,
                                    "source": [ "obj-36", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-48", 0 ],
                                    "order": 1,
                                    "source": [ "obj-36", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-49", 0 ],
                                    "order": 2,
                                    "source": [ "obj-36", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-50", 0 ],
                                    "order": 3,
                                    "source": [ "obj-36", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-52", 0 ],
                                    "order": 4,
                                    "source": [ "obj-36", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-3", 1 ],
                                    "source": [ "obj-4", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-46", 4 ],
                                    "source": [ "obj-41", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-46", 3 ],
                                    "source": [ "obj-42", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-46", 2 ],
                                    "source": [ "obj-43", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-46", 1 ],
                                    "source": [ "obj-45", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-11", 0 ],
                                    "source": [ "obj-46", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-53", 4 ],
                                    "source": [ "obj-48", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-53", 3 ],
                                    "source": [ "obj-49", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-36", 0 ],
                                    "source": [ "obj-5", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-53", 2 ],
                                    "source": [ "obj-50", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-53", 1 ],
                                    "source": [ "obj-52", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-12", 0 ],
                                    "source": [ "obj-53", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-3", 2 ],
                                    "source": [ "obj-6", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-3", 3 ],
                                    "source": [ "obj-7", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-3", 4 ],
                                    "source": [ "obj-8", 0 ]
                                }
                            }
                        ]
                    },
                    "patching_rect": [ 567.391304347826, 352.17391304347825, 69.0, 22.0 ],
                    "text": "p oscilators"
                }
            },
            {
                "box": {
                    "id": "obj-11",
                    "maxclass": "kslider",
                    "numinlets": 2,
                    "numoutlets": 2,
                    "offset": 15,
                    "outlettype": [ "int", "int" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 334.7826086956522, 64.0, 492.0, 53.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 340.6666666666667, 107.0, 492.0, 53.0 ],
                    "range": 70
                }
            },
            {
                "box": {
                    "id": "obj-56",
                    "maxclass": "number",
                    "maximum": 12,
                    "minimum": -12,
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "bang" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 645.6521739130435, 172.00000000000003, 54.0, 22.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 255.66666666666666, 128.66666666666669, 49.99999999999999, 22.0 ]
                }
            },
            {
                "box": {
                    "id": "obj-38",
                    "maxclass": "number",
                    "maximum": 12,
                    "minimum": -12,
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "bang" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 582.2391304347826, 172.0, 50.0, 22.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 255.66666666666666, 78.66666666666667, 50.0, 22.0 ]
                }
            },
            {
                "box": {
                    "id": "obj-35",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "int" ],
                    "patching_rect": [ 616.4347826086955, 235.7391304347826, 33.0, 22.0 ],
                    "text": "+ 0"
                }
            },
            {
                "box": {
                    "id": "obj-31",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "int" ],
                    "patching_rect": [ 571.7391304347826, 235.7391304347826, 29.5, 22.0 ],
                    "text": "+ 0"
                }
            },
            {
                "box": {
                    "id": "obj-12",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 3,
                    "outlettype": [ "int", "int", "int" ],
                    "patching_rect": [ 471.73913043478257, 223.91304347826085, 40.0, 22.0 ],
                    "text": "t i i i"
                }
            },
            {
                "box": {
                    "id": "obj-80",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 1041.304347826087, 447.8260869565217, 35.0, 22.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 867.3333333333333, 183.66666666666669, 35.0, 22.0 ],
                    "text": "clear"
                }
            },
            {
                "box": {
                    "id": "obj-78",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 763.0434782608695, 454.3478260869565, 35.0, 22.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 607.3333333333333, 180.33333333333331, 35.0, 22.0 ],
                    "text": "clear"
                }
            },
            {
                "box": {
                    "id": "obj-75",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 509.13043478260875, 454.3478260869565, 35.0, 22.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 349.0, 189.33333333333337, 35.0, 22.0 ],
                    "text": "clear"
                }
            },
            {
                "box": {
                    "id": "obj-68",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "signal" ],
                    "patching_rect": [ 728.2608695652174, 744.4347826086956, 29.5, 22.0 ],
                    "text": "+~"
                }
            },
            {
                "box": {
                    "id": "obj-67",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "signal" ],
                    "patching_rect": [ 1010.8695652173913, 728.2608695652174, 29.5, 22.0 ],
                    "text": "+~"
                }
            },
            {
                "box": {
                    "id": "obj-66",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "signal" ],
                    "patching_rect": [ 452.17391304347825, 757.4782608695652, 29.5, 22.0 ],
                    "text": "+~"
                }
            },
            {
                "box": {
                    "id": "obj-65",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 2,
                    "outlettype": [ "signal", "bang" ],
                    "patching_rect": [ 1036.9565217391305, 636.9565217391304, 34.0, 22.0 ],
                    "text": "line~"
                }
            },
            {
                "box": {
                    "id": "obj-64",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 2,
                    "outlettype": [ "signal", "bang" ],
                    "patching_rect": [ 767.391304347826, 636.9565217391304, 34.0, 22.0 ],
                    "text": "line~"
                }
            },
            {
                "box": {
                    "id": "obj-63",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 2,
                    "outlettype": [ "signal", "bang" ],
                    "patching_rect": [ 519.5652173913044, 624.8695652173913, 34.0, 22.0 ],
                    "text": "line~"
                }
            },
            {
                "box": {
                    "addpoints": [ 30.296022201664915, 0.06666666666666667, 0, 30.296022201664915, 0.6533333333333333, 0, 200.50878815911173, 0.013333333333333334, 0, 822.8492136910265, 0.0, 0, 913.2747456059202, 0.12, 0, 993.0619796484734, 0.02666666666666667, 0 ],
                    "classic_curve": 1,
                    "id": "obj-62",
                    "maxclass": "function",
                    "numinlets": 1,
                    "numoutlets": 4,
                    "outlettype": [ "float", "", "", "bang" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 1041.304347826087, 500.0, 200.0, 100.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 867.3333333333333, 217.0, 200.0, 100.0 ]
                }
            },
            {
                "box": {
                    "addpoints": [ 5.0878815911196495, 0.0, 0, 345.51341350601325, 1.0, 0, 638.066604995375, 0.3333333333333333, 0, 962.534690101758, 0.08, 0 ],
                    "classic_curve": 1,
                    "id": "obj-61",
                    "maxclass": "function",
                    "numinlets": 1,
                    "numoutlets": 4,
                    "outlettype": [ "float", "", "", "bang" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 763.0434782608695, 500.0, 200.0, 100.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 605.6666666666667, 217.0, 200.0, 100.0 ]
                }
            },
            {
                "box": {
                    "addpoints": [ 0.0, 0.0, 0, 41.8593894542088, 1.0, 0, 424.8381128584641, 0.4921739130434768, 0, 940.7955596669748, 0.05217391304347681, 0 ],
                    "classic_curve": 1,
                    "id": "obj-60",
                    "maxclass": "function",
                    "numinlets": 1,
                    "numoutlets": 4,
                    "outlettype": [ "float", "", "", "bang" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 509.13043478260875, 493.91304347826076, 200.0, 100.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 340.6666666666667, 220.33333333333331, 200.0, 100.0 ]
                }
            },
            {
                "box": {
                    "id": "obj-59",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "signal" ],
                    "patching_rect": [ 245.3478260869565, 672.0434782608696, 40.0, 22.0 ],
                    "text": "*~ 0.5"
                }
            },
            {
                "box": {
                    "id": "obj-57",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "signal" ],
                    "patching_rect": [ 199.69565217391303, 582.9130434782609, 29.5, 22.0 ],
                    "text": "+~"
                }
            },
            {
                "box": {
                    "id": "obj-54",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "signal" ],
                    "patching_rect": [ 123.6086956521739, 582.9130434782609, 29.5, 22.0 ],
                    "text": "*~"
                }
            },
            {
                "box": {
                    "id": "obj-47",
                    "maxclass": "gain~",
                    "multichannelvariant": 0,
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "signal", "" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 878.2608695652174, 747.8260869565217, 22.0, 140.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 1084.0, 175.33333333333331, 22.0, 140.0 ]
                }
            },
            {
                "box": {
                    "id": "obj-40",
                    "maxclass": "gain~",
                    "multichannelvariant": 0,
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "signal", "" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 728.2608695652174, 807.4782608695652, 22.0, 140.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 812.3333333333333, 180.33333333333331, 22.0, 140.0 ]
                }
            },
            {
                "box": {
                    "id": "obj-39",
                    "maxclass": "gain~",
                    "multichannelvariant": 0,
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "signal", "" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 48.0, 739.0, 22.0, 140.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 247.33333333333331, 183.66666666666669, 49.822695035460946, 140.0 ]
                }
            },
            {
                "box": {
                    "id": "obj-15",
                    "maxclass": "gain~",
                    "multichannelvariant": 0,
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "signal", "" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 455.92391304347825, 807.4782608695652, 22.0, 140.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 550.6666666666667, 180.33333333333331, 22.0, 140.0 ]
                }
            },
            {
                "box": {
                    "id": "obj-13",
                    "items": [ "off", ",", "sine", ",", "sawtooth", ",", "square", ",", "triangle", ",", "noise" ],
                    "maxclass": "umenu",
                    "numinlets": 1,
                    "numoutlets": 3,
                    "outlettype": [ "int", "", "" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 291.30434782608694, 182.6086956521739, 100.0, 22.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 401.6666666666667, 189.33333333333337, 100.0, 22.0 ]
                }
            },
            {
                "box": {
                    "id": "obj-5",
                    "maxclass": "dial",
                    "min": 1000.0,
                    "mode": 3,
                    "mult": 10.0,
                    "needlecolor": [ 0.0, 0.8549019607843137, 0.2823529411764706, 1.0 ],
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "float" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 151.0, 64.0, 40.0, 40.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 81.09574468085106, 420.0, 40.0, 40.0 ],
                    "size": 4000.0
                }
            },
            {
                "box": {
                    "color": [ 0.0, 0.8549019607843137, 0.2823529411764706, 1.0 ],
                    "id": "obj-27",
                    "items": [ "off", ",", "sine", ",", "saw", ",", "triangle", ",", "double", "square" ],
                    "maxclass": "umenu",
                    "numinlets": 1,
                    "numoutlets": 3,
                    "outlettype": [ "int", "", "" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 151.0, 129.0, 100.0, 22.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 42.5531914893617, 250.66666666666666, 147.3766330720418, 22.0 ],
                    "textcolor": [ 0.0, 0.8549019607843137, 0.2823529411764706, 1.0 ]
                }
            },
            {
                "box": {
                    "id": "obj-4",
                    "maxclass": "dial",
                    "mode": 3,
                    "needlecolor": [ 0.0, 0.8549019607843137, 0.2823529411764706, 1.0 ],
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "float" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 95.0, 64.0, 40.0, 40.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 81.09574468085106, 336.7413213885777, 40.0, 40.0 ],
                    "size": 700.0
                }
            },
            {
                "box": {
                    "id": "obj-2",
                    "maxclass": "newobj",
                    "numinlets": 4,
                    "numoutlets": 1,
                    "outlettype": [ "signal" ],
                    "patcher": {
                        "fileversion": 1,
                        "appversion": {
                            "major": 9,
                            "minor": 2,
                            "revision": 1,
                            "architecture": "x64",
                            "modernui": 1
                        },
                        "classnamespace": "box",
                        "rect": [ 34.0, 62.0, 1212.0, 704.0 ],
                        "boxes": [
                            {
                                "box": {
                                    "id": "obj-10",
                                    "linecount": 6,
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 806.0, 334.0, 150.0, 87.0 ],
                                    "text": "the right side of the patch controls volume sliding from one to zero in a time that is also controlled outside of the patch by dial"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-4",
                                    "linecount": 6,
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 770.0, 487.0, 150.0, 87.0 ],
                                    "text": "i connect the flonums of the right and left side so that the note could play out without being cut off as they will both be set to the same time"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-3",
                                    "linecount": 5,
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 729.0, 230.11, 150.0, 74.0 ],
                                    "text": "the left side of thhe patch sets the frequency and causes  it to slide in a ramp, eg. 4000hz slides to 50 hz in 150 ms"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-2",
                                    "linecount": 6,
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 583.0, 86.5, 150.0, 87.0 ],
                                    "text": "in this mode the bang message is split into 2 messages of 3, the flonum boxes allow for control of the pitch and duration of the note produced"
                                }
                            },
                            {
                                "box": {
                                    "comment": "",
                                    "id": "obj-8",
                                    "index": 4,
                                    "maxclass": "inlet",
                                    "numinlets": 0,
                                    "numoutlets": 1,
                                    "outlettype": [ "int" ],
                                    "patching_rect": [ 626.77, 588.98, 30.0, 30.0 ]
                                }
                            },
                            {
                                "box": {
                                    "comment": "",
                                    "id": "obj-7",
                                    "index": 3,
                                    "maxclass": "inlet",
                                    "numinlets": 0,
                                    "numoutlets": 1,
                                    "outlettype": [ "float" ],
                                    "patching_rect": [ 441.8947368421052, 115.0, 30.0, 30.0 ]
                                }
                            },
                            {
                                "box": {
                                    "comment": "",
                                    "id": "obj-6",
                                    "index": 2,
                                    "maxclass": "inlet",
                                    "numinlets": 0,
                                    "numoutlets": 1,
                                    "outlettype": [ "float" ],
                                    "patching_rect": [ 192.0, 193.0, 30.0, 30.0 ]
                                }
                            },
                            {
                                "box": {
                                    "comment": "",
                                    "id": "obj-5",
                                    "index": 1,
                                    "maxclass": "outlet",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 661.0, 473.0, 30.0, 30.0 ]
                                }
                            },
                            {
                                "box": {
                                    "comment": "",
                                    "id": "obj-1",
                                    "index": 1,
                                    "maxclass": "inlet",
                                    "numinlets": 0,
                                    "numoutlets": 1,
                                    "outlettype": [ "bang" ],
                                    "patching_rect": [ 165.0, 85.0, 30.0, 30.0 ]
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-73",
                                    "maxclass": "newobj",
                                    "numinlets": 3,
                                    "numoutlets": 1,
                                    "outlettype": [ "signal" ],
                                    "patching_rect": [ 335.7894736842105, 372.99999999999994, 40.0, 22.0 ],
                                    "text": "rect~"
                                }
                            },
                            {
                                "box": {
                                    "format": 6,
                                    "id": "obj-72",
                                    "maxclass": "flonum",
                                    "maximum": 700.0,
                                    "minimum": 30.0,
                                    "numinlets": 1,
                                    "numoutlets": 2,
                                    "outlettype": [ "", "bang" ],
                                    "parameter_enable": 0,
                                    "patching_rect": [ 160.0, 240.0, 50.0, 22.0 ]
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-66",
                                    "maxclass": "newobj",
                                    "numinlets": 3,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 390.6447368421052, 315.0, 64.0, 22.0 ],
                                    "text": "pack 0 0 0"
                                }
                            },
                            {
                                "box": {
                                    "format": 6,
                                    "id": "obj-65",
                                    "maxclass": "flonum",
                                    "maximum": 700.0,
                                    "minimum": 30.0,
                                    "numinlets": 1,
                                    "numoutlets": 2,
                                    "outlettype": [ "", "bang" ],
                                    "parameter_enable": 0,
                                    "patching_rect": [ 476.49999999999994, 234.01000000000002, 50.0, 22.0 ]
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-64",
                                    "maxclass": "message",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 407.89473684210526, 234.01, 29.5, 22.0 ],
                                    "text": "0"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-63",
                                    "maxclass": "message",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 357.1, 234.01, 29.5, 22.0 ],
                                    "text": "1"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-62",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 3,
                                    "outlettype": [ "bang", "bang", "bang" ],
                                    "patching_rect": [ 322.36842105263156, 175.0, 42.0, 22.0 ],
                                    "text": "t b b b"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-54",
                                    "maxclass": "message",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 128.75, 295.0, 59.0, 22.0 ],
                                    "text": "$1, $2 $3"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-52",
                                    "maxclass": "message",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 99.0, 240.0, 29.5, 22.0 ],
                                    "text": "50"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-51",
                                    "maxclass": "newobj",
                                    "numinlets": 3,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 48.0, 282.11, 64.0, 22.0 ],
                                    "text": "pack 0 0 0"
                                }
                            },
                            {
                                "box": {
                                    "format": 6,
                                    "id": "obj-50",
                                    "maxclass": "flonum",
                                    "maximum": 4000.0,
                                    "minimum": 1000.0,
                                    "numinlets": 1,
                                    "numoutlets": 2,
                                    "outlettype": [ "", "bang" ],
                                    "parameter_enable": 0,
                                    "patching_rect": [ 29.0, 240.0, 50.0, 22.0 ]
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-49",
                                    "maxclass": "message",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 390.6447368421052, 346.0, 59.0, 22.0 ],
                                    "text": "$1, $2 $3"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-41",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 3,
                                    "outlettype": [ "bang", "bang", "bang" ],
                                    "patching_rect": [ 78.0, 175.0, 42.0, 22.0 ],
                                    "text": "t b b b"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-26",
                                    "maxclass": "newobj",
                                    "numinlets": 3,
                                    "numoutlets": 1,
                                    "outlettype": [ "signal" ],
                                    "patching_rect": [ 279.0, 373.0, 40.0, 22.0 ],
                                    "text": "tri~"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-25",
                                    "maxclass": "newobj",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "signal" ],
                                    "patching_rect": [ 218.5, 373.0, 37.0, 22.0 ],
                                    "text": "saw~"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-23",
                                    "maxclass": "newobj",
                                    "numinlets": 5,
                                    "numoutlets": 1,
                                    "outlettype": [ "signal" ],
                                    "patching_rect": [ 120.0, 433.0, 68.0, 22.0 ],
                                    "text": "selector~ 4"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-22",
                                    "maxclass": "newobj",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "signal" ],
                                    "patching_rect": [ 661.0, 390.0, 29.5, 22.0 ],
                                    "text": "*~"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-19",
                                    "maxclass": "newobj",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "signal" ],
                                    "patching_rect": [ 145.0, 373.0, 43.0, 22.0 ],
                                    "text": "cycle~"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-18",
                                    "maxclass": "newobj",
                                    "numinlets": 2,
                                    "numoutlets": 2,
                                    "outlettype": [ "signal", "bang" ],
                                    "patching_rect": [ 610.0, 324.0, 34.0, 22.0 ],
                                    "text": "line~"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-15",
                                    "maxclass": "newobj",
                                    "numinlets": 2,
                                    "numoutlets": 2,
                                    "outlettype": [ "signal", "bang" ],
                                    "patching_rect": [ 145.0, 334.0, 34.0, 22.0 ],
                                    "text": "line~"
                                }
                            }
                        ],
                        "lines": [
                            {
                                "patchline": {
                                    "destination": [ "obj-41", 0 ],
                                    "order": 1,
                                    "source": [ "obj-1", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-62", 0 ],
                                    "order": 0,
                                    "source": [ "obj-1", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-19", 0 ],
                                    "order": 3,
                                    "source": [ "obj-15", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-25", 0 ],
                                    "order": 2,
                                    "source": [ "obj-15", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-26", 0 ],
                                    "order": 1,
                                    "source": [ "obj-15", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-73", 0 ],
                                    "midpoints": [ 154.5, 364.5, 345.2894736842105, 364.5 ],
                                    "order": 0,
                                    "source": [ "obj-15", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-22", 1 ],
                                    "source": [ "obj-18", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-23", 1 ],
                                    "midpoints": [ 154.5, 414.0, 141.75, 414.0 ],
                                    "source": [ "obj-19", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-5", 0 ],
                                    "source": [ "obj-22", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-22", 0 ],
                                    "source": [ "obj-23", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-23", 2 ],
                                    "midpoints": [ 228.0, 414.0, 154.0, 414.0 ],
                                    "source": [ "obj-25", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-23", 3 ],
                                    "midpoints": [ 288.5, 414.0, 166.25, 414.0 ],
                                    "source": [ "obj-26", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-50", 0 ],
                                    "source": [ "obj-41", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-52", 0 ],
                                    "source": [ "obj-41", 1 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-72", 0 ],
                                    "source": [ "obj-41", 2 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-18", 0 ],
                                    "midpoints": [ 400.1447368421052, 378.0, 509.8223684210526, 378.0, 509.8223684210526, 314.0, 619.5, 314.0 ],
                                    "source": [ "obj-49", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-51", 0 ],
                                    "source": [ "obj-50", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-54", 0 ],
                                    "source": [ "obj-51", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-51", 1 ],
                                    "source": [ "obj-52", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-15", 0 ],
                                    "source": [ "obj-54", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-72", 0 ],
                                    "source": [ "obj-6", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-63", 0 ],
                                    "source": [ "obj-62", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-64", 0 ],
                                    "source": [ "obj-62", 1 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-65", 0 ],
                                    "source": [ "obj-62", 2 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-66", 0 ],
                                    "source": [ "obj-63", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-66", 1 ],
                                    "source": [ "obj-64", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-66", 2 ],
                                    "source": [ "obj-65", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-49", 0 ],
                                    "source": [ "obj-66", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-50", 0 ],
                                    "midpoints": [ 451.3947368421052, 42.837921142578125, 38.5, 42.837921142578125 ],
                                    "source": [ "obj-7", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-51", 2 ],
                                    "order": 1,
                                    "source": [ "obj-72", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-65", 0 ],
                                    "midpoints": [ 169.5, 271.5997314453125, 566.949951171875, 271.5997314453125, 566.949951171875, 224.01000000000002, 485.99999999999994, 224.01000000000002 ],
                                    "order": 0,
                                    "source": [ "obj-72", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-23", 4 ],
                                    "midpoints": [ 345.2894736842105, 414.0, 178.5, 414.0 ],
                                    "source": [ "obj-73", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-23", 0 ],
                                    "midpoints": [ 636.27, 664.8336987304688, 78.54700256347655, 664.8336987304688, 78.54700256347655, 423.0, 129.5, 423.0 ],
                                    "source": [ "obj-8", 0 ]
                                }
                            }
                        ]
                    },
                    "patching_rect": [ 64.0, 129.0, 64.0, 22.0 ],
                    "text": "p lasersub"
                }
            },
            {
                "box": {
                    "id": "obj-20",
                    "knobcolor": [ 0.0, 0.8549019607843137, 0.2823529411764706, 1.0 ],
                    "maxclass": "gain~",
                    "multichannelvariant": 0,
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "signal", "" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 64.0, 172.0, 22.0, 140.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 44.68085106382979, 329.7872340425532, 22.0, 140.0 ],
                    "style": "default"
                }
            },
            {
                "box": {
                    "blinkcolor": [ 0.0, 0.8549019607843137, 0.2823529411764706, 1.0 ],
                    "id": "obj-1",
                    "maxclass": "button",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "bang" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 57.0, 64.0, 24.0, 24.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 35.40425531914895, 281.72004479283316, 40.553191489361666, 40.553191489361666 ]
                }
            },
            {
                "box": {
                    "id": "obj-21",
                    "maxclass": "panel",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 663.0, 1500.0, 128.0, 128.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 27.659574468085108, 52.0, 181.33333333333334, 460.0 ]
                }
            },
            {
                "box": {
                    "id": "obj-84",
                    "maxclass": "panel",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 824.0, 1506.0, 128.0, 128.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 229.0, 52.0, 928.9473684210526, 319.7368421052632 ]
                }
            },
            {
                "box": {
                    "id": "obj-88",
                    "maxclass": "panel",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 848.0, 1663.0, 128.0, 128.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 229.0, 400.0, 880.0, 305.0 ]
                }
            },
            {
                "box": {
                    "id": "obj-87",
                    "maxclass": "panel",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 663.0, 1663.0, 128.0, 128.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 229.0, 761.6666666666667, 598.3333333333334, 253.0 ]
                }
            }
        ],
        "lines": [
            {
                "patchline": {
                    "destination": [ "obj-2", 0 ],
                    "source": [ "obj-1", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-66", 0 ],
                    "midpoints": [ 576.891304347826, 424.77302150560456, 461.67391304347825, 424.77302150560456 ],
                    "source": [ "obj-10", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-67", 0 ],
                    "midpoints": [ 626.891304347826, 421.5439638884171, 1020.3695652173913, 421.5439638884171 ],
                    "source": [ "obj-10", 2 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-68", 0 ],
                    "midpoints": [ 601.891304347826, 481.2841604216202, 737.7608695652174, 481.2841604216202 ],
                    "source": [ "obj-10", 1 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-12", 0 ],
                    "source": [ "obj-11", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-37", 2 ],
                    "source": [ "obj-110", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-37", 3 ],
                    "source": [ "obj-111", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-37", 4 ],
                    "source": [ "obj-112", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-115", 0 ],
                    "source": [ "obj-114", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-123", 0 ],
                    "source": [ "obj-115", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-115", 1 ],
                    "source": [ "obj-116", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-10", 1 ],
                    "source": [ "obj-12", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-31", 0 ],
                    "source": [ "obj-12", 1 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-35", 0 ],
                    "midpoints": [ 502.23913043478257, 207.48079250169837, 625.9347826086955, 207.48079250169837 ],
                    "source": [ "obj-12", 2 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-115", 2 ],
                    "source": [ "obj-121", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-124", 1 ],
                    "order": 0,
                    "source": [ "obj-123", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-124", 0 ],
                    "order": 1,
                    "source": [ "obj-123", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-126", 0 ],
                    "source": [ "obj-125", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-127", 0 ],
                    "source": [ "obj-126", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-128", 1 ],
                    "order": 0,
                    "source": [ "obj-127", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-128", 0 ],
                    "order": 1,
                    "source": [ "obj-127", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-10", 0 ],
                    "midpoints": [ 300.80434782608694, 259.57506395422894, 442.0230978260867, 259.57506395422894, 442.0230978260867, 260.45661594556725, 576.891304347826, 260.45661594556725 ],
                    "source": [ "obj-13", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-48", 0 ],
                    "source": [ "obj-14", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-8", 0 ],
                    "source": [ "obj-15", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-20", 0 ],
                    "source": [ "obj-2", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-94", 0 ],
                    "source": [ "obj-20", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-48", 2 ],
                    "source": [ "obj-25", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-2", 3 ],
                    "source": [ "obj-27", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-10", 2 ],
                    "source": [ "obj-31", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-48", 1 ],
                    "source": [ "obj-33", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-36", 0 ],
                    "source": [ "obj-34", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-10", 4 ],
                    "midpoints": [ 625.9347826086955, 332.4130434782609, 616.891304347826, 332.4130434782609 ],
                    "source": [ "obj-35", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-37", 1 ],
                    "source": [ "obj-36", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-83", 0 ],
                    "source": [ "obj-37", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-31", 1 ],
                    "source": [ "obj-38", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-95", 0 ],
                    "source": [ "obj-39", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-2", 1 ],
                    "source": [ "obj-4", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-3", 0 ],
                    "source": [ "obj-40", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-10", 3 ],
                    "midpoints": [ 300.80434782608694, 292.4683081585428, 457.0230978260867, 292.4683081585428, 457.0230978260867, 386.0959658415421, 606.891304347826, 386.0959658415421 ],
                    "source": [ "obj-44", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-6", 0 ],
                    "source": [ "obj-47", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-86", 0 ],
                    "source": [ "obj-48", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-2", 2 ],
                    "source": [ "obj-5", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-17", 0 ],
                    "source": [ "obj-50", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-18", 0 ],
                    "source": [ "obj-51", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-41", 0 ],
                    "source": [ "obj-52", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-42", 0 ],
                    "source": [ "obj-53", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-59", 0 ],
                    "source": [ "obj-54", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-35", 1 ],
                    "source": [ "obj-56", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-59", 0 ],
                    "source": [ "obj-57", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-43", 0 ],
                    "source": [ "obj-58", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-39", 0 ],
                    "source": [ "obj-59", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-63", 0 ],
                    "source": [ "obj-60", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-64", 0 ],
                    "source": [ "obj-61", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-65", 0 ],
                    "source": [ "obj-62", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-66", 1 ],
                    "source": [ "obj-63", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-68", 1 ],
                    "source": [ "obj-64", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-67", 1 ],
                    "source": [ "obj-65", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-15", 0 ],
                    "source": [ "obj-66", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-47", 0 ],
                    "source": [ "obj-67", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-40", 0 ],
                    "source": [ "obj-68", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-19", 0 ],
                    "source": [ "obj-69", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-54", 0 ],
                    "order": 1,
                    "source": [ "obj-7", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-57", 0 ],
                    "order": 0,
                    "source": [ "obj-7", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-45", 0 ],
                    "source": [ "obj-70", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-46", 0 ],
                    "source": [ "obj-71", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-30", 0 ],
                    "source": [ "obj-72", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-29", 0 ],
                    "source": [ "obj-73", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-28", 0 ],
                    "source": [ "obj-74", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-60", 0 ],
                    "source": [ "obj-75", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-22", 0 ],
                    "source": [ "obj-76", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-23", 0 ],
                    "source": [ "obj-77", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-61", 0 ],
                    "source": [ "obj-78", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-24", 0 ],
                    "source": [ "obj-79", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-62", 0 ],
                    "source": [ "obj-80", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-26", 0 ],
                    "source": [ "obj-81", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-32", 0 ],
                    "source": [ "obj-82", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-93", 0 ],
                    "source": [ "obj-83", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-37", 0 ],
                    "source": [ "obj-85", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-50", 0 ],
                    "midpoints": [ 1082.3125, 192.0, 1617.5, 192.0 ],
                    "source": [ "obj-86", 15 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-51", 0 ],
                    "midpoints": [ 1068.125, 192.0, 1565.5, 192.0 ],
                    "source": [ "obj-86", 14 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-52", 0 ],
                    "midpoints": [ 1053.9375, 194.0, 1513.5, 194.0 ],
                    "source": [ "obj-86", 13 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-53", 0 ],
                    "midpoints": [ 1039.75, 194.0, 1461.5, 194.0 ],
                    "source": [ "obj-86", 12 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-58", 0 ],
                    "midpoints": [ 1025.5625, 194.0, 1409.5, 194.0 ],
                    "source": [ "obj-86", 11 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-69", 0 ],
                    "midpoints": [ 1011.375, 194.0, 1361.5, 194.0 ],
                    "source": [ "obj-86", 10 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-70", 0 ],
                    "midpoints": [ 997.1875, 194.0, 1309.5, 194.0 ],
                    "source": [ "obj-86", 9 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-71", 0 ],
                    "midpoints": [ 983.0, 194.0, 1257.5, 194.0 ],
                    "source": [ "obj-86", 8 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-72", 0 ],
                    "midpoints": [ 968.8125, 194.0, 1205.5, 194.0 ],
                    "source": [ "obj-86", 7 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-73", 0 ],
                    "midpoints": [ 954.625, 194.0, 1153.5, 194.0 ],
                    "source": [ "obj-86", 6 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-74", 0 ],
                    "midpoints": [ 940.4375, 194.0, 1101.5, 194.0 ],
                    "source": [ "obj-86", 5 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-76", 0 ],
                    "midpoints": [ 926.25, 194.0, 1049.5, 194.0 ],
                    "source": [ "obj-86", 4 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-77", 0 ],
                    "midpoints": [ 912.0625, 194.0, 997.5, 194.0 ],
                    "source": [ "obj-86", 3 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-79", 0 ],
                    "midpoints": [ 897.875, 194.0, 945.5, 194.0 ],
                    "source": [ "obj-86", 2 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-81", 0 ],
                    "midpoints": [ 883.6875, 194.0, 893.5, 194.0 ],
                    "source": [ "obj-86", 1 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-82", 0 ],
                    "midpoints": [ 869.5, 194.0, 841.5, 194.0 ],
                    "source": [ "obj-86", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-10", 5 ],
                    "midpoints": [ 309.5, 344.3401807702106, 399.57040936013925, 344.3401807702106, 399.57040936013925, 345.30434782608694, 626.891304347826, 345.30434782608694 ],
                    "source": [ "obj-9", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-99", 0 ],
                    "source": [ "obj-96", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-100", 1 ],
                    "order": 0,
                    "source": [ "obj-99", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-100", 0 ],
                    "order": 1,
                    "source": [ "obj-99", 0 ]
                }
            }
        ],
        "autosave": 0,
        "styles": [
            {
                "name": "rnbodefault",
                "default": {
                    "accentcolor": [ 0.343034118413925, 0.506230533123016, 0.86220508813858, 1.0 ],
                    "bgcolor": [ 0.031372549019608, 0.125490196078431, 0.211764705882353, 1.0 ],
                    "bgfillcolor": {
                        "angle": 270.0,
                        "autogradient": 0.0,
                        "color": [ 0.031372549019608, 0.125490196078431, 0.211764705882353, 1.0 ],
                        "color1": [ 0.031372549019608, 0.125490196078431, 0.211764705882353, 1.0 ],
                        "color2": [ 0.263682, 0.004541, 0.038797, 1.0 ],
                        "proportion": 0.39,
                        "type": "color"
                    },
                    "color": [ 0.929412, 0.929412, 0.352941, 1.0 ],
                    "elementcolor": [ 0.357540726661682, 0.515565991401672, 0.861786782741547, 1.0 ],
                    "fontname": [ "Lato" ],
                    "fontsize": [ 12.0 ],
                    "stripecolor": [ 0.258338063955307, 0.352425158023834, 0.511919498443604, 1.0 ],
                    "textcolor_inverse": [ 0.968627, 0.968627, 0.968627, 1 ]
                },
                "parentstyle": "",
                "multi": 0
            },
            {
                "name": "rnbohighcontrast",
                "default": {
                    "accentcolor": [ 0.666666666666667, 0.666666666666667, 0.666666666666667, 1.0 ],
                    "bgcolor": [ 0.0, 0.0, 0.0, 1.0 ],
                    "bgfillcolor": {
                        "angle": 270.0,
                        "autogradient": 0.0,
                        "color": [ 0.0, 0.0, 0.0, 1.0 ],
                        "color1": [ 0.090196078431373, 0.090196078431373, 0.090196078431373, 1.0 ],
                        "color2": [ 0.156862745098039, 0.168627450980392, 0.164705882352941, 1.0 ],
                        "proportion": 0.5,
                        "type": "color"
                    },
                    "clearcolor": [ 1.0, 1.0, 1.0, 0.0 ],
                    "color": [ 1.0, 0.874509803921569, 0.141176470588235, 1.0 ],
                    "editing_bgcolor": [ 0.258823529411765, 0.258823529411765, 0.258823529411765, 1.0 ],
                    "elementcolor": [ 0.223386004567146, 0.254748553037643, 0.998085916042328, 1.0 ],
                    "fontsize": [ 13.0 ],
                    "locked_bgcolor": [ 0.258823529411765, 0.258823529411765, 0.258823529411765, 1.0 ],
                    "selectioncolor": [ 0.301960784313725, 0.694117647058824, 0.949019607843137, 1.0 ],
                    "stripecolor": [ 0.258823529411765, 0.258823529411765, 0.258823529411765, 1.0 ],
                    "textcolor": [ 1.0, 1.0, 1.0, 1.0 ],
                    "textcolor_inverse": [ 1.0, 1.0, 1.0, 1.0 ]
                },
                "parentstyle": "",
                "multi": 0
            },
            {
                "name": "rnbolight",
                "default": {
                    "accentcolor": [ 0.443137254901961, 0.505882352941176, 0.556862745098039, 1.0 ],
                    "bgcolor": [ 0.796078431372549, 0.862745098039216, 0.925490196078431, 1.0 ],
                    "bgfillcolor": {
                        "angle": 270.0,
                        "autogradient": 0.0,
                        "color": [ 0.835294117647059, 0.901960784313726, 0.964705882352941, 1.0 ],
                        "color1": [ 0.031372549019608, 0.125490196078431, 0.211764705882353, 1.0 ],
                        "color2": [ 0.263682, 0.004541, 0.038797, 1.0 ],
                        "proportion": 0.39,
                        "type": "color"
                    },
                    "clearcolor": [ 0.898039, 0.898039, 0.898039, 1.0 ],
                    "color": [ 0.815686274509804, 0.509803921568627, 0.262745098039216, 1.0 ],
                    "editing_bgcolor": [ 0.898039, 0.898039, 0.898039, 1.0 ],
                    "elementcolor": [ 0.337254901960784, 0.384313725490196, 0.462745098039216, 1.0 ],
                    "fontname": [ "Lato" ],
                    "locked_bgcolor": [ 0.898039, 0.898039, 0.898039, 1.0 ],
                    "stripecolor": [ 0.309803921568627, 0.698039215686274, 0.764705882352941, 1.0 ],
                    "textcolor_inverse": [ 0.0, 0.0, 0.0, 1.0 ]
                },
                "parentstyle": "",
                "multi": 0
            },
            {
                "name": "rnbomonokai",
                "default": {
                    "accentcolor": [ 0.501960784313725, 0.501960784313725, 0.501960784313725, 1.0 ],
                    "bgcolor": [ 0.0, 0.0, 0.0, 1.0 ],
                    "bgfillcolor": {
                        "angle": 270.0,
                        "autogradient": 0.0,
                        "color": [ 0.0, 0.0, 0.0, 1.0 ],
                        "color1": [ 0.031372549019608, 0.125490196078431, 0.211764705882353, 1.0 ],
                        "color2": [ 0.263682, 0.004541, 0.038797, 1.0 ],
                        "proportion": 0.39,
                        "type": "color"
                    },
                    "clearcolor": [ 0.976470588235294, 0.96078431372549, 0.917647058823529, 1.0 ],
                    "color": [ 0.611764705882353, 0.125490196078431, 0.776470588235294, 1.0 ],
                    "editing_bgcolor": [ 0.976470588235294, 0.96078431372549, 0.917647058823529, 1.0 ],
                    "elementcolor": [ 0.749019607843137, 0.83921568627451, 1.0, 1.0 ],
                    "fontname": [ "Lato" ],
                    "locked_bgcolor": [ 0.976470588235294, 0.96078431372549, 0.917647058823529, 1.0 ],
                    "stripecolor": [ 0.796078431372549, 0.207843137254902, 1.0, 1.0 ],
                    "textcolor": [ 0.129412, 0.129412, 0.129412, 1.0 ]
                },
                "parentstyle": "",
                "multi": 0
            }
        ]
    }
}