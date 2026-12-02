REM jpackage org.allbinary.graphics.opengles
REM jclass OpenGLFeature extends Feature
REM jglobal OpenGLFeature__sinit 0
func OpenGLFeature__clinit()
  if (OpenGLFeature__sinit <> 0) then OpenGLFeature__clinit = 0 : exit func
  OpenGLFeature__sinit = 1
  jv = Feature__clinit()
  OpenGLFeature__clinit = 0 : exit func
  OpenGLFeature__clinit = 0
end
func OpenGLFeature__initFields(this)
  OpenGLFeature__initFields = 0 : exit func
  OpenGLFeature__initFields = 0
end
func OpenGLFeature__init_1(this, p_name)
  local l_name
  l_name = p_name
  jv = Feature__init_1(this, l_name)
  if (jexc <> 0) then OpenGLFeature__init_1 = 0 : exit func
  jv = OpenGLFeature__initFields(this)
  OpenGLFeature__init_1 = 0 : exit func
  OpenGLFeature__init_1 = 0
end
func OpenGLFeature__new_1(p_name)
  local this
  jv = OpenGLFeature__clinit()
  this = jnew(jcid_OpenGLFeature, jsize_OpenGLFeature)
  jv = OpenGLFeature__init_1(this, p_name)
  if (jexc <> 0) then OpenGLFeature__new_1 = 0 : exit func
  OpenGLFeature__new_1 = this : exit func
  OpenGLFeature__new_1 = 0
end

