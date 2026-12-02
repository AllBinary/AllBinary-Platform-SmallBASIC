REM jpackage org.allbinary.graphics
REM jclass ScreenCaptureNoneFactory extends Object
REM jglobal ScreenCaptureNoneFactory__sinit 0
REM jglobal ScreenCaptureNoneFactory__sv_instance 0
func ScreenCaptureNoneFactory__sget_instance()
  jv = ScreenCaptureNoneFactory__clinit()
  ScreenCaptureNoneFactory__sget_instance = ScreenCaptureNoneFactory__sv_instance : exit func
  ScreenCaptureNoneFactory__sget_instance = 0
end
func ScreenCaptureNoneFactory__sset_instance(v)
  jv = ScreenCaptureNoneFactory__clinit()
  ScreenCaptureNoneFactory__sv_instance = v
  ScreenCaptureNoneFactory__sset_instance = v : exit func
  ScreenCaptureNoneFactory__sset_instance = 0
end
func ScreenCaptureNoneFactory__clinit()
  if (ScreenCaptureNoneFactory__sinit <> 0) then ScreenCaptureNoneFactory__clinit = 0 : exit func
  ScreenCaptureNoneFactory__sinit = 1
  jv = Object__clinit()
  ScreenCaptureNoneFactory__sv_instance = ScreenCapture__new_0()
  ScreenCaptureNoneFactory__clinit = 0 : exit func
  ScreenCaptureNoneFactory__clinit = 0
end
func ScreenCaptureNoneFactory__initFields(this)
  ScreenCaptureNoneFactory__initFields = 0 : exit func
  ScreenCaptureNoneFactory__initFields = 0
end
func ScreenCaptureNoneFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then ScreenCaptureNoneFactory__init_0 = 0 : exit func
  ScreenCaptureNoneFactory__init_0 = ScreenCaptureNoneFactory__initFields(this) : exit func
  ScreenCaptureNoneFactory__init_0 = 0
end
func ScreenCaptureNoneFactory__new_0()
  local this
  jv = ScreenCaptureNoneFactory__clinit()
  this = jnew(jcid_ScreenCaptureNoneFactory, jsize_ScreenCaptureNoneFactory)
  jv = ScreenCaptureNoneFactory__init_0(this)
  if (jexc <> 0) then ScreenCaptureNoneFactory__new_0 = 0 : exit func
  ScreenCaptureNoneFactory__new_0 = this : exit func
  ScreenCaptureNoneFactory__new_0 = 0
end
func ScreenCaptureNoneFactory__s_getInstance_0()
  jv = ScreenCaptureNoneFactory__clinit()
  ScreenCaptureNoneFactory__s_getInstance_0 = ScreenCaptureNoneFactory__sget_instance() : exit func
  ScreenCaptureNoneFactory__s_getInstance_0 = 0 : exit func
  ScreenCaptureNoneFactory__s_getInstance_0 = 0
end

