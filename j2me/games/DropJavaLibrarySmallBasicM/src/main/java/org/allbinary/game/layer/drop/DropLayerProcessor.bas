REM jpackage org.allbinary.game.layer.drop
REM jclass DropLayerProcessor extends BasicLayerProcessor
REM jglobal DropLayerProcessor__sinit 0
REM jglobal DropLayerProcessor__sv_LAYER_PROCESSOR 0
func DropLayerProcessor__sget_LAYER_PROCESSOR()
  jv = DropLayerProcessor__clinit()
  DropLayerProcessor__sget_LAYER_PROCESSOR = DropLayerProcessor__sv_LAYER_PROCESSOR : exit func
  DropLayerProcessor__sget_LAYER_PROCESSOR = 0
end
func DropLayerProcessor__sset_LAYER_PROCESSOR(v)
  jv = DropLayerProcessor__clinit()
  DropLayerProcessor__sv_LAYER_PROCESSOR = v
  DropLayerProcessor__sset_LAYER_PROCESSOR = v : exit func
  DropLayerProcessor__sset_LAYER_PROCESSOR = 0
end
func DropLayerProcessor__clinit()
  if (DropLayerProcessor__sinit <> 0) then DropLayerProcessor__clinit = 0 : exit func
  DropLayerProcessor__sinit = 1
  jv = BasicLayerProcessor__clinit()
  DropLayerProcessor__sv_LAYER_PROCESSOR = DropLayerProcessor__new_0()
  DropLayerProcessor__clinit = 0 : exit func
  DropLayerProcessor__clinit = 0
end
func DropLayerProcessor__initFields(this)
  DropLayerProcessor__initFields = 0 : exit func
  DropLayerProcessor__initFields = 0
end
func DropLayerProcessor__init_0(this)
  jv = BasicLayerProcessor__init_0(this)
  if (jexc <> 0) then DropLayerProcessor__init_0 = 0 : exit func
  jv = DropLayerProcessor__initFields(this)
  DropLayerProcessor__init_0 = 0 : exit func
  DropLayerProcessor__init_0 = 0
end
func DropLayerProcessor__new_0()
  local this
  jv = DropLayerProcessor__clinit()
  this = jnew(jcid_DropLayerProcessor, jsize_DropLayerProcessor)
  jv = DropLayerProcessor__init_0(this)
  if (jexc <> 0) then DropLayerProcessor__new_0 = 0 : exit func
  DropLayerProcessor__new_0 = this : exit func
  DropLayerProcessor__new_0 = 0
end
func DropLayerProcessor__s_getInstance_0()
  jv = DropLayerProcessor__clinit()
  DropLayerProcessor__s_getInstance_0 = DropLayerProcessor__sget_LAYER_PROCESSOR() : exit func
  DropLayerProcessor__s_getInstance_0 = 0 : exit func
  DropLayerProcessor__s_getInstance_0 = 0
end
func DropLayerProcessor__m_process_1__pO(this, p_allBinaryLayerManager)
  local l_allBinaryLayerManager, l_list, l_size, l_layerInterface, l_dropLayerInterface, l_index, jfirst_n0
  l_allBinaryLayerManager = p_allBinaryLayerManager
  l_list = jm_getList_0(this)
  if (jexc <> 0) then DropLayerProcessor__m_process_1__pO = 0 : exit func
  l_size = jm_size_0(l_list)
  if (jexc <> 0) then DropLayerProcessor__m_process_1__pO = 0 : exit func
  l_layerInterface = 0
  l_dropLayerInterface = 0
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < l_size) <> 0)) then exit loop
    l_layerInterface = jr_aget(jgetf_objectArray(l_list), l_index)
    if (jexc <> 0) then exit loop
    l_dropLayerInterface = l_layerInterface
    l_layerInterface = jm_getDroppedLayer_0(l_dropLayerInterface)
    if (jexc <> 0) then exit loop
    jv = jm_append_1(l_allBinaryLayerManager, jr_strOf(l_layerInterface))
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then DropLayerProcessor__m_process_1__pO = 0 : exit func
  jv = jm_clear_0(l_list)
  if (jexc <> 0) then DropLayerProcessor__m_process_1__pO = 0 : exit func
  DropLayerProcessor__m_process_1__pO = 0 : exit func
  DropLayerProcessor__m_process_1__pO = 0
end

