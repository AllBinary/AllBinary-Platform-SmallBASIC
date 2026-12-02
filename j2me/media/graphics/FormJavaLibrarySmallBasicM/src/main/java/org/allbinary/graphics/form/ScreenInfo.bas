REM jpackage org.allbinary.graphics.form
REM jclass ScreenInfo extends Object
REM jfield ScreenInfo SMALL_WIDTH SMALL_HEIGHT MEDIUM_WIDTH MEDIUM_HEIGHT
REM jglobal ScreenInfo__sinit 0
REM jglobal ScreenInfo__sv_instance 0
func ScreenInfo__sget_instance()
  jv = ScreenInfo__clinit()
  ScreenInfo__sget_instance = ScreenInfo__sv_instance : exit func
  ScreenInfo__sget_instance = 0
end
func ScreenInfo__sset_instance(v)
  jv = ScreenInfo__clinit()
  ScreenInfo__sv_instance = v
  ScreenInfo__sset_instance = v : exit func
  ScreenInfo__sset_instance = 0
end
func ScreenInfo__clinit()
  if (ScreenInfo__sinit <> 0) then ScreenInfo__clinit = 0 : exit func
  ScreenInfo__sinit = 1
  jv = Object__clinit()
  ScreenInfo__sv_instance = ScreenInfo__new_0()
  ScreenInfo__clinit = 0 : exit func
  ScreenInfo__clinit = 0
end
func ScreenInfo__initFields(this)
  jv = ScreenInfo__uset_SMALL_WIDTH(this, 320)
  if (jexc <> 0) then ScreenInfo__initFields = 0 : exit func
  jv = ScreenInfo__uset_SMALL_HEIGHT(this, 240)
  if (jexc <> 0) then ScreenInfo__initFields = 0 : exit func
  jv = ScreenInfo__uset_MEDIUM_WIDTH(this, 800)
  if (jexc <> 0) then ScreenInfo__initFields = 0 : exit func
  jv = ScreenInfo__uset_MEDIUM_HEIGHT(this, 600)
  if (jexc <> 0) then ScreenInfo__initFields = 0 : exit func
  ScreenInfo__initFields = 0 : exit func
  ScreenInfo__initFields = 0
end
func ScreenInfo__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then ScreenInfo__init_0 = 0 : exit func
  ScreenInfo__init_0 = ScreenInfo__initFields(this) : exit func
  ScreenInfo__init_0 = 0
end
func ScreenInfo__new_0()
  local this
  jv = ScreenInfo__clinit()
  this = jnew(jcid_ScreenInfo, jsize_ScreenInfo)
  jv = ScreenInfo__init_0(this)
  if (jexc <> 0) then ScreenInfo__new_0 = 0 : exit func
  ScreenInfo__new_0 = this : exit func
  ScreenInfo__new_0 = 0
end
func ScreenInfo__s_getInstance_0()
  jv = ScreenInfo__clinit()
  ScreenInfo__s_getInstance_0 = ScreenInfo__sget_instance() : exit func
  ScreenInfo__s_getInstance_0 = 0 : exit func
  ScreenInfo__s_getInstance_0 = 0
end

