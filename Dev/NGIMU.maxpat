{
	"patcher" : 	{
		"fileversion" : 1,
		"appversion" : 		{
			"major" : 8,
			"minor" : 5,
			"revision" : 6,
			"architecture" : "x64",
			"modernui" : 1
		}
,
		"classnamespace" : "box",
		"rect" : [ 34.0, 100.0, 1260.0, 983.0 ],
		"bglocked" : 0,
		"openinpresentation" : 1,
		"default_fontsize" : 12.0,
		"default_fontface" : 0,
		"default_fontname" : "Arial",
		"gridonopen" : 1,
		"gridsize" : [ 15.0, 15.0 ],
		"gridsnaponopen" : 1,
		"objectsnaponopen" : 1,
		"statusbarvisible" : 2,
		"toolbarvisible" : 1,
		"lefttoolbarpinned" : 0,
		"toptoolbarpinned" : 0,
		"righttoolbarpinned" : 0,
		"bottomtoolbarpinned" : 0,
		"toolbars_unpinned_last_save" : 0,
		"tallnewobj" : 0,
		"boxanimatetime" : 200,
		"enablehscroll" : 1,
		"enablevscroll" : 1,
		"devicewidth" : 0.0,
		"description" : "",
		"digest" : "",
		"tags" : "",
		"style" : "",
		"subpatcher_template" : "",
		"assistshowspatchername" : 0,
		"boxes" : [ 			{
				"box" : 				{
					"id" : "obj-31",
					"maxclass" : "newobj",
					"numinlets" : 1,
					"numoutlets" : 1,
					"outlettype" : [ "bang" ],
					"patching_rect" : [ 1698.730772793292999, 659.0, 58.0, 22.0 ],
					"text" : "loadbang"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-32",
					"maxclass" : "message",
					"numinlets" : 2,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patching_rect" : [ 1698.730772793292999, 695.0, 29.5, 22.0 ],
					"text" : "-10."
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-33",
					"maxclass" : "message",
					"numinlets" : 2,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patching_rect" : [ 1772.896112808998168, 695.0, 29.5, 22.0 ],
					"text" : "10."
				}

			}
, 			{
				"box" : 				{
					"fontname" : "Ableton Sans Bold",
					"fontsize" : 10.0,
					"id" : "obj-34",
					"maxclass" : "comment",
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 1391.730772793292999, 707.807692468166351, 106.0, 18.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 85.382291972637177, 133.00165519118309, 76.0, 18.0 ],
					"text" : "Accelerometer"
				}

			}
, 			{
				"box" : 				{
					"fontname" : "Ableton Sans Bold",
					"id" : "obj-35",
					"maxclass" : "comment",
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 1395.730772793292999, 835.365399330854416, 38.0, 21.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 163.215623915195465, 150.306501299142838, 36.0, 21.0 ],
					"text" : "z",
					"textjustification" : 2
				}

			}
, 			{
				"box" : 				{
					"fontname" : "Ableton Sans Bold",
					"id" : "obj-36",
					"maxclass" : "comment",
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 1395.730772793292999, 790.807692468166351, 38.0, 21.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 163.215623915195465, 131.50165519118309, 36.0, 21.0 ],
					"text" : "y",
					"textjustification" : 2
				}

			}
, 			{
				"box" : 				{
					"fontname" : "Ableton Sans Bold",
					"id" : "obj-37",
					"maxclass" : "comment",
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 1395.730772793292999, 751.519239515066147, 38.0, 21.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 163.215623915195465, 113.971933364868164, 36.0, 21.0 ],
					"text" : "x",
					"textjustification" : 2
				}

			}
, 			{
				"box" : 				{
					"bgmode" : 0,
					"border" : 0,
					"clickthrough" : 0,
					"enablehscroll" : 0,
					"enablevscroll" : 0,
					"id" : "obj-38",
					"lockeddragscroll" : 0,
					"lockedsize" : 0,
					"maxclass" : "bpatcher",
					"name" : "NGIMU Param.maxpat",
					"numinlets" : 3,
					"numoutlets" : 1,
					"offset" : [ 0.0, 0.0 ],
					"outlettype" : [ "" ],
					"patching_rect" : [ 1437.730772793292999, 829.153859376907349, 575.0, 30.423079907894135 ],
					"presentation" : 1,
					"presentation_rect" : [ 201.215623915195465, 150.306501299142838, 575.0, 18.373027920722961 ],
					"varname" : "bpatcher[6]",
					"viewvisibility" : 1
				}

			}
, 			{
				"box" : 				{
					"bgmode" : 0,
					"border" : 0,
					"clickthrough" : 0,
					"enablehscroll" : 0,
					"enablevscroll" : 0,
					"id" : "obj-39",
					"lockeddragscroll" : 0,
					"lockedsize" : 0,
					"maxclass" : "bpatcher",
					"name" : "NGIMU Param.maxpat",
					"numinlets" : 3,
					"numoutlets" : 1,
					"offset" : [ 0.0, 0.0 ],
					"outlettype" : [ "" ],
					"patching_rect" : [ 1437.730772793292999, 787.730779469013214, 575.0, 30.423079907894135 ],
					"presentation" : 1,
					"presentation_rect" : [ 201.215623915195465, 131.50165519118309, 575.0, 17.804846107959747 ],
					"varname" : "bpatcher[7]",
					"viewvisibility" : 1
				}

			}
, 			{
				"box" : 				{
					"bgmode" : 0,
					"border" : 0,
					"clickthrough" : 0,
					"enablehscroll" : 0,
					"enablevscroll" : 0,
					"id" : "obj-40",
					"lockeddragscroll" : 0,
					"lockedsize" : 0,
					"maxclass" : "bpatcher",
					"name" : "NGIMU Param.maxpat",
					"numinlets" : 3,
					"numoutlets" : 1,
					"offset" : [ 0.0, 0.0 ],
					"outlettype" : [ "" ],
					"patching_rect" : [ 1437.730772793292999, 745.30769956111908, 575.0, 30.423079907894135 ],
					"presentation" : 1,
					"presentation_rect" : [ 201.215623915195465, 113.971933364868164, 575.0, 18.529721826314926 ],
					"varname" : "bpatcher[8]",
					"viewvisibility" : 1
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-26",
					"maxclass" : "newobj",
					"numinlets" : 1,
					"numoutlets" : 1,
					"outlettype" : [ "bang" ],
					"patching_rect" : [ 1041.730802793293151, 663.0, 58.0, 22.0 ],
					"text" : "loadbang"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-29",
					"maxclass" : "message",
					"numinlets" : 2,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patching_rect" : [ 1041.730802793293151, 699.0, 43.0, 22.0 ],
					"text" : "-1000."
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-30",
					"maxclass" : "message",
					"numinlets" : 2,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patching_rect" : [ 1115.89614280899832, 699.0, 39.0, 22.0 ],
					"text" : "1000."
				}

			}
, 			{
				"box" : 				{
					"fontname" : "Ableton Sans Bold",
					"fontsize" : 10.0,
					"id" : "obj-25",
					"maxclass" : "comment",
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 734.730802793293037, 711.807692468166351, 102.0, 18.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 85.382291972637177, 77.146033585071564, 62.0, 18.0 ],
					"text" : "Gyroscope"
				}

			}
, 			{
				"box" : 				{
					"fontname" : "Ableton Sans Bold",
					"id" : "obj-16",
					"maxclass" : "comment",
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 738.730802793293037, 839.365399330854416, 38.0, 21.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 163.215623915195465, 94.069113492965698, 36.0, 21.0 ],
					"text" : "z",
					"textjustification" : 2
				}

			}
, 			{
				"box" : 				{
					"fontname" : "Ableton Sans Bold",
					"id" : "obj-19",
					"maxclass" : "comment",
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 738.730802793293037, 794.807692468166351, 38.0, 21.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 163.215623915195465, 75.646033585071564, 36.0, 21.0 ],
					"text" : "y",
					"textjustification" : 2
				}

			}
, 			{
				"box" : 				{
					"fontname" : "Ableton Sans Bold",
					"id" : "obj-20",
					"maxclass" : "comment",
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 738.730802793293037, 755.519239515066147, 38.0, 21.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 163.215623915195465, 58.222953677177429, 36.0, 21.0 ],
					"text" : "x",
					"textjustification" : 2
				}

			}
, 			{
				"box" : 				{
					"bgmode" : 0,
					"border" : 0,
					"clickthrough" : 0,
					"enablehscroll" : 0,
					"enablevscroll" : 0,
					"id" : "obj-21",
					"lockeddragscroll" : 0,
					"lockedsize" : 0,
					"maxclass" : "bpatcher",
					"name" : "NGIMU Param.maxpat",
					"numinlets" : 3,
					"numoutlets" : 1,
					"offset" : [ 0.0, 0.0 ],
					"outlettype" : [ "" ],
					"patching_rect" : [ 780.730802793293037, 833.153859376907349, 575.0, 30.423079907894135 ],
					"presentation" : 1,
					"presentation_rect" : [ 201.215623915195465, 94.069113492965698, 575.0, 18.0 ],
					"varname" : "bpatcher[3]",
					"viewvisibility" : 1
				}

			}
, 			{
				"box" : 				{
					"bgmode" : 0,
					"border" : 0,
					"clickthrough" : 0,
					"enablehscroll" : 0,
					"enablevscroll" : 0,
					"id" : "obj-22",
					"lockeddragscroll" : 0,
					"lockedsize" : 0,
					"maxclass" : "bpatcher",
					"name" : "NGIMU Param.maxpat",
					"numinlets" : 3,
					"numoutlets" : 1,
					"offset" : [ 0.0, 0.0 ],
					"outlettype" : [ "" ],
					"patching_rect" : [ 780.730802793293037, 791.730779469013214, 575.0, 30.423079907894135 ],
					"presentation" : 1,
					"presentation_rect" : [ 201.215623915195465, 75.646033585071564, 575.0, 18.0 ],
					"varname" : "bpatcher[4]",
					"viewvisibility" : 1
				}

			}
, 			{
				"box" : 				{
					"bgmode" : 0,
					"border" : 0,
					"clickthrough" : 0,
					"enablehscroll" : 0,
					"enablevscroll" : 0,
					"id" : "obj-24",
					"lockeddragscroll" : 0,
					"lockedsize" : 0,
					"maxclass" : "bpatcher",
					"name" : "NGIMU Param.maxpat",
					"numinlets" : 3,
					"numoutlets" : 1,
					"offset" : [ 0.0, 0.0 ],
					"outlettype" : [ "" ],
					"patching_rect" : [ 780.730802793293037, 749.30769956111908, 575.0, 30.423079907894135 ],
					"presentation" : 1,
					"presentation_rect" : [ 201.215623915195465, 58.222953677177429, 575.0, 18.0 ],
					"varname" : "bpatcher[5]",
					"viewvisibility" : 1
				}

			}
, 			{
				"box" : 				{
					"fontname" : "Ableton Sans Bold",
					"fontsize" : 10.0,
					"id" : "obj-15",
					"maxclass" : "comment",
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 83.730802793293037, 711.807692468166351, 102.0, 18.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 85.382291972637177, 20.501111179590225, 64.0, 18.0 ],
					"text" : "Euler angles"
				}

			}
, 			{
				"box" : 				{
					"fontname" : "Ableton Sans Bold",
					"id" : "obj-14",
					"maxclass" : "comment",
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 83.730802793293037, 839.365399330854416, 38.0, 21.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 163.215623915195465, 38.109483629465103, 36.0, 21.0 ],
					"text" : "z",
					"textjustification" : 2
				}

			}
, 			{
				"box" : 				{
					"fontname" : "Ableton Sans Bold",
					"id" : "obj-13",
					"maxclass" : "comment",
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 83.730802793293037, 794.807692468166351, 38.0, 21.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 163.215623915195465, 20.001111179590225, 36.0, 21.0 ],
					"text" : "y",
					"textjustification" : 2
				}

			}
, 			{
				"box" : 				{
					"fontname" : "Ableton Sans Bold",
					"id" : "obj-12",
					"maxclass" : "comment",
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 83.730802793293037, 755.519239515066147, 38.0, 21.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 163.215623915195465, 1.956292062997818, 36.0, 21.0 ],
					"text" : "x",
					"textjustification" : 2
				}

			}
, 			{
				"box" : 				{
					"bgmode" : 0,
					"border" : 0,
					"clickthrough" : 0,
					"enablehscroll" : 0,
					"enablevscroll" : 0,
					"id" : "obj-10",
					"lockeddragscroll" : 0,
					"lockedsize" : 0,
					"maxclass" : "bpatcher",
					"name" : "NGIMU Param.maxpat",
					"numinlets" : 3,
					"numoutlets" : 1,
					"offset" : [ 0.0, 0.0 ],
					"outlettype" : [ "" ],
					"patching_rect" : [ 125.730802793293037, 833.153859376907349, 575.0, 30.423079907894135 ],
					"presentation" : 1,
					"presentation_rect" : [ 201.215623915195465, 37.879379063844681, 575.0, 18.230104565620422 ],
					"varname" : "bpatcher[2]",
					"viewvisibility" : 1
				}

			}
, 			{
				"box" : 				{
					"bgmode" : 0,
					"border" : 0,
					"clickthrough" : 0,
					"enablehscroll" : 0,
					"enablevscroll" : 0,
					"id" : "obj-7",
					"lockeddragscroll" : 0,
					"lockedsize" : 0,
					"maxclass" : "bpatcher",
					"name" : "NGIMU Param.maxpat",
					"numinlets" : 3,
					"numoutlets" : 1,
					"offset" : [ 0.0, 0.0 ],
					"outlettype" : [ "" ],
					"patching_rect" : [ 125.730802793293037, 791.730779469013214, 575.0, 30.423079907894135 ],
					"presentation" : 1,
					"presentation_rect" : [ 201.215623915195465, 20.167832016944885, 575.0, 17.88194477558136 ],
					"varname" : "bpatcher[1]",
					"viewvisibility" : 1
				}

			}
, 			{
				"box" : 				{
					"bgmode" : 0,
					"border" : 0,
					"clickthrough" : 0,
					"enablehscroll" : 0,
					"enablevscroll" : 0,
					"id" : "obj-18",
					"lockeddragscroll" : 0,
					"lockedsize" : 0,
					"maxclass" : "bpatcher",
					"name" : "NGIMU Param.maxpat",
					"numinlets" : 3,
					"numoutlets" : 1,
					"offset" : [ 0.0, 0.0 ],
					"outlettype" : [ "" ],
					"patching_rect" : [ 125.730802793293037, 749.30769956111908, 575.0, 30.423079907894135 ],
					"presentation" : 1,
					"presentation_rect" : [ 201.215623915195465, 1.956292062997818, 575.0, 18.0 ],
					"varname" : "bpatcher",
					"viewvisibility" : 1
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-45",
					"maxclass" : "newobj",
					"numinlets" : 1,
					"numoutlets" : 1,
					"outlettype" : [ "bang" ],
					"patching_rect" : [ 446.530790793293022, 663.0, 58.0, 22.0 ],
					"text" : "loadbang"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-44",
					"maxclass" : "message",
					"numinlets" : 2,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patching_rect" : [ 446.530790793293022, 699.0, 36.0, 22.0 ],
					"text" : "-180."
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-42",
					"maxclass" : "message",
					"numinlets" : 2,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patching_rect" : [ 520.696130808998191, 699.0, 32.0, 22.0 ],
					"text" : "180."
				}

			}
, 			{
				"box" : 				{
					"fontname" : "Ableton Sans Bold",
					"fontsize" : 10.0,
					"id" : "obj-95",
					"maxclass" : "live.comment",
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 692.730772793292999, 163.269231379032135, 162.0, 18.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 4.5, 7.865383893251419, 61.0, 18.0 ],
					"text" : "Port",
					"textjustification" : 0
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-28",
					"maxclass" : "newobj",
					"numinlets" : 1,
					"numoutlets" : 1,
					"outlettype" : [ "bang" ],
					"patching_rect" : [ 883.730772793292999, 192.807692468166351, 58.0, 22.0 ],
					"text" : "loadbang"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-27",
					"maxclass" : "newobj",
					"numinlets" : 2,
					"numoutlets" : 2,
					"outlettype" : [ "", "" ],
					"patching_rect" : [ 692.730772793292999, 221.807692468166351, 107.0, 22.0 ],
					"text" : "substitute text port"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-23",
					"maxclass" : "button",
					"numinlets" : 1,
					"numoutlets" : 1,
					"outlettype" : [ "bang" ],
					"parameter_enable" : 0,
					"patching_rect" : [ 825.730772793292999, 192.807692468166351, 24.0, 24.0 ]
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-17",
					"maxclass" : "textedit",
					"numinlets" : 1,
					"numoutlets" : 4,
					"outlettype" : [ "", "int", "", "" ],
					"parameter_enable" : 0,
					"patching_rect" : [ 692.730772793292999, 192.807692468166351, 40.0, 22.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 4.5, 27.865383893251419, 62.846154808998108, 20.0 ],
					"text" : "8204"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-101",
					"maxclass" : "comment",
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 513.330687793293009, 345.807692468166351, 44.0, 20.0 ],
					"text" : "button"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-100",
					"maxclass" : "button",
					"numinlets" : 1,
					"numoutlets" : 1,
					"outlettype" : [ "bang" ],
					"parameter_enable" : 0,
					"patching_rect" : [ 513.330687793293009, 313.807692468166351, 24.0, 24.0 ]
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-98",
					"maxclass" : "comment",
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 422.530760793292984, 345.807692468166351, 79.0, 20.0 ],
					"text" : "temperature"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-97",
					"linecount" : 3,
					"maxclass" : "message",
					"numinlets" : 2,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patching_rect" : [ 422.530760793292984, 313.807692468166351, 50.0, 49.0 ],
					"text" : "46.066002 33.112"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-91",
					"maxclass" : "comment",
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 125.730802793293037, 497.807692468166351, 118.0, 20.0 ],
					"text" : "Euler angles"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-90",
					"linecount" : 2,
					"maxclass" : "comment",
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 359.230772793292999, 345.807692468166351, 54.0, 33.0 ],
					"text" : "battery level"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-88",
					"maxclass" : "newobj",
					"numinlets" : 1,
					"numoutlets" : 1,
					"outlettype" : [ "float" ],
					"patching_rect" : [ 319.530760793292984, 313.807692468166351, 63.0, 22.0 ],
					"text" : "unpack 0."
				}

			}
, 			{
				"box" : 				{
					"bgcolor" : [ 0.286275, 0.254902, 0.215686, 1.0 ],
					"elementcolor" : [ 0.375889, 0.380647, 0.363084, 1.0 ],
					"floatoutput" : 1,
					"id" : "obj-87",
					"knobcolor" : [ 0.439216, 0.74902, 0.254902, 1.0 ],
					"knobshape" : 4,
					"maxclass" : "slider",
					"numinlets" : 1,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"parameter_enable" : 0,
					"patching_rect" : [ 319.530760793292984, 345.807692468166351, 34.0, 60.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 24.980770498514175, 83.813515961170197, 21.884613811969757, 59.275450974702835 ],
					"size" : 100.0
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-86",
					"maxclass" : "comment",
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 503.530790793293022, 497.807692468166351, 118.0, 20.0 ],
					"text" : "Magnetometer"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-85",
					"maxclass" : "comment",
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 258.730802793293037, 497.807692468166351, 118.0, 20.0 ],
					"text" : "Gyroscope"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-84",
					"maxclass" : "comment",
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 381.530790793293022, 497.807692468166351, 118.0, 20.0 ],
					"text" : "Accelarometer"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-83",
					"maxclass" : "comment",
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 626.330778793293007, 473.807692468166351, 71.0, 20.0 ],
					"text" : "Barometer"
				}

			}
, 			{
				"box" : 				{
					"format" : 6,
					"id" : "obj-82",
					"ignoreclick" : 1,
					"maxclass" : "flonum",
					"numinlets" : 1,
					"numoutlets" : 2,
					"outlettype" : [ "", "bang" ],
					"parameter_enable" : 0,
					"patching_rect" : [ 626.330778793293007, 446.807692468166351, 38.0, 22.0 ],
					"triangle" : 0,
					"triscale" : 0.0
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-76",
					"maxclass" : "comment",
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 585.530790793293022, 473.807692468166351, 36.0, 20.0 ],
					"text" : "z"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-77",
					"maxclass" : "comment",
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 503.530790793293022, 473.807692468166351, 36.0, 20.0 ],
					"text" : "x"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-78",
					"maxclass" : "comment",
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 544.530790793293022, 473.807692468166351, 36.0, 20.0 ],
					"text" : "y"
				}

			}
, 			{
				"box" : 				{
					"format" : 6,
					"id" : "obj-79",
					"ignoreclick" : 1,
					"maxclass" : "flonum",
					"numinlets" : 1,
					"numoutlets" : 2,
					"outlettype" : [ "", "bang" ],
					"parameter_enable" : 0,
					"patching_rect" : [ 585.530790793293022, 446.807692468166351, 38.0, 22.0 ],
					"triangle" : 0,
					"triscale" : 0.0
				}

			}
, 			{
				"box" : 				{
					"format" : 6,
					"id" : "obj-80",
					"ignoreclick" : 1,
					"maxclass" : "flonum",
					"numinlets" : 1,
					"numoutlets" : 2,
					"outlettype" : [ "", "bang" ],
					"parameter_enable" : 0,
					"patching_rect" : [ 544.530790793293022, 446.807692468166351, 38.0, 22.0 ],
					"triangle" : 0,
					"triscale" : 0.0
				}

			}
, 			{
				"box" : 				{
					"format" : 6,
					"id" : "obj-81",
					"ignoreclick" : 1,
					"maxclass" : "flonum",
					"numinlets" : 1,
					"numoutlets" : 2,
					"outlettype" : [ "", "bang" ],
					"parameter_enable" : 0,
					"patching_rect" : [ 503.530790793293022, 446.807692468166351, 38.0, 22.0 ],
					"triangle" : 0,
					"triscale" : 0.0
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-70",
					"maxclass" : "comment",
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 463.530790793293022, 473.807692468166351, 36.0, 20.0 ],
					"text" : "z"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-71",
					"maxclass" : "comment",
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 381.530790793293022, 473.807692468166351, 36.0, 20.0 ],
					"text" : "x"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-72",
					"maxclass" : "comment",
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 422.530790793293022, 473.807692468166351, 36.0, 20.0 ],
					"text" : "y"
				}

			}
, 			{
				"box" : 				{
					"format" : 6,
					"id" : "obj-73",
					"ignoreclick" : 1,
					"maxclass" : "flonum",
					"numinlets" : 1,
					"numoutlets" : 2,
					"outlettype" : [ "", "bang" ],
					"parameter_enable" : 0,
					"patching_rect" : [ 463.130803459959679, 446.807692468166351, 38.0, 22.0 ],
					"triangle" : 0,
					"triscale" : 0.0
				}

			}
, 			{
				"box" : 				{
					"format" : 6,
					"id" : "obj-74",
					"ignoreclick" : 1,
					"maxclass" : "flonum",
					"numinlets" : 1,
					"numoutlets" : 2,
					"outlettype" : [ "", "bang" ],
					"parameter_enable" : 0,
					"patching_rect" : [ 422.530790793293022, 446.807692468166351, 38.0, 22.0 ],
					"triangle" : 0,
					"triscale" : 0.0
				}

			}
, 			{
				"box" : 				{
					"format" : 6,
					"id" : "obj-75",
					"ignoreclick" : 1,
					"maxclass" : "flonum",
					"numinlets" : 1,
					"numoutlets" : 2,
					"outlettype" : [ "", "bang" ],
					"parameter_enable" : 0,
					"patching_rect" : [ 381.530790793293022, 446.807692468166351, 38.0, 22.0 ],
					"triangle" : 0,
					"triscale" : 0.0
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-64",
					"maxclass" : "comment",
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 340.730802793293037, 473.807692468166351, 36.0, 20.0 ],
					"text" : "z"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-65",
					"maxclass" : "comment",
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 258.730802793293037, 473.807692468166351, 36.0, 20.0 ],
					"text" : "x"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-66",
					"maxclass" : "comment",
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 299.730802793293037, 473.807692468166351, 36.0, 20.0 ],
					"text" : "y"
				}

			}
, 			{
				"box" : 				{
					"format" : 6,
					"id" : "obj-67",
					"ignoreclick" : 1,
					"maxclass" : "flonum",
					"numinlets" : 1,
					"numoutlets" : 2,
					"outlettype" : [ "", "bang" ],
					"parameter_enable" : 0,
					"patching_rect" : [ 340.730802793293037, 446.807692468166351, 38.0, 22.0 ],
					"triangle" : 0,
					"triscale" : 0.0
				}

			}
, 			{
				"box" : 				{
					"format" : 6,
					"id" : "obj-68",
					"ignoreclick" : 1,
					"maxclass" : "flonum",
					"numinlets" : 1,
					"numoutlets" : 2,
					"outlettype" : [ "", "bang" ],
					"parameter_enable" : 0,
					"patching_rect" : [ 299.730802793293037, 446.807692468166351, 38.0, 22.0 ],
					"triangle" : 0,
					"triscale" : 0.0
				}

			}
, 			{
				"box" : 				{
					"format" : 6,
					"id" : "obj-69",
					"ignoreclick" : 1,
					"maxclass" : "flonum",
					"numinlets" : 1,
					"numoutlets" : 2,
					"outlettype" : [ "", "bang" ],
					"parameter_enable" : 0,
					"patching_rect" : [ 258.730802793293037, 446.807692468166351, 38.0, 22.0 ],
					"triangle" : 0,
					"triscale" : 0.0
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-63",
					"maxclass" : "newobj",
					"numinlets" : 1,
					"numoutlets" : 10,
					"outlettype" : [ "float", "float", "float", "float", "float", "float", "float", "float", "float", "float" ],
					"patching_rect" : [ 259.130766793292992, 413.807692468166351, 386.200012000000015, 22.0 ],
					"text" : "unpack 0. 0. 0. 0. 0. 0. 0. 0. 0. 0."
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-62",
					"maxclass" : "comment",
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 207.730802793293037, 473.807692468166351, 36.0, 20.0 ],
					"text" : "z"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-61",
					"maxclass" : "comment",
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 125.730802793293037, 473.807692468166351, 36.0, 20.0 ],
					"text" : "x"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-60",
					"maxclass" : "comment",
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 166.730802793293037, 473.807692468166351, 36.0, 20.0 ],
					"text" : "y"
				}

			}
, 			{
				"box" : 				{
					"format" : 6,
					"id" : "obj-51",
					"ignoreclick" : 1,
					"maxclass" : "flonum",
					"numinlets" : 1,
					"numoutlets" : 2,
					"outlettype" : [ "", "bang" ],
					"parameter_enable" : 0,
					"patching_rect" : [ 207.730802793293037, 446.807692468166351, 38.0, 22.0 ],
					"triangle" : 0,
					"triscale" : 0.0
				}

			}
, 			{
				"box" : 				{
					"format" : 6,
					"id" : "obj-50",
					"ignoreclick" : 1,
					"maxclass" : "flonum",
					"numinlets" : 1,
					"numoutlets" : 2,
					"outlettype" : [ "", "bang" ],
					"parameter_enable" : 0,
					"patching_rect" : [ 166.730802793293037, 446.807692468166351, 38.0, 22.0 ],
					"triangle" : 0,
					"triscale" : 0.0
				}

			}
, 			{
				"box" : 				{
					"format" : 6,
					"id" : "obj-49",
					"ignoreclick" : 1,
					"maxclass" : "flonum",
					"numinlets" : 1,
					"numoutlets" : 2,
					"outlettype" : [ "", "bang" ],
					"parameter_enable" : 0,
					"patching_rect" : [ 125.730802793293037, 446.807692468166351, 38.0, 22.0 ],
					"triangle" : 0,
					"triscale" : 0.0
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-47",
					"maxclass" : "newobj",
					"numinlets" : 1,
					"numoutlets" : 3,
					"outlettype" : [ "float", "float", "float" ],
					"patching_rect" : [ 125.730772793292999, 413.807692468166351, 101.0, 22.0 ],
					"text" : "unpack 0. 0. 0."
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-11",
					"maxclass" : "message",
					"numinlets" : 2,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patching_rect" : [ 568.230650793292966, 313.807692468166351, 90.0, 22.0 ]
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-8",
					"maxclass" : "newobj",
					"numinlets" : 6,
					"numoutlets" : 6,
					"outlettype" : [ "", "", "", "", "", "" ],
					"patching_rect" : [ 125.730772793292999, 272.807692468166351, 503.499908000000005, 22.0 ],
					"text" : "route /euler /sensors /battery /temperature /button"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-6",
					"maxclass" : "newobj",
					"numinlets" : 1,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patching_rect" : [ 125.730772793292999, 240.807692468166351, 97.0, 22.0 ],
					"text" : "udpreceive 8204"
				}

			}
, 			{
				"box" : 				{
					"fontname" : "Ableton Sans Medium Regular",
					"fontsize" : 11.0,
					"hidden" : 1,
					"id" : "obj-9",
					"maxclass" : "comment",
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 0.0, 170.0, 133.0, 20.0 ],
					"text" : "Device vertical limit"
				}

			}
, 			{
				"box" : 				{
					"angle" : 270.0,
					"bgcolor" : [ 0.76078431372549, 0.76078431372549, 0.76078431372549, 1.0 ],
					"id" : "obj-1",
					"maxclass" : "panel",
					"mode" : 0,
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 52.0, -100.0, 128.0, 128.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 4.5, 58.222953677177429, 62.846154808998108, 110.45657554268837 ],
					"proportion" : 0.5
				}

			}
 ],
		"lines" : [ 			{
				"patchline" : 				{
					"destination" : [ "obj-27", 0 ],
					"source" : [ "obj-17", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-17", 0 ],
					"source" : [ "obj-23", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-29", 0 ],
					"order" : 1,
					"source" : [ "obj-26", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-30", 0 ],
					"order" : 0,
					"source" : [ "obj-26", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-6", 0 ],
					"source" : [ "obj-27", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-17", 0 ],
					"source" : [ "obj-28", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-21", 1 ],
					"order" : 2,
					"source" : [ "obj-29", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-22", 1 ],
					"order" : 1,
					"source" : [ "obj-29", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-24", 1 ],
					"order" : 0,
					"source" : [ "obj-29", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-21", 2 ],
					"order" : 2,
					"source" : [ "obj-30", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-22", 2 ],
					"order" : 1,
					"source" : [ "obj-30", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-24", 2 ],
					"order" : 0,
					"source" : [ "obj-30", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-32", 0 ],
					"order" : 1,
					"source" : [ "obj-31", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-33", 0 ],
					"order" : 0,
					"source" : [ "obj-31", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-38", 1 ],
					"order" : 2,
					"source" : [ "obj-32", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-39", 1 ],
					"order" : 1,
					"source" : [ "obj-32", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-40", 1 ],
					"order" : 0,
					"source" : [ "obj-32", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-38", 2 ],
					"order" : 2,
					"source" : [ "obj-33", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-39", 2 ],
					"order" : 1,
					"source" : [ "obj-33", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-40", 2 ],
					"order" : 0,
					"source" : [ "obj-33", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-10", 2 ],
					"order" : 2,
					"source" : [ "obj-42", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-18", 2 ],
					"order" : 1,
					"source" : [ "obj-42", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-7", 2 ],
					"order" : 0,
					"source" : [ "obj-42", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-10", 1 ],
					"order" : 2,
					"source" : [ "obj-44", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-18", 1 ],
					"order" : 1,
					"source" : [ "obj-44", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-7", 1 ],
					"order" : 0,
					"source" : [ "obj-44", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-42", 0 ],
					"order" : 0,
					"source" : [ "obj-45", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-44", 0 ],
					"order" : 1,
					"source" : [ "obj-45", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-49", 0 ],
					"source" : [ "obj-47", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-50", 0 ],
					"source" : [ "obj-47", 1 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-51", 0 ],
					"source" : [ "obj-47", 2 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-18", 0 ],
					"source" : [ "obj-49", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-7", 0 ],
					"source" : [ "obj-50", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-10", 0 ],
					"source" : [ "obj-51", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-8", 0 ],
					"source" : [ "obj-6", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-67", 0 ],
					"source" : [ "obj-63", 2 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-68", 0 ],
					"source" : [ "obj-63", 1 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-69", 0 ],
					"source" : [ "obj-63", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-73", 0 ],
					"source" : [ "obj-63", 5 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-74", 0 ],
					"source" : [ "obj-63", 4 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-75", 0 ],
					"source" : [ "obj-63", 3 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-79", 0 ],
					"source" : [ "obj-63", 8 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-80", 0 ],
					"source" : [ "obj-63", 7 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-81", 0 ],
					"source" : [ "obj-63", 6 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-82", 0 ],
					"source" : [ "obj-63", 9 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-21", 0 ],
					"source" : [ "obj-67", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-22", 0 ],
					"source" : [ "obj-68", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-24", 0 ],
					"source" : [ "obj-69", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-38", 0 ],
					"source" : [ "obj-73", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-39", 0 ],
					"source" : [ "obj-74", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-40", 0 ],
					"source" : [ "obj-75", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-100", 0 ],
					"source" : [ "obj-8", 4 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-11", 1 ],
					"source" : [ "obj-8", 5 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-47", 0 ],
					"source" : [ "obj-8", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-63", 0 ],
					"source" : [ "obj-8", 1 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-88", 0 ],
					"source" : [ "obj-8", 2 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-97", 1 ],
					"source" : [ "obj-8", 3 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-87", 0 ],
					"source" : [ "obj-88", 0 ]
				}

			}
 ],
		"parameters" : 		{
			"obj-10::obj-124::obj-122" : [ "live.menu[8]", "live.menu", 0 ],
			"obj-10::obj-26::obj-17::obj-7" : [ "saved-string[7]", "saved-string", 0 ],
			"obj-10::obj-26::obj-8::obj-37::obj-14" : [ "live-path[7]", "live-path", 0 ],
			"obj-10::obj-29" : [ "live.text[17]", "live.text", 0 ],
			"obj-10::obj-3" : [ "live.numbox[16]", "live.numbox[1]", 0 ],
			"obj-10::obj-30" : [ "live.text[16]", "live.text", 0 ],
			"obj-10::obj-34" : [ "live.slider[7]", "live.slider", 0 ],
			"obj-10::obj-4" : [ "live.numbox[15]", "live.numbox[1]", 0 ],
			"obj-18::obj-124::obj-122" : [ "live.menu[1]", "live.menu", 0 ],
			"obj-18::obj-26::obj-17::obj-7" : [ "saved-string", "saved-string", 0 ],
			"obj-18::obj-26::obj-8::obj-37::obj-14" : [ "live-path", "live-path", 0 ],
			"obj-18::obj-29" : [ "live.text[3]", "live.text", 0 ],
			"obj-18::obj-3" : [ "live.numbox[1]", "live.numbox[1]", 0 ],
			"obj-18::obj-30" : [ "live.text[2]", "live.text", 0 ],
			"obj-18::obj-34" : [ "live.slider[9]", "live.slider", 0 ],
			"obj-18::obj-4" : [ "live.numbox[2]", "live.numbox[1]", 0 ],
			"obj-21::obj-124::obj-122" : [ "live.menu[7]", "live.menu", 0 ],
			"obj-21::obj-26::obj-17::obj-7" : [ "saved-string[6]", "saved-string", 0 ],
			"obj-21::obj-26::obj-8::obj-37::obj-14" : [ "live-path[6]", "live-path", 0 ],
			"obj-21::obj-29" : [ "live.text[15]", "live.text", 0 ],
			"obj-21::obj-3" : [ "live.numbox[14]", "live.numbox[1]", 0 ],
			"obj-21::obj-30" : [ "live.text[14]", "live.text", 0 ],
			"obj-21::obj-34" : [ "live.slider[6]", "live.slider", 0 ],
			"obj-21::obj-4" : [ "live.numbox[13]", "live.numbox[1]", 0 ],
			"obj-22::obj-124::obj-122" : [ "live.menu[6]", "live.menu", 0 ],
			"obj-22::obj-26::obj-17::obj-7" : [ "saved-string[5]", "saved-string", 0 ],
			"obj-22::obj-26::obj-8::obj-37::obj-14" : [ "live-path[5]", "live-path", 0 ],
			"obj-22::obj-29" : [ "live.text[12]", "live.text", 0 ],
			"obj-22::obj-3" : [ "live.numbox[12]", "live.numbox[1]", 0 ],
			"obj-22::obj-30" : [ "live.text[13]", "live.text", 0 ],
			"obj-22::obj-34" : [ "live.slider[5]", "live.slider", 0 ],
			"obj-22::obj-4" : [ "live.numbox[11]", "live.numbox[1]", 0 ],
			"obj-24::obj-124::obj-122" : [ "live.menu[5]", "live.menu", 0 ],
			"obj-24::obj-26::obj-17::obj-7" : [ "saved-string[4]", "saved-string", 0 ],
			"obj-24::obj-26::obj-8::obj-37::obj-14" : [ "live-path[4]", "live-path", 0 ],
			"obj-24::obj-29" : [ "live.text[10]", "live.text", 0 ],
			"obj-24::obj-3" : [ "live.numbox[10]", "live.numbox[1]", 0 ],
			"obj-24::obj-30" : [ "live.text[11]", "live.text", 0 ],
			"obj-24::obj-34" : [ "live.slider[4]", "live.slider", 0 ],
			"obj-24::obj-4" : [ "live.numbox[9]", "live.numbox[1]", 0 ],
			"obj-38::obj-124::obj-122" : [ "live.menu[2]", "live.menu", 0 ],
			"obj-38::obj-26::obj-17::obj-7" : [ "saved-string[1]", "saved-string", 0 ],
			"obj-38::obj-26::obj-8::obj-37::obj-14" : [ "live-path[1]", "live-path", 0 ],
			"obj-38::obj-29" : [ "live.text[5]", "live.text", 0 ],
			"obj-38::obj-3" : [ "live.numbox[4]", "live.numbox[1]", 0 ],
			"obj-38::obj-30" : [ "live.text[4]", "live.text", 0 ],
			"obj-38::obj-34" : [ "live.slider[1]", "live.slider", 0 ],
			"obj-38::obj-4" : [ "live.numbox[3]", "live.numbox[1]", 0 ],
			"obj-39::obj-124::obj-122" : [ "live.menu[3]", "live.menu", 0 ],
			"obj-39::obj-26::obj-17::obj-7" : [ "saved-string[2]", "saved-string", 0 ],
			"obj-39::obj-26::obj-8::obj-37::obj-14" : [ "live-path[2]", "live-path", 0 ],
			"obj-39::obj-29" : [ "live.text[7]", "live.text", 0 ],
			"obj-39::obj-3" : [ "live.numbox[6]", "live.numbox[1]", 0 ],
			"obj-39::obj-30" : [ "live.text[6]", "live.text", 0 ],
			"obj-39::obj-34" : [ "live.slider[2]", "live.slider", 0 ],
			"obj-39::obj-4" : [ "live.numbox[5]", "live.numbox[1]", 0 ],
			"obj-40::obj-124::obj-122" : [ "live.menu[4]", "live.menu", 0 ],
			"obj-40::obj-26::obj-17::obj-7" : [ "saved-string[3]", "saved-string", 0 ],
			"obj-40::obj-26::obj-8::obj-37::obj-14" : [ "live-path[3]", "live-path", 0 ],
			"obj-40::obj-29" : [ "live.text[9]", "live.text", 0 ],
			"obj-40::obj-3" : [ "live.numbox[8]", "live.numbox[1]", 0 ],
			"obj-40::obj-30" : [ "live.text[8]", "live.text", 0 ],
			"obj-40::obj-34" : [ "live.slider[3]", "live.slider", 0 ],
			"obj-40::obj-4" : [ "live.numbox[7]", "live.numbox[1]", 0 ],
			"obj-7::obj-124::obj-122" : [ "live.menu[9]", "live.menu", 0 ],
			"obj-7::obj-26::obj-17::obj-7" : [ "saved-string[8]", "saved-string", 0 ],
			"obj-7::obj-26::obj-8::obj-37::obj-14" : [ "live-path[8]", "live-path", 0 ],
			"obj-7::obj-29" : [ "live.text[18]", "live.text", 0 ],
			"obj-7::obj-3" : [ "live.numbox[18]", "live.numbox[1]", 0 ],
			"obj-7::obj-30" : [ "live.text[19]", "live.text", 0 ],
			"obj-7::obj-34" : [ "live.slider[8]", "live.slider", 0 ],
			"obj-7::obj-4" : [ "live.numbox[17]", "live.numbox[1]", 0 ],
			"parameterbanks" : 			{
				"0" : 				{
					"index" : 0,
					"name" : "",
					"parameters" : [ "-", "-", "-", "-", "-", "-", "-", "-" ]
				}

			}
,
			"parameter_overrides" : 			{
				"obj-10::obj-124::obj-122" : 				{
					"parameter_longname" : "live.menu[8]"
				}
,
				"obj-10::obj-29" : 				{
					"parameter_longname" : "live.text[17]"
				}
,
				"obj-10::obj-3" : 				{
					"parameter_longname" : "live.numbox[16]"
				}
,
				"obj-10::obj-30" : 				{
					"parameter_longname" : "live.text[16]"
				}
,
				"obj-10::obj-34" : 				{
					"parameter_longname" : "live.slider[7]"
				}
,
				"obj-10::obj-4" : 				{
					"parameter_longname" : "live.numbox[15]"
				}
,
				"obj-21::obj-124::obj-122" : 				{
					"parameter_longname" : "live.menu[7]"
				}
,
				"obj-21::obj-29" : 				{
					"parameter_longname" : "live.text[15]"
				}
,
				"obj-21::obj-3" : 				{
					"parameter_longname" : "live.numbox[14]"
				}
,
				"obj-21::obj-30" : 				{
					"parameter_longname" : "live.text[14]"
				}
,
				"obj-21::obj-34" : 				{
					"parameter_longname" : "live.slider[6]"
				}
,
				"obj-21::obj-4" : 				{
					"parameter_longname" : "live.numbox[13]"
				}
,
				"obj-22::obj-124::obj-122" : 				{
					"parameter_longname" : "live.menu[6]"
				}
,
				"obj-22::obj-29" : 				{
					"parameter_longname" : "live.text[12]"
				}
,
				"obj-22::obj-3" : 				{
					"parameter_longname" : "live.numbox[12]"
				}
,
				"obj-22::obj-30" : 				{
					"parameter_longname" : "live.text[13]"
				}
,
				"obj-22::obj-34" : 				{
					"parameter_longname" : "live.slider[5]"
				}
,
				"obj-22::obj-4" : 				{
					"parameter_longname" : "live.numbox[11]"
				}
,
				"obj-24::obj-124::obj-122" : 				{
					"parameter_longname" : "live.menu[5]"
				}
,
				"obj-24::obj-29" : 				{
					"parameter_longname" : "live.text[10]"
				}
,
				"obj-24::obj-3" : 				{
					"parameter_longname" : "live.numbox[10]"
				}
,
				"obj-24::obj-30" : 				{
					"parameter_longname" : "live.text[11]"
				}
,
				"obj-24::obj-34" : 				{
					"parameter_longname" : "live.slider[4]"
				}
,
				"obj-24::obj-4" : 				{
					"parameter_longname" : "live.numbox[9]"
				}
,
				"obj-38::obj-124::obj-122" : 				{
					"parameter_longname" : "live.menu[2]"
				}
,
				"obj-38::obj-29" : 				{
					"parameter_longname" : "live.text[5]"
				}
,
				"obj-38::obj-3" : 				{
					"parameter_longname" : "live.numbox[4]"
				}
,
				"obj-38::obj-30" : 				{
					"parameter_longname" : "live.text[4]"
				}
,
				"obj-38::obj-34" : 				{
					"parameter_longname" : "live.slider[1]"
				}
,
				"obj-38::obj-4" : 				{
					"parameter_longname" : "live.numbox[3]"
				}
,
				"obj-39::obj-124::obj-122" : 				{
					"parameter_longname" : "live.menu[3]"
				}
,
				"obj-39::obj-29" : 				{
					"parameter_longname" : "live.text[7]"
				}
,
				"obj-39::obj-3" : 				{
					"parameter_longname" : "live.numbox[6]"
				}
,
				"obj-39::obj-30" : 				{
					"parameter_longname" : "live.text[6]"
				}
,
				"obj-39::obj-34" : 				{
					"parameter_longname" : "live.slider[2]"
				}
,
				"obj-39::obj-4" : 				{
					"parameter_longname" : "live.numbox[5]"
				}
,
				"obj-40::obj-124::obj-122" : 				{
					"parameter_longname" : "live.menu[4]"
				}
,
				"obj-40::obj-29" : 				{
					"parameter_longname" : "live.text[9]"
				}
,
				"obj-40::obj-3" : 				{
					"parameter_longname" : "live.numbox[8]"
				}
,
				"obj-40::obj-30" : 				{
					"parameter_longname" : "live.text[8]"
				}
,
				"obj-40::obj-34" : 				{
					"parameter_longname" : "live.slider[3]"
				}
,
				"obj-40::obj-4" : 				{
					"parameter_longname" : "live.numbox[7]"
				}
,
				"obj-7::obj-124::obj-122" : 				{
					"parameter_longname" : "live.menu[9]"
				}
,
				"obj-7::obj-29" : 				{
					"parameter_longname" : "live.text[18]"
				}
,
				"obj-7::obj-3" : 				{
					"parameter_longname" : "live.numbox[18]"
				}
,
				"obj-7::obj-30" : 				{
					"parameter_longname" : "live.text[19]"
				}
,
				"obj-7::obj-34" : 				{
					"parameter_longname" : "live.slider[8]"
				}
,
				"obj-7::obj-4" : 				{
					"parameter_longname" : "live.numbox[17]"
				}

			}
,
			"inherited_shortname" : 1
		}
,
		"dependency_cache" : [ 			{
				"name" : "M4L.api.DeviceParameterRemote.maxpat",
				"bootpath" : "C74:/patchers/m4l/LiveAPI resources/abstractions",
				"type" : "JSON",
				"implicit" : 1
			}
, 			{
				"name" : "M4L.api.GetParameterNames.maxpat",
				"bootpath" : "C74:/patchers/m4l/LiveAPI resources/abstractions",
				"type" : "JSON",
				"implicit" : 1
			}
, 			{
				"name" : "M4L.api.SaveLivePath.maxpat",
				"bootpath" : "C74:/patchers/m4l/LiveAPI resources/abstractions",
				"type" : "JSON",
				"implicit" : 1
			}
, 			{
				"name" : "M4L.api.SaveString.maxpat",
				"bootpath" : "C74:/patchers/m4l/LiveAPI resources/abstractions",
				"type" : "JSON",
				"implicit" : 1
			}
, 			{
				"name" : "NGIMU Param.maxpat",
				"bootpath" : "~/Dev/Repos/m4l-patches",
				"patcherrelativepath" : ".",
				"type" : "JSON",
				"implicit" : 1
			}
 ],
		"autosave" : 0
	}

}
