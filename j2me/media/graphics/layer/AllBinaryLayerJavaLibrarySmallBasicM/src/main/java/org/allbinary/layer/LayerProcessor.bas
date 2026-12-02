REM jpackage org.allbinary.layer
REM jclass LayerProcessor extends Object implements LayerProcessorInterface
REM jfield LayerProcessor commonStrings layerManager
REM jglobal LayerProcessor__sinit 0
func LayerProcessor__clinit()
  if (LayerProcessor__sinit <> 0) then LayerProcessor__clinit = 0 : exit func
  LayerProcessor__sinit = 1
  jv = Object__clinit()
  LayerProcessor__clinit = 0 : exit func
  LayerProcessor__clinit = 0
end
func LayerProcessor__initFields(this)
  jv = LayerProcessor__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc <> 0) then LayerProcessor__initFields = 0 : exit func
  LayerProcessor__initFields = 0 : exit func
  LayerProcessor__initFields = 0
end
func LayerProcessor__init_1(this, p_layerManager)
  local l_layerManager
  l_layerManager = p_layerManager
  jv = Object__init_0(this)
  if (jexc <> 0) then LayerProcessor__init_1 = 0 : exit func
  jv = LayerProcessor__initFields(this)
  jv = LayerProcessor__uset_layerManager(this, l_layerManager)
  LayerProcessor__init_1 = 0 : exit func
  LayerProcessor__init_1 = 0
end
func LayerProcessor__new_1(p_layerManager)
  local this
  jv = LayerProcessor__clinit()
  this = jnew(jcid_LayerProcessor, jsize_LayerProcessor)
  jv = LayerProcessor__init_1(this, p_layerManager)
  if (jexc <> 0) then LayerProcessor__new_1 = 0 : exit func
  LayerProcessor__new_1 = this : exit func
  LayerProcessor__new_1 = 0
end
func LayerProcessor__m_processAt_3__pOOI(this, p_allBinaryLayerManager, p_layerInterface, p_index)
  local l_allBinaryLayerManager, l_layerInterface, l_index
  l_allBinaryLayerManager = p_allBinaryLayerManager
  l_layerInterface = p_layerInterface
  l_index = p_index
  jv = jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(LayerProcessor__uget_commonStrings(this))))
  if (jexc <> 0) then LayerProcessor__m_processAt_3__pOOI = 0 : exit func
  LayerProcessor__m_processAt_3__pOOI = 0 : exit func
  LayerProcessor__m_processAt_3__pOOI = 0
end
func LayerProcessor__m_isProcessorLayer_1__pO(this, p_layerInterface)
  local l_layerInterface
  l_layerInterface = p_layerInterface
  jv = jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(LayerProcessor__uget_commonStrings(this))))
  if (jexc <> 0) then LayerProcessor__m_isProcessorLayer_1__pO = 0 : exit func
  LayerProcessor__m_isProcessorLayer_1__pO = 0 : exit func
  LayerProcessor__m_isProcessorLayer_1__pO = 0
end
func LayerProcessor__m_getLayerManager_0(this)
  LayerProcessor__m_getLayerManager_0 = LayerProcessor__uget_layerManager(this) : exit func
  LayerProcessor__m_getLayerManager_0 = 0 : exit func
  LayerProcessor__m_getLayerManager_0 = 0
end
func LayerProcessor__m_process_1__pO(this, p_allBinaryLayerManager)
  local l_allBinaryLayerManager, l_layerManager, l_size, l_index, jfirst_n0
  l_allBinaryLayerManager = p_allBinaryLayerManager
  l_layerManager = jm_getLayerManager_0(this)
  if (jexc <> 0) then LayerProcessor__m_process_1__pO = 0 : exit func
  l_size = jm_getSize_0(l_layerManager)
  if (jexc <> 0) then LayerProcessor__m_process_1__pO = 0 : exit func
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < l_size) <> 0)) then exit loop
    jv = jm_processAt_3__hOOI(this, l_allBinaryLayerManager, jm_getLayerAt_1__hI(l_layerManager, l_index), l_index)
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then LayerProcessor__m_process_1__pO = 0 : exit func
  LayerProcessor__m_process_1__pO = 0 : exit func
  LayerProcessor__m_process_1__pO = 0
end

