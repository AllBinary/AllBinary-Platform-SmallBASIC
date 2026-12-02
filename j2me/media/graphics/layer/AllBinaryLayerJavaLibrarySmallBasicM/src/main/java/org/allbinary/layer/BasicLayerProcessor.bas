REM jpackage org.allbinary.layer
REM jclass BasicLayerProcessor extends Object
REM jfield BasicLayerProcessor logUtil list
REM jglobal BasicLayerProcessor__sinit 0
REM jglobal BasicLayerProcessor__sv_NULL_LAYER_PROCESSOR 0
func BasicLayerProcessor__sget_NULL_LAYER_PROCESSOR()
  jv = BasicLayerProcessor__clinit()
  BasicLayerProcessor__sget_NULL_LAYER_PROCESSOR = BasicLayerProcessor__sv_NULL_LAYER_PROCESSOR : exit func
  BasicLayerProcessor__sget_NULL_LAYER_PROCESSOR = 0
end
func BasicLayerProcessor__sset_NULL_LAYER_PROCESSOR(v)
  jv = BasicLayerProcessor__clinit()
  BasicLayerProcessor__sv_NULL_LAYER_PROCESSOR = v
  BasicLayerProcessor__sset_NULL_LAYER_PROCESSOR = v : exit func
  BasicLayerProcessor__sset_NULL_LAYER_PROCESSOR = 0
end
func BasicLayerProcessor__clinit()
  if (BasicLayerProcessor__sinit <> 0) then BasicLayerProcessor__clinit = 0 : exit func
  BasicLayerProcessor__sinit = 1
  jv = Object__clinit()
  BasicLayerProcessor__sv_NULL_LAYER_PROCESSOR = BasicLayerProcessor__new_0()
  BasicLayerProcessor__clinit = 0 : exit func
  BasicLayerProcessor__clinit = 0
end
func BasicLayerProcessor__initFields(this)
  jv = BasicLayerProcessor__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then BasicLayerProcessor__initFields = 0 : exit func
  jv = BasicLayerProcessor__uset_list(this, BasicArrayListD__new_0())
  if (jexc <> 0) then BasicLayerProcessor__initFields = 0 : exit func
  BasicLayerProcessor__initFields = 0 : exit func
  BasicLayerProcessor__initFields = 0
end
func BasicLayerProcessor__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then BasicLayerProcessor__init_0 = 0 : exit func
  jv = BasicLayerProcessor__initFields(this)
  BasicLayerProcessor__init_0 = 0 : exit func
  BasicLayerProcessor__init_0 = 0
end
func BasicLayerProcessor__new_0()
  local this
  jv = BasicLayerProcessor__clinit()
  this = jnew(jcid_BasicLayerProcessor, jsize_BasicLayerProcessor)
  jv = BasicLayerProcessor__init_0(this)
  if (jexc <> 0) then BasicLayerProcessor__new_0 = 0 : exit func
  BasicLayerProcessor__new_0 = this : exit func
  BasicLayerProcessor__new_0 = 0
end
func BasicLayerProcessor__m_add_1__pO(this, p_layerInterface)
  local l_layerInterface
  l_layerInterface = p_layerInterface
  if ((not (jm_contains_1__hO(BasicLayerProcessor__uget_list(this), l_layerInterface) <> 0)) <> 0) then
    jv = jm_add_1__hO(BasicLayerProcessor__uget_list(this), l_layerInterface)
    if (jexc <> 0) then BasicLayerProcessor__m_add_1__pO = 0 : exit func
  endif
  BasicLayerProcessor__m_add_1__pO = 0 : exit func
  BasicLayerProcessor__m_add_1__pO = 0
end
func BasicLayerProcessor__m_process_1__pO(this, p_allBinaryLayerManager)
  local l_allBinaryLayerManager
  l_allBinaryLayerManager = p_allBinaryLayerManager
  jv = jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(CommonStrings__s_getInstance_0())))
  if (jexc <> 0) then BasicLayerProcessor__m_process_1__pO = 0 : exit func
  BasicLayerProcessor__m_process_1__pO = 0 : exit func
  BasicLayerProcessor__m_process_1__pO = 0
end
func BasicLayerProcessor__m_getList_0(this)
  BasicLayerProcessor__m_getList_0 = BasicLayerProcessor__uget_list(this) : exit func
  BasicLayerProcessor__m_getList_0 = 0 : exit func
  BasicLayerProcessor__m_getList_0 = 0
end

