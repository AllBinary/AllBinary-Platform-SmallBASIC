REM jpackage org.allbinary.image.opengles
REM jclass OpenGLESImageProperties extends Object
REM jfield OpenGLESImageProperties textureID scaleX scaleY scaleX2 scaleY2 angle redf greenf bluef alphaf
REM jglobal OpenGLESImageProperties__sinit 0
func OpenGLESImageProperties__clinit()
  if (OpenGLESImageProperties__sinit <> 0) then OpenGLESImageProperties__clinit = 0 : exit func
  OpenGLESImageProperties__sinit = 1
  jv = Object__clinit()
  OpenGLESImageProperties__clinit = 0 : exit func
  OpenGLESImageProperties__clinit = 0
end
func OpenGLESImageProperties__initFields(this)
  jv = OpenGLESImageProperties__uset_textureID(this, (-1))
  if (jexc <> 0) then OpenGLESImageProperties__initFields = 0 : exit func
  jv = OpenGLESImageProperties__uset_scaleX(this, ((1072693248 lshift 32) bor 0))
  if (jexc <> 0) then OpenGLESImageProperties__initFields = 0 : exit func
  jv = OpenGLESImageProperties__uset_scaleY(this, ((1072693248 lshift 32) bor 0))
  if (jexc <> 0) then OpenGLESImageProperties__initFields = 0 : exit func
  jv = OpenGLESImageProperties__uset_scaleX2(this, ((1072693248 lshift 32) bor 0))
  if (jexc <> 0) then OpenGLESImageProperties__initFields = 0 : exit func
  jv = OpenGLESImageProperties__uset_scaleY2(this, ((1072693248 lshift 32) bor 0))
  if (jexc <> 0) then OpenGLESImageProperties__initFields = 0 : exit func
  jv = OpenGLESImageProperties__uset_redf(this, ((1072693248 lshift 32) bor 0))
  if (jexc <> 0) then OpenGLESImageProperties__initFields = 0 : exit func
  jv = OpenGLESImageProperties__uset_greenf(this, ((1072693248 lshift 32) bor 0))
  if (jexc <> 0) then OpenGLESImageProperties__initFields = 0 : exit func
  jv = OpenGLESImageProperties__uset_bluef(this, ((1072693248 lshift 32) bor 0))
  if (jexc <> 0) then OpenGLESImageProperties__initFields = 0 : exit func
  jv = OpenGLESImageProperties__uset_alphaf(this, ((1072693248 lshift 32) bor 0))
  if (jexc <> 0) then OpenGLESImageProperties__initFields = 0 : exit func
  OpenGLESImageProperties__initFields = 0 : exit func
  OpenGLESImageProperties__initFields = 0
end
func OpenGLESImageProperties__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then OpenGLESImageProperties__init_0 = 0 : exit func
  OpenGLESImageProperties__init_0 = OpenGLESImageProperties__initFields(this) : exit func
  OpenGLESImageProperties__init_0 = 0
end
func OpenGLESImageProperties__new_0()
  local this
  jv = OpenGLESImageProperties__clinit()
  this = jnew(jcid_OpenGLESImageProperties, jsize_OpenGLESImageProperties)
  jv = OpenGLESImageProperties__init_0(this)
  if (jexc <> 0) then OpenGLESImageProperties__new_0 = 0 : exit func
  OpenGLESImageProperties__new_0 = this : exit func
  OpenGLESImageProperties__new_0 = 0
end

