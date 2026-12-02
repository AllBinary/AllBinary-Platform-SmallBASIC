REM jpackage org.allbinary.graphics.opengles
REM jclass OpenGLVUtil extends OpenGLVUtilBase
REM jglobal OpenGLVUtil__sinit 0
REM jglobal OpenGLVUtil__sv_instance 0
func OpenGLVUtil__sget_instance()
  jv = OpenGLVUtil__clinit()
  OpenGLVUtil__sget_instance = OpenGLVUtil__sv_instance : exit func
  OpenGLVUtil__sget_instance = 0
end
func OpenGLVUtil__sset_instance(v)
  jv = OpenGLVUtil__clinit()
  OpenGLVUtil__sv_instance = v
  OpenGLVUtil__sset_instance = v : exit func
  OpenGLVUtil__sset_instance = 0
end
func OpenGLVUtil__clinit()
  if (OpenGLVUtil__sinit <> 0) then OpenGLVUtil__clinit = 0 : exit func
  OpenGLVUtil__sinit = 1
  jv = OpenGLVUtilBase__clinit()
  OpenGLVUtil__sv_instance = OpenGLVUtil__new_0()
  OpenGLVUtil__clinit = 0 : exit func
  OpenGLVUtil__clinit = 0
end
func OpenGLVUtil__initFields(this)
  OpenGLVUtil__initFields = 0 : exit func
  OpenGLVUtil__initFields = 0
end
func OpenGLVUtil__init_0(this)
  jv = OpenGLVUtilBase__init_0(this)
  if (jexc <> 0) then OpenGLVUtil__init_0 = 0 : exit func
  OpenGLVUtil__init_0 = OpenGLVUtil__initFields(this) : exit func
  OpenGLVUtil__init_0 = 0
end
func OpenGLVUtil__new_0()
  local this
  jv = OpenGLVUtil__clinit()
  this = jnew(jcid_OpenGLVUtil, jsize_OpenGLVUtil)
  jv = OpenGLVUtil__init_0(this)
  if (jexc <> 0) then OpenGLVUtil__new_0 = 0 : exit func
  OpenGLVUtil__new_0 = this : exit func
  OpenGLVUtil__new_0 = 0
end
func OpenGLVUtil__s_getInstance_0()
  jv = OpenGLVUtil__clinit()
  OpenGLVUtil__s_getInstance_0 = OpenGLVUtil__sget_instance() : exit func
  OpenGLVUtil__s_getInstance_0 = 0 : exit func
  OpenGLVUtil__s_getInstance_0 = 0
end

