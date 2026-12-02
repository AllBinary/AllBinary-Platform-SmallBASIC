REM jpackage org.allbinary.device
REM jclass OpenGLESNullGraphicsFactory extends Object
REM jglobal OpenGLESNullGraphicsFactory__sinit 0
REM jglobal OpenGLESNullGraphicsFactory__sv_instance 0
func OpenGLESNullGraphicsFactory__sget_instance()
  jv = OpenGLESNullGraphicsFactory__clinit()
  OpenGLESNullGraphicsFactory__sget_instance = OpenGLESNullGraphicsFactory__sv_instance : exit func
  OpenGLESNullGraphicsFactory__sget_instance = 0
end
func OpenGLESNullGraphicsFactory__sset_instance(v)
  jv = OpenGLESNullGraphicsFactory__clinit()
  OpenGLESNullGraphicsFactory__sv_instance = v
  OpenGLESNullGraphicsFactory__sset_instance = v : exit func
  OpenGLESNullGraphicsFactory__sset_instance = 0
end
func OpenGLESNullGraphicsFactory__clinit()
  if (OpenGLESNullGraphicsFactory__sinit <> 0) then OpenGLESNullGraphicsFactory__clinit = 0 : exit func
  OpenGLESNullGraphicsFactory__sinit = 1
  jv = Object__clinit()
  OpenGLESNullGraphicsFactory__sv_instance = OpenGLESGraphics__new_0()
  OpenGLESNullGraphicsFactory__clinit = 0 : exit func
  OpenGLESNullGraphicsFactory__clinit = 0
end
func OpenGLESNullGraphicsFactory__initFields(this)
  OpenGLESNullGraphicsFactory__initFields = 0 : exit func
  OpenGLESNullGraphicsFactory__initFields = 0
end
func OpenGLESNullGraphicsFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then OpenGLESNullGraphicsFactory__init_0 = 0 : exit func
  OpenGLESNullGraphicsFactory__init_0 = OpenGLESNullGraphicsFactory__initFields(this) : exit func
  OpenGLESNullGraphicsFactory__init_0 = 0
end
func OpenGLESNullGraphicsFactory__new_0()
  local this
  jv = OpenGLESNullGraphicsFactory__clinit()
  this = jnew(jcid_OpenGLESNullGraphicsFactory, jsize_OpenGLESNullGraphicsFactory)
  jv = OpenGLESNullGraphicsFactory__init_0(this)
  if (jexc <> 0) then OpenGLESNullGraphicsFactory__new_0 = 0 : exit func
  OpenGLESNullGraphicsFactory__new_0 = this : exit func
  OpenGLESNullGraphicsFactory__new_0 = 0
end
func OpenGLESNullGraphicsFactory__s_getInstance_0()
  jv = OpenGLESNullGraphicsFactory__clinit()
  OpenGLESNullGraphicsFactory__s_getInstance_0 = OpenGLESNullGraphicsFactory__sget_instance() : exit func
  OpenGLESNullGraphicsFactory__s_getInstance_0 = 0 : exit func
  OpenGLESNullGraphicsFactory__s_getInstance_0 = 0
end

