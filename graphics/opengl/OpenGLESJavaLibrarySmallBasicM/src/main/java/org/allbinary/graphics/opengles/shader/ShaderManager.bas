REM jpackage org.allbinary.graphics.opengles.shader
REM jclass ShaderManager extends Object
REM jfield ShaderManager commonStrings LOAD_SHADER __VERSION__ GL_VERTEX_SHADER GL_FRAGMENT_SHADER
REM jglobal ShaderManager__sinit 0
REM jglobal ShaderManager__sv_instance 0
func ShaderManager__sget_instance()
  jv = ShaderManager__clinit()
  ShaderManager__sget_instance = ShaderManager__sv_instance : exit func
  ShaderManager__sget_instance = 0
end
func ShaderManager__sset_instance(v)
  jv = ShaderManager__clinit()
  ShaderManager__sv_instance = v
  ShaderManager__sset_instance = v : exit func
  ShaderManager__sset_instance = 0
end
func ShaderManager__clinit()
  if (ShaderManager__sinit <> 0) then ShaderManager__clinit = 0 : exit func
  ShaderManager__sinit = 1
  jv = Object__clinit()
  ShaderManager__sv_instance = ShaderManager__new_2((-1), (-1))
  ShaderManager__clinit = 0 : exit func
  ShaderManager__clinit = 0
end
func ShaderManager__initFields(this)
  jv = ShaderManager__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc <> 0) then ShaderManager__initFields = 0 : exit func
  jv = ShaderManager__uset_LOAD_SHADER(this, jr_str(jls_eefcb709a82cd4d0))
  if (jexc <> 0) then ShaderManager__initFields = 0 : exit func
  jv = ShaderManager__uset___VERSION__(this, jr_str(jls_3051ff3a28d9fd9b))
  if (jexc <> 0) then ShaderManager__initFields = 0 : exit func
  ShaderManager__initFields = 0 : exit func
  ShaderManager__initFields = 0
end
func ShaderManager__s_getInstance_0()
  jv = ShaderManager__clinit()
  ShaderManager__s_getInstance_0 = ShaderManager__sget_instance() : exit func
  ShaderManager__s_getInstance_0 = 0 : exit func
  ShaderManager__s_getInstance_0 = 0
end
func ShaderManager__init_2(this, p_GL_VERTEX_SHADER, p_GL_FRAGMENT_SHADER)
  local l_GL_VERTEX_SHADER, l_GL_FRAGMENT_SHADER
  l_GL_VERTEX_SHADER = p_GL_VERTEX_SHADER
  l_GL_FRAGMENT_SHADER = p_GL_FRAGMENT_SHADER
  jv = Object__init_0(this)
  if (jexc <> 0) then ShaderManager__init_2 = 0 : exit func
  jv = ShaderManager__initFields(this)
  jv = ShaderManager__uset_GL_VERTEX_SHADER(this, l_GL_VERTEX_SHADER)
  jv = ShaderManager__uset_GL_FRAGMENT_SHADER(this, l_GL_FRAGMENT_SHADER)
  ShaderManager__init_2 = 0 : exit func
  ShaderManager__init_2 = 0
end
func ShaderManager__new_2(p_GL_VERTEX_SHADER, p_GL_FRAGMENT_SHADER)
  local this
  jv = ShaderManager__clinit()
  this = jnew(jcid_ShaderManager, jsize_ShaderManager)
  jv = ShaderManager__init_2(this, p_GL_VERTEX_SHADER, p_GL_FRAGMENT_SHADER)
  if (jexc <> 0) then ShaderManager__new_2 = 0 : exit func
  ShaderManager__new_2 = this : exit func
  ShaderManager__new_2 = 0
end
func ShaderManager__m_load_4__pOSAI(this, p_gl, p_resource, p_shaderAsStringArray, p_shaderType)
  local l_gl, l_resource, l_shaderAsStringArray, l_shaderType
  l_gl = p_gl
  l_resource = p_resource
  l_shaderAsStringArray = p_shaderAsStringArray
  l_shaderType = p_shaderType
  ShaderManager__m_load_4__pOSAI = (-1) : exit func
  ShaderManager__m_load_4__pOSAI = 0 : exit func
  ShaderManager__m_load_4__pOSAI = 0
end
func ShaderManager__m_loadShader_4__pOSOI(this, p_gl, p_resource, p_stringList, p_shaderType)
  local l_gl, l_resource, l_stringList, l_shaderType
  l_gl = p_gl
  l_resource = p_resource
  l_stringList = p_stringList
  l_shaderType = p_shaderType
  ShaderManager__m_loadShader_4__pOSOI = (-1) : exit func
  ShaderManager__m_loadShader_4__pOSOI = 0 : exit func
  ShaderManager__m_loadShader_4__pOSOI = 0
end
REM jstr jls_3051ff3a28d9fd9b "__VERSION__"
REM jstr jls_eefcb709a82cd4d0 "loadShader"

