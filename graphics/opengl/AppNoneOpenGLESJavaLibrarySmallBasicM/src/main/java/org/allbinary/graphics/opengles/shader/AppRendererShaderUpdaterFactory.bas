REM jpackage org.allbinary.graphics.opengles.shader
REM jclass AppRendererShaderUpdaterFactory extends ShaderUpdater
REM jfield AppRendererShaderUpdaterFactory NULL_SHADER_COMPOSITE_ARRAY shaderCompositeArray shaderOpenGLProcessorArray
REM jglobal AppRendererShaderUpdaterFactory__sinit 0
REM jglobal AppRendererShaderUpdaterFactory__sv_instanceC 0
func AppRendererShaderUpdaterFactory__sget_instanceC()
  jv = AppRendererShaderUpdaterFactory__clinit()
  AppRendererShaderUpdaterFactory__sget_instanceC = AppRendererShaderUpdaterFactory__sv_instanceC : exit func
  AppRendererShaderUpdaterFactory__sget_instanceC = 0
end
func AppRendererShaderUpdaterFactory__sset_instanceC(v)
  jv = AppRendererShaderUpdaterFactory__clinit()
  AppRendererShaderUpdaterFactory__sv_instanceC = v
  AppRendererShaderUpdaterFactory__sset_instanceC = v : exit func
  AppRendererShaderUpdaterFactory__sset_instanceC = 0
end
func AppRendererShaderUpdaterFactory__clinit()
  if (AppRendererShaderUpdaterFactory__sinit <> 0) then AppRendererShaderUpdaterFactory__clinit = 0 : exit func
  AppRendererShaderUpdaterFactory__sinit = 1
  jv = ShaderUpdater__clinit()
  AppRendererShaderUpdaterFactory__sv_instanceC = AppRendererShaderUpdaterFactory__new_0()
  AppRendererShaderUpdaterFactory__clinit = 0 : exit func
  AppRendererShaderUpdaterFactory__clinit = 0
end
func AppRendererShaderUpdaterFactory__initFields(this)
  jv = AppRendererShaderUpdaterFactory__uset_NULL_SHADER_COMPOSITE_ARRAY(this, jr_newArray(0))
  if (jexc <> 0) then AppRendererShaderUpdaterFactory__initFields = 0 : exit func
  jv = AppRendererShaderUpdaterFactory__uset_shaderCompositeArray(this, AppRendererShaderUpdaterFactory__uget_NULL_SHADER_COMPOSITE_ARRAY(this))
  if (jexc <> 0) then AppRendererShaderUpdaterFactory__initFields = 0 : exit func
  jv = AppRendererShaderUpdaterFactory__uset_shaderOpenGLProcessorArray(this, jr_newArray(0))
  if (jexc <> 0) then AppRendererShaderUpdaterFactory__initFields = 0 : exit func
  AppRendererShaderUpdaterFactory__initFields = 0 : exit func
  AppRendererShaderUpdaterFactory__initFields = 0
end
func AppRendererShaderUpdaterFactory__init_0(this)
  jv = ShaderUpdater__init_0(this)
  if (jexc <> 0) then AppRendererShaderUpdaterFactory__init_0 = 0 : exit func
  AppRendererShaderUpdaterFactory__init_0 = AppRendererShaderUpdaterFactory__initFields(this) : exit func
  AppRendererShaderUpdaterFactory__init_0 = 0
end
func AppRendererShaderUpdaterFactory__new_0()
  local this
  jv = AppRendererShaderUpdaterFactory__clinit()
  this = jnew(jcid_AppRendererShaderUpdaterFactory, jsize_AppRendererShaderUpdaterFactory)
  jv = AppRendererShaderUpdaterFactory__init_0(this)
  if (jexc <> 0) then AppRendererShaderUpdaterFactory__new_0 = 0 : exit func
  AppRendererShaderUpdaterFactory__new_0 = this : exit func
  AppRendererShaderUpdaterFactory__new_0 = 0
end
func AppRendererShaderUpdaterFactory__s_getInstance_0()
  jv = AppRendererShaderUpdaterFactory__clinit()
  AppRendererShaderUpdaterFactory__s_getInstance_0 = AppRendererShaderUpdaterFactory__sget_instanceC() : exit func
  AppRendererShaderUpdaterFactory__s_getInstance_0 = 0 : exit func
  AppRendererShaderUpdaterFactory__s_getInstance_0 = 0
end
func AppRendererShaderUpdaterFactory__m_getTestShaders_0(this)
  AppRendererShaderUpdaterFactory__m_getTestShaders_0 = AppRendererShaderUpdaterFactory__uget_shaderOpenGLProcessorArray(this) : exit func
  AppRendererShaderUpdaterFactory__m_getTestShaders_0 = 0 : exit func
  AppRendererShaderUpdaterFactory__m_getTestShaders_0 = 0
end
func AppRendererShaderUpdaterFactory__m_setShaderComposite_1__pO(this, p_object3d)
  local l_object3d
  l_object3d = p_object3d
  AppRendererShaderUpdaterFactory__m_setShaderComposite_1__pO = 0 : exit func
  AppRendererShaderUpdaterFactory__m_setShaderComposite_1__pO = 0
end

