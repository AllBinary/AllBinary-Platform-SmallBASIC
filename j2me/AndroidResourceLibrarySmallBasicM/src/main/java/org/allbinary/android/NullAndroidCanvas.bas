REM jpackage org.allbinary.android
REM jclass NullAndroidCanvas extends Object
REM jglobal NullAndroidCanvas__sinit 0
REM jglobal NullAndroidCanvas__sv_NULL_CANVAS 0
func NullAndroidCanvas__sget_NULL_CANVAS()
  jv = NullAndroidCanvas__clinit()
  NullAndroidCanvas__sget_NULL_CANVAS = NullAndroidCanvas__sv_NULL_CANVAS : exit func
  NullAndroidCanvas__sget_NULL_CANVAS = 0
end
func NullAndroidCanvas__sset_NULL_CANVAS(v)
  jv = NullAndroidCanvas__clinit()
  NullAndroidCanvas__sv_NULL_CANVAS = v
  NullAndroidCanvas__sset_NULL_CANVAS = v : exit func
  NullAndroidCanvas__sset_NULL_CANVAS = 0
end
REM jglobal NullAndroidCanvas__sv_NULL_MEDIA_PLAYER 0
func NullAndroidCanvas__sget_NULL_MEDIA_PLAYER()
  jv = NullAndroidCanvas__clinit()
  NullAndroidCanvas__sget_NULL_MEDIA_PLAYER = NullAndroidCanvas__sv_NULL_MEDIA_PLAYER : exit func
  NullAndroidCanvas__sget_NULL_MEDIA_PLAYER = 0
end
func NullAndroidCanvas__sset_NULL_MEDIA_PLAYER(v)
  jv = NullAndroidCanvas__clinit()
  NullAndroidCanvas__sv_NULL_MEDIA_PLAYER = v
  NullAndroidCanvas__sset_NULL_MEDIA_PLAYER = v : exit func
  NullAndroidCanvas__sset_NULL_MEDIA_PLAYER = 0
end
func NullAndroidCanvas__clinit()
  if (NullAndroidCanvas__sinit <> 0) then NullAndroidCanvas__clinit = 0 : exit func
  NullAndroidCanvas__sinit = 1
  jv = Object__clinit()
  NullAndroidCanvas__sv_NULL_CANVAS = Canvas__new_0()
  NullAndroidCanvas__sv_NULL_MEDIA_PLAYER = MediaPlayer__new_0()
  NullAndroidCanvas__clinit = 0 : exit func
  NullAndroidCanvas__clinit = 0
end
func NullAndroidCanvas__initFields(this)
  NullAndroidCanvas__initFields = 0 : exit func
  NullAndroidCanvas__initFields = 0
end
func NullAndroidCanvas__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then NullAndroidCanvas__init_0 = 0 : exit func
  NullAndroidCanvas__init_0 = NullAndroidCanvas__initFields(this) : exit func
  NullAndroidCanvas__init_0 = 0
end
func NullAndroidCanvas__new_0()
  local this
  jv = NullAndroidCanvas__clinit()
  this = jnew(jcid_NullAndroidCanvas, jsize_NullAndroidCanvas)
  jv = NullAndroidCanvas__init_0(this)
  if (jexc <> 0) then NullAndroidCanvas__new_0 = 0 : exit func
  NullAndroidCanvas__new_0 = this : exit func
  NullAndroidCanvas__new_0 = 0
end

