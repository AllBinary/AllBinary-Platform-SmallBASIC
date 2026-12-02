REM jpackage org.allbinary.graphics.opengles.shader
REM jclass CompositeShaderUpdater extends ShaderUpdater
REM jfield CompositeShaderUpdater commonSeps shaderStrings uniformBlockHandleArray uniformBlockArray uniformHandleArray uniformArray attributeHandleArray attributeArray
REM jglobal CompositeShaderUpdater__sinit 0
REM jglobal CompositeShaderUpdater__sv_instanceC 0
func CompositeShaderUpdater__sget_instanceC()
  jv = CompositeShaderUpdater__clinit()
  CompositeShaderUpdater__sget_instanceC = CompositeShaderUpdater__sv_instanceC : exit func
  CompositeShaderUpdater__sget_instanceC = 0
end
func CompositeShaderUpdater__sset_instanceC(v)
  jv = CompositeShaderUpdater__clinit()
  CompositeShaderUpdater__sv_instanceC = v
  CompositeShaderUpdater__sset_instanceC = v : exit func
  CompositeShaderUpdater__sset_instanceC = 0
end
func CompositeShaderUpdater__clinit()
  if (CompositeShaderUpdater__sinit <> 0) then CompositeShaderUpdater__clinit = 0 : exit func
  CompositeShaderUpdater__sinit = 1
  jv = ShaderUpdater__clinit()
  CompositeShaderUpdater__sv_instanceC = CompositeShaderUpdater__new_4(jm_getArrayInstance_0(StringUtil__s_getInstance_0()), jm_getArrayInstance_0(StringUtil__s_getInstance_0()), jm_getArrayInstance_0(StringUtil__s_getInstance_0()), jgetf_NULL_INT_ARRAY(NullUtil__s_getInstance_0()))
  CompositeShaderUpdater__clinit = 0 : exit func
  CompositeShaderUpdater__clinit = 0
end
func CompositeShaderUpdater__initFields(this)
  jv = CompositeShaderUpdater__uset_commonSeps(this, CommonSeps__s_getInstance_0())
  if (jexc <> 0) then CompositeShaderUpdater__initFields = 0 : exit func
  jv = CompositeShaderUpdater__uset_shaderStrings(this, ShaderStrings__s_getInstance_0())
  if (jexc <> 0) then CompositeShaderUpdater__initFields = 0 : exit func
  CompositeShaderUpdater__initFields = 0 : exit func
  CompositeShaderUpdater__initFields = 0
end
func CompositeShaderUpdater__s_getInstance_0()
  jv = CompositeShaderUpdater__clinit()
  CompositeShaderUpdater__s_getInstance_0 = CompositeShaderUpdater__sget_instanceC() : exit func
  CompositeShaderUpdater__s_getInstance_0 = 0 : exit func
  CompositeShaderUpdater__s_getInstance_0 = 0
end
func CompositeShaderUpdater__init_4(this, p_uniformBlockArray, p_uniformArray, p_attributeArray, p_attributeHandleArray)
  local l_uniformBlockArray, l_uniformArray, l_attributeArray, l_attributeHandleArray
  l_uniformBlockArray = p_uniformBlockArray
  l_uniformArray = p_uniformArray
  l_attributeArray = p_attributeArray
  l_attributeHandleArray = p_attributeHandleArray
  jv = ShaderUpdater__init_0(this)
  if (jexc <> 0) then CompositeShaderUpdater__init_4 = 0 : exit func
  jv = CompositeShaderUpdater__initFields(this)
  jv = CompositeShaderUpdater__uset_uniformBlockArray(this, l_uniformBlockArray)
  jv = CompositeShaderUpdater__uset_uniformBlockHandleArray(this, jr_newArray(jr_alen(CompositeShaderUpdater__uget_uniformBlockArray(this))))
  if (jexc <> 0) then CompositeShaderUpdater__init_4 = 0 : exit func
  jv = CompositeShaderUpdater__uset_uniformArray(this, l_uniformArray)
  jv = CompositeShaderUpdater__uset_uniformHandleArray(this, jr_newArray(jr_alen(CompositeShaderUpdater__uget_uniformArray(this))))
  if (jexc <> 0) then CompositeShaderUpdater__init_4 = 0 : exit func
  jv = CompositeShaderUpdater__uset_attributeArray(this, l_attributeArray)
  jv = CompositeShaderUpdater__uset_attributeHandleArray(this, l_attributeHandleArray)
  CompositeShaderUpdater__init_4 = 0 : exit func
  CompositeShaderUpdater__init_4 = 0
end
func CompositeShaderUpdater__new_4(p_uniformBlockArray, p_uniformArray, p_attributeArray, p_attributeHandleArray)
  local this
  jv = CompositeShaderUpdater__clinit()
  this = jnew(jcid_CompositeShaderUpdater, jsize_CompositeShaderUpdater)
  jv = CompositeShaderUpdater__init_4(this, p_uniformBlockArray, p_uniformArray, p_attributeArray, p_attributeHandleArray)
  if (jexc <> 0) then CompositeShaderUpdater__new_4 = 0 : exit func
  CompositeShaderUpdater__new_4 = this : exit func
  CompositeShaderUpdater__new_4 = 0
end
func CompositeShaderUpdater__m_onSurfaceCreated_3__pOOI(this, p_gl, p_eglConfig, p_programHandle)
  local l_gl, l_eglConfig, l_programHandle
  l_gl = p_gl
  l_eglConfig = p_eglConfig
  l_programHandle = p_programHandle
  CompositeShaderUpdater__m_onSurfaceCreated_3__pOOI = 0 : exit func
  CompositeShaderUpdater__m_onSurfaceCreated_3__pOOI = 0
end
func CompositeShaderUpdater__m_onSurfaceDestroyed_1__pO(this, p_gl)
  local l_gl
  l_gl = p_gl
  CompositeShaderUpdater__m_onSurfaceDestroyed_1__pO = 0 : exit func
  CompositeShaderUpdater__m_onSurfaceDestroyed_1__pO = 0
end

