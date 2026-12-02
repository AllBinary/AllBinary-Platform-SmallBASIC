REM jpackage org.allbinary.graphics.opengles
REM jclass OpenGLVersionValidator extends Object
REM jfield OpenGLVersionValidator EGL_CONTEXT_CLIENT_VERSION_VALUE
REM jglobal OpenGLVersionValidator__sinit 0
REM jglobal OpenGLVersionValidator__sv_instance 0
func OpenGLVersionValidator__sget_instance()
  jv = OpenGLVersionValidator__clinit()
  OpenGLVersionValidator__sget_instance = OpenGLVersionValidator__sv_instance : exit func
  OpenGLVersionValidator__sget_instance = 0
end
func OpenGLVersionValidator__sset_instance(v)
  jv = OpenGLVersionValidator__clinit()
  OpenGLVersionValidator__sv_instance = v
  OpenGLVersionValidator__sset_instance = v : exit func
  OpenGLVersionValidator__sset_instance = 0
end
func OpenGLVersionValidator__clinit()
  if (OpenGLVersionValidator__sinit <> 0) then OpenGLVersionValidator__clinit = 0 : exit func
  OpenGLVersionValidator__sinit = 1
  jv = Object__clinit()
  OpenGLVersionValidator__sv_instance = OpenGLVersionValidator__new_0()
  OpenGLVersionValidator__clinit = 0 : exit func
  OpenGLVersionValidator__clinit = 0
end
func OpenGLVersionValidator__initFields(this)
  jv = OpenGLVersionValidator__uset_EGL_CONTEXT_CLIENT_VERSION_VALUE(this, (-1))
  if (jexc <> 0) then OpenGLVersionValidator__initFields = 0 : exit func
  OpenGLVersionValidator__initFields = 0 : exit func
  OpenGLVersionValidator__initFields = 0
end
func OpenGLVersionValidator__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then OpenGLVersionValidator__init_0 = 0 : exit func
  OpenGLVersionValidator__init_0 = OpenGLVersionValidator__initFields(this) : exit func
  OpenGLVersionValidator__init_0 = 0
end
func OpenGLVersionValidator__new_0()
  local this
  jv = OpenGLVersionValidator__clinit()
  this = jnew(jcid_OpenGLVersionValidator, jsize_OpenGLVersionValidator)
  jv = OpenGLVersionValidator__init_0(this)
  if (jexc <> 0) then OpenGLVersionValidator__new_0 = 0 : exit func
  OpenGLVersionValidator__new_0 = this : exit func
  OpenGLVersionValidator__new_0 = 0
end
func OpenGLVersionValidator__s_getInstance_0()
  jv = OpenGLVersionValidator__clinit()
  OpenGLVersionValidator__s_getInstance_0 = OpenGLVersionValidator__sget_instance() : exit func
  OpenGLVersionValidator__s_getInstance_0 = 0 : exit func
  OpenGLVersionValidator__s_getInstance_0 = 0
end
func OpenGLVersionValidator__m_isGL31OrHigher_0(this)
  OpenGLVersionValidator__m_isGL31OrHigher_0 = 0 : exit func
  OpenGLVersionValidator__m_isGL31OrHigher_0 = 0 : exit func
  OpenGLVersionValidator__m_isGL31OrHigher_0 = 0
end
func OpenGLVersionValidator__m_isAvailable_1__pS(this, p_glVersionRequired)
  local l_glVersionRequired
  l_glVersionRequired = p_glVersionRequired
  OpenGLVersionValidator__m_isAvailable_1__pS = 0 : exit func
  OpenGLVersionValidator__m_isAvailable_1__pS = 0 : exit func
  OpenGLVersionValidator__m_isAvailable_1__pS = 0
end
func OpenGLVersionValidator__m_setShaderComposite_2__pOO(this, p_shaderComposite, p_anyType)
  local l_shaderComposite, l_anyType
  l_shaderComposite = p_shaderComposite
  l_anyType = p_anyType
  OpenGLVersionValidator__m_setShaderComposite_2__pOO = 0 : exit func
  OpenGLVersionValidator__m_setShaderComposite_2__pOO = 0
end

