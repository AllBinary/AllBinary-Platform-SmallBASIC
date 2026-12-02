REM jpackage org.platform.graphics
REM jclass OpenGLImageUtil extends OpenGLImageUtilBase
REM jglobal OpenGLImageUtil__sinit 0
REM jglobal OpenGLImageUtil__sv_instance 0
func OpenGLImageUtil__sget_instance()
  jv = OpenGLImageUtil__clinit()
  OpenGLImageUtil__sget_instance = OpenGLImageUtil__sv_instance : exit func
  OpenGLImageUtil__sget_instance = 0
end
func OpenGLImageUtil__sset_instance(v)
  jv = OpenGLImageUtil__clinit()
  OpenGLImageUtil__sv_instance = v
  OpenGLImageUtil__sset_instance = v : exit func
  OpenGLImageUtil__sset_instance = 0
end
func OpenGLImageUtil__clinit()
  if (OpenGLImageUtil__sinit <> 0) then OpenGLImageUtil__clinit = 0 : exit func
  OpenGLImageUtil__sinit = 1
  jv = OpenGLImageUtilBase__clinit()
  OpenGLImageUtil__sv_instance = OpenGLImageUtil__new_0()
  OpenGLImageUtil__clinit = 0 : exit func
  OpenGLImageUtil__clinit = 0
end
func OpenGLImageUtil__initFields(this)
  OpenGLImageUtil__initFields = 0 : exit func
  OpenGLImageUtil__initFields = 0
end
func OpenGLImageUtil__init_0(this)
  jv = OpenGLImageUtilBase__init_0(this)
  if (jexc <> 0) then OpenGLImageUtil__init_0 = 0 : exit func
  OpenGLImageUtil__init_0 = OpenGLImageUtil__initFields(this) : exit func
  OpenGLImageUtil__init_0 = 0
end
func OpenGLImageUtil__new_0()
  local this
  jv = OpenGLImageUtil__clinit()
  this = jnew(jcid_OpenGLImageUtil, jsize_OpenGLImageUtil)
  jv = OpenGLImageUtil__init_0(this)
  if (jexc <> 0) then OpenGLImageUtil__new_0 = 0 : exit func
  OpenGLImageUtil__new_0 = this : exit func
  OpenGLImageUtil__new_0 = 0
end
func OpenGLImageUtil__s_getInstance_0()
  jv = OpenGLImageUtil__clinit()
  OpenGLImageUtil__s_getInstance_0 = OpenGLImageUtil__sget_instance() : exit func
  OpenGLImageUtil__s_getInstance_0 = 0 : exit func
  OpenGLImageUtil__s_getInstance_0 = 0
end

