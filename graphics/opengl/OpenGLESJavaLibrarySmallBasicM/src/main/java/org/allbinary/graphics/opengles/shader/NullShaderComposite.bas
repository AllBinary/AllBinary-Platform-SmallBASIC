REM jpackage org.allbinary.graphics.opengles.shader
REM jclass NullShaderComposite extends ShaderComposite
REM jglobal NullShaderComposite__sinit 0
REM jglobal NullShaderComposite__sv_instance 0
func NullShaderComposite__sget_instance()
  jv = NullShaderComposite__clinit()
  NullShaderComposite__sget_instance = NullShaderComposite__sv_instance : exit func
  NullShaderComposite__sget_instance = 0
end
func NullShaderComposite__sset_instance(v)
  jv = NullShaderComposite__clinit()
  NullShaderComposite__sv_instance = v
  NullShaderComposite__sset_instance = v : exit func
  NullShaderComposite__sset_instance = 0
end
func NullShaderComposite__clinit()
  local jt_0, jt_1
  if (NullShaderComposite__sinit <> 0) then NullShaderComposite__clinit = 0 : exit func
  NullShaderComposite__sinit = 1
  jv = ShaderComposite__clinit()
  jt_1 = jgetf_VERSION_2_0(OpenGLCapabilities__s_getInstance_0())
  jt_0 = jr_newArray(2)
  jv = jr_aput(jt_0, 0, Shader__new_0())
  jv = jr_aput(jt_0, 1, Shader__new_0())
  NullShaderComposite__sv_instance = NullShaderComposite_1__new_9(0, jt_1, jt_0, CompositeShaderUpdater__s_getInstance_0(), ShaderInitializer__s_getInstance_0(), ModelViewProjection__s_getInstance_0(), NullOpenGLProcessorFactory__s_getInstance_0(), NullOpenGLProcessorFactory__s_getInstance_0(), NullOpenGLProcessorFactory__s_getInstance_0())
  NullShaderComposite__clinit = 0 : exit func
  NullShaderComposite__clinit = 0
end
func NullShaderComposite__initFields(this)
  NullShaderComposite__initFields = 0 : exit func
  NullShaderComposite__initFields = 0
end
func NullShaderComposite__s_getInstance_0()
  jv = NullShaderComposite__clinit()
  NullShaderComposite__s_getInstance_0 = NullShaderComposite__sget_instance() : exit func
  NullShaderComposite__s_getInstance_0 = 0 : exit func
  NullShaderComposite__s_getInstance_0 = 0
end
func NullShaderComposite__init_8(this, p_requiresOpenGLVersion, p_shaderArray, p_compositeShaderUpdater, p_shaderInitializer, p_modelViewProjection, p_colorOpenGLProcessor, p_vertexOpenGLProcessor, p_disableProgramShaderOpenGLProcessor)
  local l_requiresOpenGLVersion, l_shaderArray, l_compositeShaderUpdater, l_shaderInitializer, l_modelViewProjection, l_colorOpenGLProcessor, l_vertexOpenGLProcessor, l_disableProgramShaderOpenGLProcessor
  l_requiresOpenGLVersion = p_requiresOpenGLVersion
  l_shaderArray = p_shaderArray
  l_compositeShaderUpdater = p_compositeShaderUpdater
  l_shaderInitializer = p_shaderInitializer
  l_modelViewProjection = p_modelViewProjection
  l_colorOpenGLProcessor = p_colorOpenGLProcessor
  l_vertexOpenGLProcessor = p_vertexOpenGLProcessor
  l_disableProgramShaderOpenGLProcessor = p_disableProgramShaderOpenGLProcessor
  jv = ShaderComposite__init_8(this, l_requiresOpenGLVersion, l_shaderArray, l_compositeShaderUpdater, l_shaderInitializer, l_modelViewProjection, l_colorOpenGLProcessor, l_vertexOpenGLProcessor, l_disableProgramShaderOpenGLProcessor)
  if (jexc <> 0) then NullShaderComposite__init_8 = 0 : exit func
  jv = NullShaderComposite__initFields(this)
  jv = NullShaderComposite__uset_useProgramShaderOpenGLProcessor(this, NullOpenGLProcessorFactory__s_getInstance_0())
  if (jexc <> 0) then NullShaderComposite__init_8 = 0 : exit func
  NullShaderComposite__init_8 = 0 : exit func
  NullShaderComposite__init_8 = 0
end
func NullShaderComposite__new_8(p_requiresOpenGLVersion, p_shaderArray, p_compositeShaderUpdater, p_shaderInitializer, p_modelViewProjection, p_colorOpenGLProcessor, p_vertexOpenGLProcessor, p_disableProgramShaderOpenGLProcessor)
  local this
  jv = NullShaderComposite__clinit()
  this = jnew(jcid_NullShaderComposite, jsize_NullShaderComposite)
  jv = NullShaderComposite__init_8(this, p_requiresOpenGLVersion, p_shaderArray, p_compositeShaderUpdater, p_shaderInitializer, p_modelViewProjection, p_colorOpenGLProcessor, p_vertexOpenGLProcessor, p_disableProgramShaderOpenGLProcessor)
  if (jexc <> 0) then NullShaderComposite__new_8 = 0 : exit func
  NullShaderComposite__new_8 = this : exit func
  NullShaderComposite__new_8 = 0
end
REM jclass NullShaderComposite_1 extends NullShaderComposite
REM jfield NullShaderComposite_1 jouter
REM jouter NullShaderComposite_1 NullShaderComposite
func NullShaderComposite_1__clinit()
  NullShaderComposite_1__clinit = 0 : exit func
  NullShaderComposite_1__clinit = 0
end
func NullShaderComposite_1__initFields(this)
  NullShaderComposite_1__initFields = 0 : exit func
  NullShaderComposite_1__initFields = 0
end
func NullShaderComposite_1__new_9(p_jouter, a1, a2, a3, a4, a5, a6, a7, a8)
  local this
  this = jnew(jcid_NullShaderComposite_1, jsize_NullShaderComposite_1)
  jv = NullShaderComposite_1__uset_jouter(this, p_jouter)
  jv = NullShaderComposite__init_8(this, a1, a2, a3, a4, a5, a6, a7, a8)
  if (jexc <> 0) then NullShaderComposite_1__new_9 = 0 : exit func
  jv = NullShaderComposite_1__initFields(this)
  if (jexc <> 0) then NullShaderComposite_1__new_9 = 0 : exit func
  NullShaderComposite_1__new_9 = this : exit func
  NullShaderComposite_1__new_9 = 0
end
func NullShaderComposite_1__m_init_1__pO(this, p_gl)
  local l_gl
  l_gl = p_gl
  NullShaderComposite_1__m_init_1__pO = 0 : exit func
  NullShaderComposite_1__m_init_1__pO = 0
end

