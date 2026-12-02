REM jpackage org.allbinary.emulator.device
REM jclass TrueTypeFontUtil extends TrueTypeFontUtilBase
REM jfield TrueTypeFontUtil preResourceImageUtil widthFloatArray fontImage widthScale
REM jglobal TrueTypeFontUtil__sinit 0
REM jglobal TrueTypeFontUtil__sv_instance 0
func TrueTypeFontUtil__sget_instance()
  jv = TrueTypeFontUtil__clinit()
  TrueTypeFontUtil__sget_instance = TrueTypeFontUtil__sv_instance : exit func
  TrueTypeFontUtil__sget_instance = 0
end
func TrueTypeFontUtil__sset_instance(v)
  jv = TrueTypeFontUtil__clinit()
  TrueTypeFontUtil__sv_instance = v
  TrueTypeFontUtil__sset_instance = v : exit func
  TrueTypeFontUtil__sset_instance = 0
end
func TrueTypeFontUtil__clinit()
  if (TrueTypeFontUtil__sinit <> 0) then TrueTypeFontUtil__clinit = 0 : exit func
  TrueTypeFontUtil__sinit = 1
  jv = TrueTypeFontUtilBase__clinit()
  TrueTypeFontUtil__sv_instance = TrueTypeFontUtil__new_0()
  TrueTypeFontUtil__clinit = 0 : exit func
  TrueTypeFontUtil__clinit = 0
end
func TrueTypeFontUtil__initFields(this)
  jv = TrueTypeFontUtil__uset_preResourceImageUtil(this, PreResourceImageUtil__s_getInstance_0())
  if (jexc <> 0) then TrueTypeFontUtil__initFields = 0 : exit func
  jv = TrueTypeFontUtil__uset_fontImage(this, OpenGLESImage__sget_NULL_OPENGL_IMAGE())
  if (jexc <> 0) then TrueTypeFontUtil__initFields = 0 : exit func
  TrueTypeFontUtil__initFields = 0 : exit func
  TrueTypeFontUtil__initFields = 0
end
func TrueTypeFontUtil__s_getInstance_0()
  jv = TrueTypeFontUtil__clinit()
  TrueTypeFontUtil__s_getInstance_0 = TrueTypeFontUtil__sget_instance() : exit func
  TrueTypeFontUtil__s_getInstance_0 = 0 : exit func
  TrueTypeFontUtil__s_getInstance_0 = 0
end
func TrueTypeFontUtil__init_0(this)
  local jt_0, jt_1, jt_2, jt_3, jt_4, jt_5
  jv = TrueTypeFontUtilBase__init_1(this, 2)
  if (jexc <> 0) then TrueTypeFontUtil__init_0 = 0 : exit func
  jv = TrueTypeFontUtil__initFields(this)
  if (AvianUtil__s_isAvian_0() <> 0) then
    jt_1 = this
    jt_0 = jr_newArray(111)
    jv = jr_aput(jt_0, 0, ((1083670528 lshift 32) bor 0))
    jv = jr_aput(jt_0, 1, ((1083062272 lshift 32) bor 0))
    jv = jr_aput(jt_0, 2, ((1082161152 lshift 32) bor 0))
    jv = jr_aput(jt_0, 3, ((1083049984 lshift 32) bor 0))
    jv = jr_aput(jt_0, 4, ((1083041792 lshift 32) bor 0))
    jv = jr_aput(jt_0, 5, ((1083243520 lshift 32) bor 0))
    jv = jr_aput(jt_0, 6, ((1082966016 lshift 32) bor 0))
    jv = jr_aput(jt_0, 7, ((1083035648 lshift 32) bor 0))
    jv = jr_aput(jt_0, 8, ((1083074560 lshift 32) bor 0))
    jv = jr_aput(jt_0, 9, ((1083049984 lshift 32) bor 0))
    jv = jr_aput(jt_0, 10, ((1083037696 lshift 32) bor 0))
    jv = jr_aput(jt_0, 11, ((1083457536 lshift 32) bor 0))
    jv = jr_aput(jt_0, 12, ((1083156480 lshift 32) bor 0))
    jv = jr_aput(jt_0, 13, ((1083262976 lshift 32) bor 0))
    jv = jr_aput(jt_0, 14, ((1083325440 lshift 32) bor 0))
    jv = jr_aput(jt_0, 15, ((1082750976 lshift 32) bor 0))
    jv = jr_aput(jt_0, 16, ((1082750976 lshift 32) bor 0))
    jv = jr_aput(jt_0, 17, ((1083375616 lshift 32) bor 0))
    jv = jr_aput(jt_0, 18, ((1083267072 lshift 32) bor 0))
    jv = jr_aput(jt_0, 19, ((1080377344 lshift 32) bor 0))
    jv = jr_aput(jt_0, 20, ((1082146816 lshift 32) bor 0))
    jv = jr_aput(jt_0, 21, ((1083211776 lshift 32) bor 0))
    jv = jr_aput(jt_0, 22, ((1082750976 lshift 32) bor 0))
    jv = jr_aput(jt_0, 23, ((1083613184 lshift 32) bor 0))
    jv = jr_aput(jt_0, 24, ((1083299840 lshift 32) bor 0))
    jv = jr_aput(jt_0, 25, ((1083507712 lshift 32) bor 0))
    jv = jr_aput(jt_0, 26, ((1082980352 lshift 32) bor 0))
    jv = jr_aput(jt_0, 27, ((1083507712 lshift 32) bor 0))
    jv = jr_aput(jt_0, 28, ((1083185152 lshift 32) bor 0))
    jv = jr_aput(jt_0, 29, ((1082966016 lshift 32) bor 0))
    jv = jr_aput(jt_0, 30, ((1083252736 lshift 32) bor 0))
    jv = jr_aput(jt_0, 31, ((1083276288 lshift 32) bor 0))
    jv = jr_aput(jt_0, 32, ((1083378688 lshift 32) bor 0))
    jv = jr_aput(jt_0, 33, ((1084015616 lshift 32) bor 0))
    jv = jr_aput(jt_0, 34, ((1083324416 lshift 32) bor 0))
    jv = jr_aput(jt_0, 35, ((1083304960 lshift 32) bor 0))
    jv = jr_aput(jt_0, 36, ((1083140096 lshift 32) bor 0))
    jv = jr_aput(jt_0, 37, ((1082882048 lshift 32) bor 0))
    jv = jr_aput(jt_0, 38, ((1083058176 lshift 32) bor 0))
    jv = jr_aput(jt_0, 39, ((1082703872 lshift 32) bor 0))
    jv = jr_aput(jt_0, 40, ((1083056128 lshift 32) bor 0))
    jv = jr_aput(jt_0, 41, ((1082980352 lshift 32) bor 0))
    jv = jr_aput(jt_0, 42, ((1082624000 lshift 32) bor 0))
    jv = jr_aput(jt_0, 43, ((1083189248 lshift 32) bor 0))
    jv = jr_aput(jt_0, 44, ((1082957824 lshift 32) bor 0))
    jv = jr_aput(jt_0, 45, ((1080590336 lshift 32) bor 0))
    jv = jr_aput(jt_0, 46, ((1081954304 lshift 32) bor 0))
    jv = jr_aput(jt_0, 47, ((1082877952 lshift 32) bor 0))
    jv = jr_aput(jt_0, 48, ((1080344576 lshift 32) bor 0))
    jv = jr_aput(jt_0, 49, ((1083730944 lshift 32) bor 0))
    jv = jr_aput(jt_0, 50, ((1082957824 lshift 32) bor 0))
    jv = jr_aput(jt_0, 51, ((1083144192 lshift 32) bor 0))
    jv = jr_aput(jt_0, 52, ((1083058176 lshift 32) bor 0))
    jv = jr_aput(jt_0, 53, ((1083056128 lshift 32) bor 0))
    jv = jr_aput(jt_0, 54, ((1082374144 lshift 32) bor 0))
    jv = jr_aput(jt_0, 55, ((1082673152 lshift 32) bor 0))
    jv = jr_aput(jt_0, 56, ((1082411008 lshift 32) bor 0))
    jv = jr_aput(jt_0, 57, ((1082959872 lshift 32) bor 0))
    jv = jr_aput(jt_0, 58, ((1083181056 lshift 32) bor 0))
    jv = jr_aput(jt_0, 59, ((1083715584 lshift 32) bor 0))
    jv = jr_aput(jt_0, 60, ((1083115520 lshift 32) bor 0))
    jv = jr_aput(jt_0, 61, ((1083183104 lshift 32) bor 0))
    jv = jr_aput(jt_0, 62, ((1082710016 lshift 32) bor 0))
    jv = jr_aput(jt_0, 63, ((1080958976 lshift 32) bor 0))
    jv = jr_aput(jt_0, 64, ((1082716160 lshift 32) bor 0))
    jv = jr_aput(jt_0, 65, ((1080958976 lshift 32) bor 0))
    jv = jr_aput(jt_0, 66, ((1082935296 lshift 32) bor 0))
    jv = jr_aput(jt_0, 67, ((1083642880 lshift 32) bor 0))
    jv = jr_aput(jt_0, 68, ((1081643008 lshift 32) bor 0))
    jv = jr_aput(jt_0, 69, ((1083049984 lshift 32) bor 0))
    jv = jr_aput(jt_0, 70, ((1083049984 lshift 32) bor 0))
    jv = jr_aput(jt_0, 71, ((1083049984 lshift 32) bor 0))
    jv = jr_aput(jt_0, 72, ((1083049984 lshift 32) bor 0))
    jv = jr_aput(jt_0, 73, ((1082218496 lshift 32) bor 0))
    jv = jr_aput(jt_0, 74, ((1083184128 lshift 32) bor 0))
    jv = jr_aput(jt_0, 75, ((1083150336 lshift 32) bor 0))
    jv = jr_aput(jt_0, 76, ((1083541504 lshift 32) bor 0))
    jv = jr_aput(jt_0, 77, ((1083031552 lshift 32) bor 0))
    jv = jr_aput(jt_0, 78, ((1083031552 lshift 32) bor 0))
    jv = jr_aput(jt_0, 79, ((1083031552 lshift 32) bor 0))
    jv = jr_aput(jt_0, 80, ((1083031552 lshift 32) bor 0))
    jv = jr_aput(jt_0, 81, ((1081929728 lshift 32) bor 0))
    jv = jr_aput(jt_0, 82, ((1081929728 lshift 32) bor 0))
    jv = jr_aput(jt_0, 83, ((1082978304 lshift 32) bor 0))
    jv = jr_aput(jt_0, 84, ((1083049984 lshift 32) bor 0))
    jv = jr_aput(jt_0, 85, ((1082044416 lshift 32) bor 0))
    jv = jr_aput(jt_0, 86, ((1082986496 lshift 32) bor 0))
    jv = jr_aput(jt_0, 87, ((1081905152 lshift 32) bor 0))
    jv = jr_aput(jt_0, 88, ((1081905152 lshift 32) bor 0))
    jv = jr_aput(jt_0, 89, ((1082400768 lshift 32) bor 0))
    jv = jr_aput(jt_0, 90, ((1082398720 lshift 32) bor 0))
    jv = jr_aput(jt_0, 91, ((1081368576 lshift 32) bor 0))
    jv = jr_aput(jt_0, 92, ((1080508416 lshift 32) bor 0))
    jv = jr_aput(jt_0, 93, ((1083378688 lshift 32) bor 0))
    jv = jr_aput(jt_0, 94, ((1080958976 lshift 32) bor 0))
    jv = jr_aput(jt_0, 95, ((1083767808 lshift 32) bor 0))
    jv = jr_aput(jt_0, 96, ((1083049984 lshift 32) bor 0))
    jv = jr_aput(jt_0, 97, ((1081270272 lshift 32) bor 0))
    jv = jr_aput(jt_0, 98, ((1082537984 lshift 32) bor 0))
    jv = jr_aput(jt_0, 99, ((1083049984 lshift 32) bor 0))
    jv = jr_aput(jt_0, 100, ((1083049984 lshift 32) bor 0))
    jv = jr_aput(jt_0, 101, ((1082535936 lshift 32) bor 0))
    jv = jr_aput(jt_0, 102, ((1080139776 lshift 32) bor 0))
    jv = jr_aput(jt_0, 103, ((1083670528 lshift 32) bor 0))
    jv = jr_aput(jt_0, 104, ((1083670528 lshift 32) bor 0))
    jv = jr_aput(jt_0, 105, ((1083670528 lshift 32) bor 0))
    jv = jr_aput(jt_0, 106, ((1083670528 lshift 32) bor 0))
    jv = jr_aput(jt_0, 107, ((1083670528 lshift 32) bor 0))
    jv = jr_aput(jt_0, 108, ((1083670528 lshift 32) bor 0))
    jv = jr_aput(jt_0, 109, ((1083670528 lshift 32) bor 0))
    jv = jr_aput(jt_0, 110, ((1083670528 lshift 32) bor 0))
    jv = TrueTypeFontUtil__uset_widthFloatArray(jt_1, jt_0)
    if (jexc <> 0) then TrueTypeFontUtil__init_0 = 0 : exit func
  else
    jt_3 = this
    jt_2 = jr_newArray(99)
    jv = jr_aput(jt_2, 0, ((1083670528 lshift 32) bor 0))
    jv = jr_aput(jt_2, 1, ((1083062272 lshift 32) bor 0))
    jv = jr_aput(jt_2, 2, ((1082161152 lshift 32) bor 0))
    jv = jr_aput(jt_2, 3, ((1083049984 lshift 32) bor 0))
    jv = jr_aput(jt_2, 4, ((1083041792 lshift 32) bor 0))
    jv = jr_aput(jt_2, 5, ((1083243520 lshift 32) bor 0))
    jv = jr_aput(jt_2, 6, ((1082966016 lshift 32) bor 0))
    jv = jr_aput(jt_2, 7, ((1083035648 lshift 32) bor 0))
    jv = jr_aput(jt_2, 8, ((1083074560 lshift 32) bor 0))
    jv = jr_aput(jt_2, 9, ((1083049984 lshift 32) bor 0))
    jv = jr_aput(jt_2, 10, ((1083037696 lshift 32) bor 0))
    jv = jr_aput(jt_2, 11, ((1083457536 lshift 32) bor 0))
    jv = jr_aput(jt_2, 12, ((1083156480 lshift 32) bor 0))
    jv = jr_aput(jt_2, 13, ((1083262976 lshift 32) bor 0))
    jv = jr_aput(jt_2, 14, ((1083325440 lshift 32) bor 0))
    jv = jr_aput(jt_2, 15, ((1082750976 lshift 32) bor 0))
    jv = jr_aput(jt_2, 16, ((1082750976 lshift 32) bor 0))
    jv = jr_aput(jt_2, 17, ((1083375616 lshift 32) bor 0))
    jv = jr_aput(jt_2, 18, ((1083267072 lshift 32) bor 0))
    jv = jr_aput(jt_2, 19, ((1080377344 lshift 32) bor 0))
    jv = jr_aput(jt_2, 20, ((1082146816 lshift 32) bor 0))
    jv = jr_aput(jt_2, 21, ((1083211776 lshift 32) bor 0))
    jv = jr_aput(jt_2, 22, ((1082750976 lshift 32) bor 0))
    jv = jr_aput(jt_2, 23, ((1083613184 lshift 32) bor 0))
    jv = jr_aput(jt_2, 24, ((1083299840 lshift 32) bor 0))
    jv = jr_aput(jt_2, 25, ((1083507712 lshift 32) bor 0))
    jv = jr_aput(jt_2, 26, ((1082980352 lshift 32) bor 0))
    jv = jr_aput(jt_2, 27, ((1083507712 lshift 32) bor 0))
    jv = jr_aput(jt_2, 28, ((1083185152 lshift 32) bor 0))
    jv = jr_aput(jt_2, 29, ((1082966016 lshift 32) bor 0))
    jv = jr_aput(jt_2, 30, ((1083252736 lshift 32) bor 0))
    jv = jr_aput(jt_2, 31, ((1083276288 lshift 32) bor 0))
    jv = jr_aput(jt_2, 32, ((1083378688 lshift 32) bor 0))
    jv = jr_aput(jt_2, 33, ((1084015616 lshift 32) bor 0))
    jv = jr_aput(jt_2, 34, ((1083324416 lshift 32) bor 0))
    jv = jr_aput(jt_2, 35, ((1083304960 lshift 32) bor 0))
    jv = jr_aput(jt_2, 36, ((1083140096 lshift 32) bor 0))
    jv = jr_aput(jt_2, 37, ((1082882048 lshift 32) bor 0))
    jv = jr_aput(jt_2, 38, ((1083058176 lshift 32) bor 0))
    jv = jr_aput(jt_2, 39, ((1082703872 lshift 32) bor 0))
    jv = jr_aput(jt_2, 40, ((1083056128 lshift 32) bor 0))
    jv = jr_aput(jt_2, 41, ((1082980352 lshift 32) bor 0))
    jv = jr_aput(jt_2, 42, ((1082624000 lshift 32) bor 0))
    jv = jr_aput(jt_2, 43, ((1083189248 lshift 32) bor 0))
    jv = jr_aput(jt_2, 44, ((1082957824 lshift 32) bor 0))
    jv = jr_aput(jt_2, 45, ((1080590336 lshift 32) bor 0))
    jv = jr_aput(jt_2, 46, ((1081954304 lshift 32) bor 0))
    jv = jr_aput(jt_2, 47, ((1082877952 lshift 32) bor 0))
    jv = jr_aput(jt_2, 48, ((1080344576 lshift 32) bor 0))
    jv = jr_aput(jt_2, 49, ((1083730944 lshift 32) bor 0))
    jv = jr_aput(jt_2, 50, ((1082957824 lshift 32) bor 0))
    jv = jr_aput(jt_2, 51, ((1083144192 lshift 32) bor 0))
    jv = jr_aput(jt_2, 52, ((1083058176 lshift 32) bor 0))
    jv = jr_aput(jt_2, 53, ((1083056128 lshift 32) bor 0))
    jv = jr_aput(jt_2, 54, ((1082374144 lshift 32) bor 0))
    jv = jr_aput(jt_2, 55, ((1082673152 lshift 32) bor 0))
    jv = jr_aput(jt_2, 56, ((1082411008 lshift 32) bor 0))
    jv = jr_aput(jt_2, 57, ((1082959872 lshift 32) bor 0))
    jv = jr_aput(jt_2, 58, ((1083181056 lshift 32) bor 0))
    jv = jr_aput(jt_2, 59, ((1083715584 lshift 32) bor 0))
    jv = jr_aput(jt_2, 60, ((1083115520 lshift 32) bor 0))
    jv = jr_aput(jt_2, 61, ((1083183104 lshift 32) bor 0))
    jv = jr_aput(jt_2, 62, ((1082710016 lshift 32) bor 0))
    jv = jr_aput(jt_2, 63, ((1080958976 lshift 32) bor 0))
    jv = jr_aput(jt_2, 64, ((1082716160 lshift 32) bor 0))
    jv = jr_aput(jt_2, 65, ((1080958976 lshift 32) bor 0))
    jv = jr_aput(jt_2, 66, ((1082935296 lshift 32) bor 0))
    jv = jr_aput(jt_2, 67, ((1083642880 lshift 32) bor 0))
    jv = jr_aput(jt_2, 68, ((1081643008 lshift 32) bor 0))
    jv = jr_aput(jt_2, 69, ((1083049984 lshift 32) bor 0))
    jv = jr_aput(jt_2, 70, ((1082218496 lshift 32) bor 0))
    jv = jr_aput(jt_2, 71, ((1083184128 lshift 32) bor 0))
    jv = jr_aput(jt_2, 72, ((1083150336 lshift 32) bor 0))
    jv = jr_aput(jt_2, 73, ((1083541504 lshift 32) bor 0))
    jv = jr_aput(jt_2, 74, ((1083031552 lshift 32) bor 0))
    jv = jr_aput(jt_2, 75, ((1081929728 lshift 32) bor 0))
    jv = jr_aput(jt_2, 76, ((1081929728 lshift 32) bor 0))
    jv = jr_aput(jt_2, 77, ((1082978304 lshift 32) bor 0))
    jv = jr_aput(jt_2, 78, ((1083049984 lshift 32) bor 0))
    jv = jr_aput(jt_2, 79, ((1082044416 lshift 32) bor 0))
    jv = jr_aput(jt_2, 80, ((1082986496 lshift 32) bor 0))
    jv = jr_aput(jt_2, 81, ((1081905152 lshift 32) bor 0))
    jv = jr_aput(jt_2, 82, ((1081905152 lshift 32) bor 0))
    jv = jr_aput(jt_2, 83, ((1082400768 lshift 32) bor 0))
    jv = jr_aput(jt_2, 84, ((1082398720 lshift 32) bor 0))
    jv = jr_aput(jt_2, 85, ((1081368576 lshift 32) bor 0))
    jv = jr_aput(jt_2, 86, ((1080508416 lshift 32) bor 0))
    jv = jr_aput(jt_2, 87, ((1083378688 lshift 32) bor 0))
    jv = jr_aput(jt_2, 88, ((1080958976 lshift 32) bor 0))
    jv = jr_aput(jt_2, 89, ((1083767808 lshift 32) bor 0))
    jv = jr_aput(jt_2, 90, ((1083049984 lshift 32) bor 0))
    jv = jr_aput(jt_2, 91, ((1081270272 lshift 32) bor 0))
    jv = jr_aput(jt_2, 92, ((1082537984 lshift 32) bor 0))
    jv = jr_aput(jt_2, 93, ((1083049984 lshift 32) bor 0))
    jv = jr_aput(jt_2, 94, ((1083049984 lshift 32) bor 0))
    jv = jr_aput(jt_2, 95, ((1082535936 lshift 32) bor 0))
    jv = jr_aput(jt_2, 96, ((1080139776 lshift 32) bor 0))
    jv = jr_aput(jt_2, 97, ((1083670528 lshift 32) bor 0))
    jv = jr_aput(jt_2, 98, ((1083670528 lshift 32) bor 0))
    jv = TrueTypeFontUtil__uset_widthFloatArray(jt_3, jt_2)
    if (jexc <> 0) then TrueTypeFontUtil__init_0 = 0 : exit func
  endif
  jt_5 = this
  if ((TrueTypeFontUtil__uget_scale(this) = 2) <> 0) then
    jt_4 = ((1072902963 lshift 32) bor 858993459)
  else
    jt_4 = ((1072693248 lshift 32) bor 0)
  endif
  jv = TrueTypeFontUtil__uset_widthScale(jt_5, jt_4)
  TrueTypeFontUtil__init_0 = 0 : exit func
  TrueTypeFontUtil__init_0 = 0
end
func TrueTypeFontUtil__new_0()
  local this
  jv = TrueTypeFontUtil__clinit()
  this = jnew(jcid_TrueTypeFontUtil, jsize_TrueTypeFontUtil)
  jv = TrueTypeFontUtil__init_0(this)
  if (jexc <> 0) then TrueTypeFontUtil__new_0 = 0 : exit func
  TrueTypeFontUtil__new_0 = this : exit func
  TrueTypeFontUtil__new_0 = 0
end
func TrueTypeFontUtil__m_getFontBitmapGL_4__pOSIO(this, p_gl, p_filename, p_cellSize, p_basicColor)
  local l_gl, l_filename, l_cellSize, l_basicColor, l_canvasStrings, l_openGLCapabilities, l_FONT_ATLAS_1024, l_image, l_FONT_ATLAS_512, l_e, l_commonStrings
  l_gl = p_gl
  l_filename = p_filename
  l_cellSize = p_cellSize
  l_basicColor = p_basicColor
  while 1
    if ((TrueTypeFontUtil__uget_fontImage(this) = OpenGLESImage__sget_NULL_OPENGL_IMAGE()) <> 0) then
      l_canvasStrings = CanvasStrings__s_getInstance_0()
      if (jexc <> 0) then exit loop
      l_openGLCapabilities = OpenGLCapabilities__s_getInstance_0()
      if (jexc <> 0) then exit loop
      if (((jm_isTextureSizeValid_1__hI(l_openGLCapabilities, 1024) <> 0) and ((TrueTypeFontUtil__uget_scale(this) = 2) <> 0)) <> 0) then
        l_FONT_ATLAS_1024 = jr_str(jls_f35f3ca0f3bbda10)
        l_image = Image__s_createImageFromInputStream_1__hU(jm_getResourceAsStream_1__hS(ResourceUtil__s_getInstance_0(), l_FONT_ATLAS_1024))
        if (jexc <> 0) then exit loop
        jv = jm_setName_1__hS(l_image, jgetf_FONT_ATLAS(l_canvasStrings))
        if (jexc <> 0) then exit loop
        jv = TrueTypeFontUtil__uset_fontImage(this, jm_encapsulate_1__hO(TrueTypeFontUtil__uget_preResourceImageUtil(this), l_image))
        if (jexc <> 0) then exit loop
      else
        if (jm_isTextureSizeValid_1__hI(l_openGLCapabilities, 512) <> 0) then
          l_FONT_ATLAS_512 = jr_str(jls_0fc3f285500d5dca)
          l_image = Image__s_createImageFromInputStream_1__hU(jm_getResourceAsStream_1__hS(ResourceUtil__s_getInstance_0(), l_FONT_ATLAS_512))
          if (jexc <> 0) then exit loop
          jv = jm_setName_1__hS(l_image, jgetf_FONT_ATLAS(l_canvasStrings))
          if (jexc <> 0) then exit loop
          jv = TrueTypeFontUtil__uset_fontImage(this, jm_encapsulate_1__hO(TrueTypeFontUtil__uget_preResourceImageUtil(this), l_image))
          if (jexc <> 0) then exit loop
        else
          l_FONT_ATLAS_512 = jr_str(jls_0fc3f285500d5dca)
          l_image = Image__s_createImageFromInputStream_1__hU(jm_getResourceAsStream_1__hS(ResourceUtil__s_getInstance_0(), l_FONT_ATLAS_512))
          if (jexc <> 0) then exit loop
          jv = jm_setName_1__hS(l_image, jgetf_FONT_ATLAS(l_canvasStrings))
          if (jexc <> 0) then exit loop
          jv = TrueTypeFontUtil__uset_fontImage(this, jm_encapsulate_1__hO(TrueTypeFontUtil__uget_preResourceImageUtil(this), l_image))
          if (jexc <> 0) then exit loop
        endif
      endif
      TrueTypeFontUtil__m_getFontBitmapGL_4__pOSIO = TrueTypeFontUtil__uget_fontImage(this) : exit func
    else
      TrueTypeFontUtil__m_getFontBitmapGL_4__pOSIO = TrueTypeFontUtil__uget_fontImage(this) : exit func
    endif
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    l_commonStrings = CommonStrings__s_getInstance_0()
    if (jexc <> 0) then TrueTypeFontUtil__m_getFontBitmapGL_4__pOSIO = 0 : exit func
    jv = PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(l_commonStrings), this, jgetf_EXCEPTION(l_commonStrings), l_e)
    if (jexc <> 0) then TrueTypeFontUtil__m_getFontBitmapGL_4__pOSIO = 0 : exit func
    jv = jthrow(RuntimeException__new_0())
    if (jexc <> 0) then TrueTypeFontUtil__m_getFontBitmapGL_4__pOSIO = 0 : exit func
  endif
  if (jexc <> 0) then TrueTypeFontUtil__m_getFontBitmapGL_4__pOSIO = 0 : exit func
  TrueTypeFontUtil__m_getFontBitmapGL_4__pOSIO = 0 : exit func
  TrueTypeFontUtil__m_getFontBitmapGL_4__pOSIO = 0
end
func TrueTypeFontUtil__m_saveFontAtlasAsFile_0(this)
  local l_image, l_imageLoader, l_width, l_height, l_pixels, l_imageData, l_index, jfirst_n0, l_row, jfirst_n1, jt_0, jt_1
  l_image = jm_getFontBitmap_3__hNUU(this, 0, TrueTypeFontUtil__uget_cellSize(this), jgetf_WHITE(BasicColorFactory__s_getInstance_0()))
  if (jexc <> 0) then TrueTypeFontUtil__m_saveFontAtlasAsFile_0 = 0 : exit func
  l_imageLoader = ImageLoader__new_0()
  if (jexc <> 0) then TrueTypeFontUtil__m_saveFontAtlasAsFile_0 = 0 : exit func
  l_width = jm_getWidth_0(l_image)
  if (jexc <> 0) then TrueTypeFontUtil__m_saveFontAtlasAsFile_0 = 0 : exit func
  l_height = jm_getHeight_0(l_image)
  if (jexc <> 0) then TrueTypeFontUtil__m_saveFontAtlasAsFile_0 = 0 : exit func
  l_pixels = jr_newArray((((jmul(l_width, l_height) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
  if (jexc <> 0) then TrueTypeFontUtil__m_saveFontAtlasAsFile_0 = 0 : exit func
  jv = jm_getRGB_7__hAIIIIII(l_image, l_pixels, 0, l_width, 0, 0, l_width, l_height)
  if (jexc <> 0) then TrueTypeFontUtil__m_saveFontAtlasAsFile_0 = 0 : exit func
  l_imageData = ImageData__new_4(l_width, l_height, 32, PaletteData__new_3(16711680, 65280, 255))
  if (jexc <> 0) then TrueTypeFontUtil__m_saveFontAtlasAsFile_0 = 0 : exit func
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < jr_alen(l_pixels)) <> 0)) then exit loop
    jv = jr_aset(l_pixels, l_index, (jr_aget(l_pixels, l_index) band 16777215))
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then TrueTypeFontUtil__m_saveFontAtlasAsFile_0 = 0 : exit func
  l_row = 0
  jfirst_n1 = 1
  while 1
    if (not jfirst_n1) then
      l_row = ((((l_row + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n1 = 0
    if (not ((l_row < l_height) <> 0)) then exit loop
    jv = jm_setPixels_5__hIIIAI(l_imageData, 0, l_row, l_width, l_pixels, (((jmul(l_row, l_width) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then TrueTypeFontUtil__m_saveFontAtlasAsFile_0 = 0 : exit func
  jv = jsetf_transparentPixel(l_imageData, jm_getPixel_2__hII(l_imageData, 0, 0))
  if (jexc <> 0) then TrueTypeFontUtil__m_saveFontAtlasAsFile_0 = 0 : exit func
  jt_1 = l_imageLoader
  jt_0 = jr_newArray(1)
  jv = jr_aput(jt_0, 0, l_imageData)
  jv = jsetf_data(jt_1, jt_0)
  if (jexc <> 0) then TrueTypeFontUtil__m_saveFontAtlasAsFile_0 = 0 : exit func
  jv = jm_save_2__hSI(l_imageLoader, jr_concat(jgetf_PERIOD(CommonSeps__s_getInstance_0()), jgetf_FONT_ATLAS(CanvasStrings__s_getInstance_0())), SWT__sget_IMAGE_PNG())
  if (jexc <> 0) then TrueTypeFontUtil__m_saveFontAtlasAsFile_0 = 0 : exit func
  TrueTypeFontUtil__m_saveFontAtlasAsFile_0 = 0 : exit func
  TrueTypeFontUtil__m_saveFontAtlasAsFile_0 = 0
end
func TrueTypeFontUtil__m_getFontBitmap_3__pSIO(this, p_filename, p_cellSize, p_basicColor)
  local l_filename, l_cellSize, l_basicColor, l_cellsPerRow2, l_cellsPerRow3, l_cellsPerRow4, l_cellsPerRow5, l_cellsPerRow6, l_cellsPerRow7, l_image, l_graphics, l_biggestHeight
  local l_bounds, l_x, l_y, l_index, jfirst_n0
  l_filename = p_filename
  l_cellSize = p_cellSize
  l_basicColor = p_basicColor
  l_cellsPerRow2 = (((jmul(TrueTypeFontUtil__uget_CELLS_PER_ROW(this), 2) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  l_cellsPerRow3 = (((jmul(TrueTypeFontUtil__uget_CELLS_PER_ROW(this), 3) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  l_cellsPerRow4 = (((jmul(TrueTypeFontUtil__uget_CELLS_PER_ROW(this), 4) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  l_cellsPerRow5 = (((jmul(TrueTypeFontUtil__uget_CELLS_PER_ROW(this), 5) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  l_cellsPerRow6 = (((jmul(TrueTypeFontUtil__uget_CELLS_PER_ROW(this), 6) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  l_cellsPerRow7 = (((jmul(TrueTypeFontUtil__uget_CELLS_PER_ROW(this), 7) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  l_image = Image__s_createImageWH_2(TrueTypeFontUtil__uget_textureSize(this), TrueTypeFontUtil__uget_textureSize(this))
  if (jexc <> 0) then TrueTypeFontUtil__m_getFontBitmap_3__pSIO = 0 : exit func
  l_graphics = jm_getGraphics_0(l_image)
  if (jexc <> 0) then TrueTypeFontUtil__m_getFontBitmap_3__pSIO = 0 : exit func
  jv = jm_setColor_1__hI(l_graphics, jm_intValue_0(l_basicColor))
  if (jexc <> 0) then TrueTypeFontUtil__m_getFontBitmap_3__pSIO = 0 : exit func
  l_biggestHeight = 0
  l_bounds = Rectangle__new_3(jm_createXY_2__hII(PointFactory__s_getInstance_0(), 0, 0), l_cellSize, l_cellSize)
  if (jexc <> 0) then TrueTypeFontUtil__m_getFontBitmap_3__pSIO = 0 : exit func
  l_x = 0
  l_y = 0
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < TrueTypeFontUtil__uget_size(this)) <> 0)) then exit loop
    jv = jr_aset(TrueTypeFontUtil__uget_characterArray(this), 0, jm_charAt_1__hI(TrueTypeFontUtil__uget_pattern(this), l_index))
    if (jexc <> 0) then exit loop
    jv = jr_aset(TrueTypeFontUtil__uget__characterWidth(this), l_index, jm_getMaxX_0(l_bounds))
    if (jexc <> 0) then exit loop
    if ((((((jm_getMaxY_0(l_bounds) - jm_getX_0(jm_getPoint_0(l_bounds))) band 4294967295) xor 2147483648) - (2147483648 bor 0)) > l_biggestHeight) <> 0) then
      l_biggestHeight = ((((jm_getMaxY_0(l_bounds) - jm_getX_0(jm_getPoint_0(l_bounds))) band 4294967295) xor 2147483648) - (2147483648 bor 0))
      if (jexc <> 0) then exit loop
    endif
    l_x = (((jmul(jirem(l_index, TrueTypeFontUtil__uget_CELLS_PER_ROW(this)), l_cellSize) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    l_x = ((((l_x + jishr(l_cellSize, 1)) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    l_x = ((((l_x - jishr(jr_aget(TrueTypeFontUtil__uget__characterWidth(this), l_index), 1)) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    if (jexc <> 0) then exit loop
    l_y = ((((0 - jishr(l_cellSize, 1)) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    if ((l_index >= TrueTypeFontUtil__uget_CELLS_PER_ROW(this)) <> 0) then
      l_y = ((((l_y + l_cellSize) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    if ((l_index >= l_cellsPerRow2) <> 0) then
      l_y = ((((l_y + l_cellSize) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    if ((l_index >= l_cellsPerRow3) <> 0) then
      l_y = ((((l_y + l_cellSize) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    if ((l_index >= l_cellsPerRow4) <> 0) then
      l_y = ((((l_y + l_cellSize) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    if ((l_index >= l_cellsPerRow5) <> 0) then
      l_y = ((((l_y + l_cellSize) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    if ((l_index >= l_cellsPerRow6) <> 0) then
      l_y = ((((l_y + l_cellSize) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    if ((l_index >= l_cellsPerRow7) <> 0) then
      l_y = ((((l_y + l_cellSize) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    l_y = ((((l_y + l_cellSize) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    l_y = ((((l_y - jishr(l_cellSize, 2)) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    jv = jm_drawChar_4__hUIII(l_graphics, jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0), l_x, l_y, 0)
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then TrueTypeFontUtil__m_getFontBitmap_3__pSIO = 0 : exit func
  TrueTypeFontUtil__m_getFontBitmap_3__pSIO = l_image : exit func
  TrueTypeFontUtil__m_getFontBitmap_3__pSIO = 0 : exit func
  TrueTypeFontUtil__m_getFontBitmap_3__pSIO = 0
end
func TrueTypeFontUtil__m_getFontWidths_2__pSI(this, p_filename, p_fontSize)
  local l_filename, l_fontSize, l_commonStrings, l_index, jfirst_n0, l_shortPatternIndex, l_w
  l_filename = p_filename
  l_fontSize = p_fontSize
  l_commonStrings = CommonStrings__s_getInstance_0()
  if (jexc <> 0) then TrueTypeFontUtil__m_getFontWidths_2__pSI = 0 : exit func
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < TrueTypeFontUtil__uget_size(this)) <> 0)) then exit loop
    jv = jr_aset(TrueTypeFontUtil__uget_characterArray(this), 0, jm_charAt_1__hI(TrueTypeFontUtil__uget_pattern(this), l_index))
    if (jexc <> 0) then exit loop
    if ((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) = 32) <> 0) then
      jv = jr_aset(TrueTypeFontUtil__uget__characterWidth(this), l_index, jidiv(l_fontSize, 4))
      if (jexc <> 0) then exit loop
    else
      l_shortPatternIndex = jm_indexOf_1__hU(TrueTypeFontUtil__uget_shortPattern(this), jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0))
      if (jexc <> 0) then exit loop
      l_w = ((((jr_d2i(jd2f(jd(jr_ddiv(jf(jr_aget(TrueTypeFontUtil__uget_widthFloatArray(this), l_shortPatternIndex)), jf(((1079164928 lshift 32) bor 0)))))) + 19) band 4294967295) xor 2147483648) - (2147483648 bor 0))
      if (jexc <> 0) then exit loop
      jv = jr_aset(TrueTypeFontUtil__uget__characterWidth(this), l_index, l_w)
      if (jexc <> 0) then exit loop
      if ((((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) = 46) <> 0) or ((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) = 49) <> 0)) <> 0) then
        jv = jr_aset(TrueTypeFontUtil__uget__characterWidth(this), l_index, jladd(jr_aget(TrueTypeFontUtil__uget__characterWidth(this), l_index), 4))
        if (jexc <> 0) then exit loop
      endif
      if ((((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) >= 97) <> 0) and ((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) < 107) <> 0)) <> 0) then
        jv = jr_aset(TrueTypeFontUtil__uget__characterWidth(this), l_index, jlsub(jr_aget(TrueTypeFontUtil__uget__characterWidth(this), l_index), 2))
        if (jexc <> 0) then exit loop
      endif
      if ((((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) >= 107) <> 0) and ((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) < 118) <> 0)) <> 0) then
        jv = jr_aset(TrueTypeFontUtil__uget__characterWidth(this), l_index, jlsub(jr_aget(TrueTypeFontUtil__uget__characterWidth(this), l_index), 4))
        if (jexc <> 0) then exit loop
      endif
      if ((((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) >= 118) <> 0) and ((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) < 122) <> 0)) <> 0) then
        jv = jr_aset(TrueTypeFontUtil__uget__characterWidth(this), l_index, jlsub(jr_aget(TrueTypeFontUtil__uget__characterWidth(this), l_index), 8))
        if (jexc <> 0) then exit loop
      endif
      if ((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) = 68) <> 0) then
        jv = jr_aset(TrueTypeFontUtil__uget__characterWidth(this), l_index, jlsub(jr_aget(TrueTypeFontUtil__uget__characterWidth(this), l_index), 4))
        if (jexc <> 0) then exit loop
      endif
      if ((((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) >= 65) <> 0) and ((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) <= 90) <> 0)) <> 0) then
        jv = jr_aset(TrueTypeFontUtil__uget__characterWidth(this), l_index, jlsub(jr_aget(TrueTypeFontUtil__uget__characterWidth(this), l_index), 2))
        if (jexc <> 0) then exit loop
      endif
    endif
    jv = jr_aset(TrueTypeFontUtil__uget__characterWidth(this), l_index, (((jd2f(jd((jf(jr_aget(TrueTypeFontUtil__uget__characterWidth(this), l_index)) * jf(TrueTypeFontUtil__uget_widthScale(this))))) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then TrueTypeFontUtil__m_getFontWidths_2__pSI = 0 : exit func
  TrueTypeFontUtil__m_getFontWidths_2__pSI = TrueTypeFontUtil__uget__characterWidth(this) : exit func
  TrueTypeFontUtil__m_getFontWidths_2__pSI = 0 : exit func
  TrueTypeFontUtil__m_getFontWidths_2__pSI = 0
end
REM jstr jls_0fc3f285500d5dca "/font_512.png"
REM jstr jls_f35f3ca0f3bbda10 "/font_1024.png"

