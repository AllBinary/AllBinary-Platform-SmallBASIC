REM jpackage org.allbinary.graphics
REM jclass OpenGLBitmapConfig extends Object
REM jfield OpenGLBitmapConfig bitmapConfig
REM jglobal OpenGLBitmapConfig__sinit 0
func OpenGLBitmapConfig__clinit()
  if (OpenGLBitmapConfig__sinit <> 0) then OpenGLBitmapConfig__clinit = 0 : exit func
  OpenGLBitmapConfig__sinit = 1
  jv = Object__clinit()
  OpenGLBitmapConfig__clinit = 0 : exit func
  OpenGLBitmapConfig__clinit = 0
end
func OpenGLBitmapConfig__initFields(this)
  OpenGLBitmapConfig__initFields = 0 : exit func
  OpenGLBitmapConfig__initFields = 0
end
func OpenGLBitmapConfig__init_1(this, p_bitmapConfig)
  local l_bitmapConfig
  l_bitmapConfig = p_bitmapConfig
  jv = Object__init_0(this)
  if (jexc <> 0) then OpenGLBitmapConfig__init_1 = 0 : exit func
  jv = OpenGLBitmapConfig__initFields(this)
  jv = OpenGLBitmapConfig__uset_bitmapConfig(this, l_bitmapConfig)
  OpenGLBitmapConfig__init_1 = 0 : exit func
  OpenGLBitmapConfig__init_1 = 0
end
func OpenGLBitmapConfig__new_1(p_bitmapConfig)
  local this
  jv = OpenGLBitmapConfig__clinit()
  this = jnew(jcid_OpenGLBitmapConfig, jsize_OpenGLBitmapConfig)
  jv = OpenGLBitmapConfig__init_1(this, p_bitmapConfig)
  if (jexc <> 0) then OpenGLBitmapConfig__new_1 = 0 : exit func
  OpenGLBitmapConfig__new_1 = this : exit func
  OpenGLBitmapConfig__new_1 = 0
end

