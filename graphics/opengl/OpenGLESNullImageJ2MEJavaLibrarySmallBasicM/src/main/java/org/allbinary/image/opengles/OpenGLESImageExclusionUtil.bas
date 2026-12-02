REM jpackage org.allbinary.image.opengles
REM jclass OpenGLESImageExclusionUtil extends Object
REM jfield OpenGLESImageExclusionUtil list
REM jglobal OpenGLESImageExclusionUtil__sinit 0
REM jglobal OpenGLESImageExclusionUtil__sv_instance 0
func OpenGLESImageExclusionUtil__sget_instance()
  jv = OpenGLESImageExclusionUtil__clinit()
  OpenGLESImageExclusionUtil__sget_instance = OpenGLESImageExclusionUtil__sv_instance : exit func
  OpenGLESImageExclusionUtil__sget_instance = 0
end
func OpenGLESImageExclusionUtil__sset_instance(v)
  jv = OpenGLESImageExclusionUtil__clinit()
  OpenGLESImageExclusionUtil__sv_instance = v
  OpenGLESImageExclusionUtil__sset_instance = v : exit func
  OpenGLESImageExclusionUtil__sset_instance = 0
end
func OpenGLESImageExclusionUtil__clinit()
  if (OpenGLESImageExclusionUtil__sinit <> 0) then OpenGLESImageExclusionUtil__clinit = 0 : exit func
  OpenGLESImageExclusionUtil__sinit = 1
  jv = Object__clinit()
  OpenGLESImageExclusionUtil__sv_instance = OpenGLESImageExclusionUtil__new_0()
  OpenGLESImageExclusionUtil__clinit = 0 : exit func
  OpenGLESImageExclusionUtil__clinit = 0
end
func OpenGLESImageExclusionUtil__initFields(this)
  jv = OpenGLESImageExclusionUtil__uset_list(this, BasicArrayListD__new_0())
  if (jexc <> 0) then OpenGLESImageExclusionUtil__initFields = 0 : exit func
  OpenGLESImageExclusionUtil__initFields = 0 : exit func
  OpenGLESImageExclusionUtil__initFields = 0
end
func OpenGLESImageExclusionUtil__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then OpenGLESImageExclusionUtil__init_0 = 0 : exit func
  OpenGLESImageExclusionUtil__init_0 = OpenGLESImageExclusionUtil__initFields(this) : exit func
  OpenGLESImageExclusionUtil__init_0 = 0
end
func OpenGLESImageExclusionUtil__new_0()
  local this
  jv = OpenGLESImageExclusionUtil__clinit()
  this = jnew(jcid_OpenGLESImageExclusionUtil, jsize_OpenGLESImageExclusionUtil)
  jv = OpenGLESImageExclusionUtil__init_0(this)
  if (jexc <> 0) then OpenGLESImageExclusionUtil__new_0 = 0 : exit func
  OpenGLESImageExclusionUtil__new_0 = this : exit func
  OpenGLESImageExclusionUtil__new_0 = 0
end
func OpenGLESImageExclusionUtil__s_getInstance_0()
  jv = OpenGLESImageExclusionUtil__clinit()
  OpenGLESImageExclusionUtil__s_getInstance_0 = OpenGLESImageExclusionUtil__sget_instance() : exit func
  OpenGLESImageExclusionUtil__s_getInstance_0 = 0 : exit func
  OpenGLESImageExclusionUtil__s_getInstance_0 = 0
end
func OpenGLESImageExclusionUtil__m_isCustomScaling_1__pO(this, p_image)
  local l_image
  l_image = p_image
  OpenGLESImageExclusionUtil__m_isCustomScaling_1__pO = 0 : exit func
  OpenGLESImageExclusionUtil__m_isCustomScaling_1__pO = 0 : exit func
  OpenGLESImageExclusionUtil__m_isCustomScaling_1__pO = 0
end

