REM jpackage org.allbinary.graphics
REM jclass ScreenCaptureFactory extends Object
REM jglobal ScreenCaptureFactory__sinit 0
REM jglobal ScreenCaptureFactory__sv_instance 0
func ScreenCaptureFactory__sget_instance()
  jv = ScreenCaptureFactory__clinit()
  ScreenCaptureFactory__sget_instance = ScreenCaptureFactory__sv_instance : exit func
  ScreenCaptureFactory__sget_instance = 0
end
func ScreenCaptureFactory__sset_instance(v)
  jv = ScreenCaptureFactory__clinit()
  ScreenCaptureFactory__sv_instance = v
  ScreenCaptureFactory__sset_instance = v : exit func
  ScreenCaptureFactory__sset_instance = 0
end
func ScreenCaptureFactory__clinit()
  if (ScreenCaptureFactory__sinit <> 0) then ScreenCaptureFactory__clinit = 0 : exit func
  ScreenCaptureFactory__sinit = 1
  jv = Object__clinit()
  ScreenCaptureFactory__sv_instance = ScreenCaptureNoneFactory__s_getInstance_0()
  ScreenCaptureFactory__clinit = 0 : exit func
  ScreenCaptureFactory__clinit = 0
end
func ScreenCaptureFactory__initFields(this)
  ScreenCaptureFactory__initFields = 0 : exit func
  ScreenCaptureFactory__initFields = 0
end
func ScreenCaptureFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then ScreenCaptureFactory__init_0 = 0 : exit func
  ScreenCaptureFactory__init_0 = ScreenCaptureFactory__initFields(this) : exit func
  ScreenCaptureFactory__init_0 = 0
end
func ScreenCaptureFactory__new_0()
  local this
  jv = ScreenCaptureFactory__clinit()
  this = jnew(jcid_ScreenCaptureFactory, jsize_ScreenCaptureFactory)
  jv = ScreenCaptureFactory__init_0(this)
  if (jexc <> 0) then ScreenCaptureFactory__new_0 = 0 : exit func
  ScreenCaptureFactory__new_0 = this : exit func
  ScreenCaptureFactory__new_0 = 0
end
func ScreenCaptureFactory__s_getInstance_0()
  jv = ScreenCaptureFactory__clinit()
  ScreenCaptureFactory__s_getInstance_0 = ScreenCaptureFactory__sget_instance() : exit func
  ScreenCaptureFactory__s_getInstance_0 = 0 : exit func
  ScreenCaptureFactory__s_getInstance_0 = 0
end

