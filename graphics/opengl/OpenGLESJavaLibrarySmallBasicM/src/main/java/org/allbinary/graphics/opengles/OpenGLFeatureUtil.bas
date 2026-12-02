REM jpackage org.allbinary.graphics.opengles
REM jclass OpenGLFeatureUtil extends Object
REM jfield OpenGLFeatureUtil anyThreed
REM jglobal OpenGLFeatureUtil__sinit 0
REM jglobal OpenGLFeatureUtil__sv_instance 0
func OpenGLFeatureUtil__sget_instance()
  jv = OpenGLFeatureUtil__clinit()
  OpenGLFeatureUtil__sget_instance = OpenGLFeatureUtil__sv_instance : exit func
  OpenGLFeatureUtil__sget_instance = 0
end
func OpenGLFeatureUtil__sset_instance(v)
  jv = OpenGLFeatureUtil__clinit()
  OpenGLFeatureUtil__sv_instance = v
  OpenGLFeatureUtil__sset_instance = v : exit func
  OpenGLFeatureUtil__sset_instance = 0
end
func OpenGLFeatureUtil__clinit()
  if (OpenGLFeatureUtil__sinit <> 0) then OpenGLFeatureUtil__clinit = 0 : exit func
  OpenGLFeatureUtil__sinit = 1
  jv = Object__clinit()
  OpenGLFeatureUtil__sv_instance = OpenGLFeatureUtil__new_0()
  OpenGLFeatureUtil__clinit = 0 : exit func
  OpenGLFeatureUtil__clinit = 0
end
func OpenGLFeatureUtil__initFields(this)
  OpenGLFeatureUtil__initFields = 0 : exit func
  OpenGLFeatureUtil__initFields = 0
end
func OpenGLFeatureUtil__s_getInstance_0()
  jv = OpenGLFeatureUtil__clinit()
  OpenGLFeatureUtil__s_getInstance_0 = OpenGLFeatureUtil__sget_instance() : exit func
  OpenGLFeatureUtil__s_getInstance_0 = 0 : exit func
  OpenGLFeatureUtil__s_getInstance_0 = 0
end
func OpenGLFeatureUtil__init_0(this)
  local l_openGLConfiguration, l_features, l_openGLFeatureFactory
  jv = Object__init_0(this)
  if (jexc <> 0) then OpenGLFeatureUtil__init_0 = 0 : exit func
  jv = OpenGLFeatureUtil__initFields(this)
  l_openGLConfiguration = OpenGLConfiguration__s_getInstance_0()
  if (jexc <> 0) then OpenGLFeatureUtil__init_0 = 0 : exit func
  l_features = Features__s_getInstance_0()
  if (jexc <> 0) then OpenGLFeatureUtil__init_0 = 0 : exit func
  l_openGLFeatureFactory = OpenGLFeatureFactory__s_getInstance_0()
  if (jexc <> 0) then OpenGLFeatureUtil__init_0 = 0 : exit func
  jv = OpenGLFeatureUtil__uset_anyThreed(this, ((jm_isOpenGL_0(l_openGLConfiguration) <> 0) and (((jm_isFeature_1__hU(l_features, jgetf_OPENGL_2D_AND_3D(l_openGLFeatureFactory)) <> 0) or (jm_isFeature_1__hU(l_features, jgetf_OPENGL_3D(l_openGLFeatureFactory)) <> 0)) <> 0)))
  if (jexc <> 0) then OpenGLFeatureUtil__init_0 = 0 : exit func
  OpenGLFeatureUtil__init_0 = 0 : exit func
  OpenGLFeatureUtil__init_0 = 0
end
func OpenGLFeatureUtil__new_0()
  local this
  jv = OpenGLFeatureUtil__clinit()
  this = jnew(jcid_OpenGLFeatureUtil, jsize_OpenGLFeatureUtil)
  jv = OpenGLFeatureUtil__init_0(this)
  if (jexc <> 0) then OpenGLFeatureUtil__new_0 = 0 : exit func
  OpenGLFeatureUtil__new_0 = this : exit func
  OpenGLFeatureUtil__new_0 = 0
end
func OpenGLFeatureUtil__m_isAnyThreed_0(this)
  OpenGLFeatureUtil__m_isAnyThreed_0 = OpenGLFeatureUtil__uget_anyThreed(this) : exit func
  OpenGLFeatureUtil__m_isAnyThreed_0 = 0 : exit func
  OpenGLFeatureUtil__m_isAnyThreed_0 = 0
end

