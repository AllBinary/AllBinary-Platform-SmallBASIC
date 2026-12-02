REM jpackage org.allbinary.device
REM jclass OpenGLESGraphicsFactory extends Object
REM jglobal OpenGLESGraphicsFactory__sinit 0
func OpenGLESGraphicsFactory__clinit()
  if (OpenGLESGraphicsFactory__sinit <> 0) then OpenGLESGraphicsFactory__clinit = 0 : exit func
  OpenGLESGraphicsFactory__sinit = 1
  jv = Object__clinit()
  OpenGLESGraphicsFactory__clinit = 0 : exit func
  OpenGLESGraphicsFactory__clinit = 0
end
func OpenGLESGraphicsFactory__initFields(this)
  OpenGLESGraphicsFactory__initFields = 0 : exit func
  OpenGLESGraphicsFactory__initFields = 0
end
func OpenGLESGraphicsFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then OpenGLESGraphicsFactory__init_0 = 0 : exit func
  OpenGLESGraphicsFactory__init_0 = OpenGLESGraphicsFactory__initFields(this) : exit func
  OpenGLESGraphicsFactory__init_0 = 0
end
func OpenGLESGraphicsFactory__new_0()
  local this
  jv = OpenGLESGraphicsFactory__clinit()
  this = jnew(jcid_OpenGLESGraphicsFactory, jsize_OpenGLESGraphicsFactory)
  jv = OpenGLESGraphicsFactory__init_0(this)
  if (jexc <> 0) then OpenGLESGraphicsFactory__new_0 = 0 : exit func
  OpenGLESGraphicsFactory__new_0 = this : exit func
  OpenGLESGraphicsFactory__new_0 = 0
end
func OpenGLESGraphicsFactory__m_getOpenGLESGraphicsInstance_0(this)
  OpenGLESGraphicsFactory__m_getOpenGLESGraphicsInstance_0 = OpenGLESNullGraphicsFactory__s_getInstance_0() : exit func
  OpenGLESGraphicsFactory__m_getOpenGLESGraphicsInstance_0 = 0 : exit func
  OpenGLESGraphicsFactory__m_getOpenGLESGraphicsInstance_0 = 0
end

