REM jpackage org.allbinary.layer
REM jclass AllBinaryLayerManager extends LayerManager
REM jfield AllBinaryLayerManager layerManagerEventHandler createLayerManagerEvent deleteLayerManagerEvent basicLayerProcessorArray
REM jglobal AllBinaryLayerManager__sinit 0
func AllBinaryLayerManager__clinit()
  if (AllBinaryLayerManager__sinit <> 0) then AllBinaryLayerManager__clinit = 0 : exit func
  AllBinaryLayerManager__sinit = 1
  jv = LayerManager__clinit()
  AllBinaryLayerManager__clinit = 0 : exit func
  AllBinaryLayerManager__clinit = 0
end
func AllBinaryLayerManager__initFields(this)
  jv = AllBinaryLayerManager__uset_layerManagerEventHandler(this, LayerManagerEventHandler__s_getInstance_0())
  if (jexc <> 0) then AllBinaryLayerManager__initFields = 0 : exit func
  jv = AllBinaryLayerManager__uset_createLayerManagerEvent(this, LayerManagerEvent__new_2(this, jgetf_CREATE(AllBinaryLayerManager__uget_layerManagerEventHandler(this))))
  if (jexc <> 0) then AllBinaryLayerManager__initFields = 0 : exit func
  jv = AllBinaryLayerManager__uset_deleteLayerManagerEvent(this, LayerManagerEvent__new_2(this, jgetf_DELETE(AllBinaryLayerManager__uget_layerManagerEventHandler(this))))
  if (jexc <> 0) then AllBinaryLayerManager__initFields = 0 : exit func
  jv = AllBinaryLayerManager__uset_basicLayerProcessorArray(this, jr_newArray(0))
  if (jexc <> 0) then AllBinaryLayerManager__initFields = 0 : exit func
  AllBinaryLayerManager__initFields = 0 : exit func
  AllBinaryLayerManager__initFields = 0
end
func AllBinaryLayerManager__init_0(this)
  jv = LayerManager__init_1(this, LayerManagerNoDebug__s_getInstance_0())
  if (jexc <> 0) then AllBinaryLayerManager__init_0 = 0 : exit func
  jv = AllBinaryLayerManager__initFields(this)
  AllBinaryLayerManager__init_0 = 0 : exit func
  AllBinaryLayerManager__init_0 = 0
end
func AllBinaryLayerManager__new_0()
  local this
  jv = AllBinaryLayerManager__clinit()
  this = jnew(jcid_AllBinaryLayerManager, jsize_AllBinaryLayerManager)
  jv = AllBinaryLayerManager__init_0(this)
  if (jexc <> 0) then AllBinaryLayerManager__new_0 = 0 : exit func
  AllBinaryLayerManager__new_0 = this : exit func
  AllBinaryLayerManager__new_0 = 0
end
func AllBinaryLayerManager__m_getLayerProcessorArray_0(this)
  AllBinaryLayerManager__m_getLayerProcessorArray_0 = AllBinaryLayerManager__uget_basicLayerProcessorArray(this) : exit func
  AllBinaryLayerManager__m_getLayerProcessorArray_0 = 0 : exit func
  AllBinaryLayerManager__m_getLayerProcessorArray_0 = 0
end
func AllBinaryLayerManager__m_setLayerProcessorArray_1__pA(this, p_layerProcessorArray)
  local l_layerProcessorArray
  l_layerProcessorArray = p_layerProcessorArray
  jv = AllBinaryLayerManager__uset_basicLayerProcessorArray(this, l_layerProcessorArray)
  AllBinaryLayerManager__m_setLayerProcessorArray_1__pA = 0 : exit func
  AllBinaryLayerManager__m_setLayerProcessorArray_1__pA = 0
end
func AllBinaryLayerManager__m_log_0(this)
  local l_size, l_index, jfirst_n0, l_layerProcessorInterface
  l_size = jr_alen(AllBinaryLayerManager__uget_basicLayerProcessorArray(this))
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < l_size) <> 0)) then exit loop
    l_layerProcessorInterface = jr_aget(AllBinaryLayerManager__uget_basicLayerProcessorArray(this), l_index)
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then AllBinaryLayerManager__m_log_0 = 0 : exit func
  AllBinaryLayerManager__m_log_0 = 0 : exit func
  AllBinaryLayerManager__m_log_0 = 0
end
func AllBinaryLayerManager__m_append_1__pO(this, p_layerInterface)
  local l_layerInterface
  l_layerInterface = p_layerInterface
  if ((not (jm_contains_1__hO(this, l_layerInterface) <> 0)) <> 0) then
    jv = jm_appendProcessors_1__hO(this, l_layerInterface)
    if (jexc <> 0) then AllBinaryLayerManager__m_append_1__pO = 0 : exit func
    jv = LayerManager__m_append_1__hO(this, l_layerInterface)
    if (jexc <> 0) then AllBinaryLayerManager__m_append_1__pO = 0 : exit func
  endif
  AllBinaryLayerManager__m_append_1__pO = 0 : exit func
  AllBinaryLayerManager__m_append_1__pO = 0
end
func AllBinaryLayerManager__m_appendAt_2__pOI(this, p_layerInterface, p_index)
  local l_layerInterface, l_index
  l_layerInterface = p_layerInterface
  l_index = p_index
  if ((not (jm_contains_1__hO(this, l_layerInterface) <> 0)) <> 0) then
    jv = jm_appendProcessors_1__hO(this, l_layerInterface)
    if (jexc <> 0) then AllBinaryLayerManager__m_appendAt_2__pOI = 0 : exit func
    jv = LayerManager__m_appendAt_2__hOI(this, l_layerInterface, l_index)
    if (jexc <> 0) then AllBinaryLayerManager__m_appendAt_2__pOI = 0 : exit func
  endif
  AllBinaryLayerManager__m_appendAt_2__pOI = 0 : exit func
  AllBinaryLayerManager__m_appendAt_2__pOI = 0
end
func AllBinaryLayerManager__m_appendProcessors_1__pO(this, p_layerInterface)
  local l_layerInterface, l_layerProcessorInterface, l_index, jfirst_n0
  l_layerInterface = p_layerInterface
  jv = jm_setLayerInterface_1__hO(AllBinaryLayerManager__uget_createLayerManagerEvent(this), l_layerInterface)
  if (jexc <> 0) then AllBinaryLayerManager__m_appendProcessors_1__pO = 0 : exit func
  jv = jm_fireEvent_1__hO(AllBinaryLayerManager__uget_layerManagerEventHandler(this), AllBinaryLayerManager__uget_createLayerManagerEvent(this))
  if (jexc <> 0) then AllBinaryLayerManager__m_appendProcessors_1__pO = 0 : exit func
  l_layerProcessorInterface = 0
  l_index = jr_alen(AllBinaryLayerManager__uget_basicLayerProcessorArray(this))
  jfirst_n0 = 1
  while 1
    jfirst_n0 = 0
    l_index = (((l_index - 1 band 4294967295) xor 2147483648) - (2147483648 bor 0))
    if (not ((l_index >= 0) <> 0)) then exit loop
    l_layerProcessorInterface = jr_aget(AllBinaryLayerManager__uget_basicLayerProcessorArray(this), l_index)
    if (jexc <> 0) then exit loop
    if (jm_isProcessorLayer_1__hO(l_layerProcessorInterface, l_layerInterface) <> 0) then
      jv = jm_append_1__hO(jm_getLayerManager_0(l_layerProcessorInterface), l_layerInterface)
      if (jexc <> 0) then exit loop
    endif
  wend
  if (jexc <> 0) then AllBinaryLayerManager__m_appendProcessors_1__pO = 0 : exit func
  AllBinaryLayerManager__m_appendProcessors_1__pO = 0 : exit func
  AllBinaryLayerManager__m_appendProcessors_1__pO = 0
end
func AllBinaryLayerManager__m_remove_1__pO(this, p_layerInterface)
  local l_layerInterface, l_layerProcessorInterface, l_index, jfirst_n0
  l_layerInterface = p_layerInterface
  jv = jm_setLayerInterface_1__hO(AllBinaryLayerManager__uget_deleteLayerManagerEvent(this), l_layerInterface)
  if (jexc <> 0) then AllBinaryLayerManager__m_remove_1__pO = 0 : exit func
  jv = jm_fireDeleteEvent_1__hO(AllBinaryLayerManager__uget_layerManagerEventHandler(this), AllBinaryLayerManager__uget_deleteLayerManagerEvent(this))
  if (jexc <> 0) then AllBinaryLayerManager__m_remove_1__pO = 0 : exit func
  l_layerProcessorInterface = 0
  l_index = jr_alen(AllBinaryLayerManager__uget_basicLayerProcessorArray(this))
  jfirst_n0 = 1
  while 1
    jfirst_n0 = 0
    l_index = (((l_index - 1 band 4294967295) xor 2147483648) - (2147483648 bor 0))
    if (not ((l_index >= 0) <> 0)) then exit loop
    l_layerProcessorInterface = jr_aget(AllBinaryLayerManager__uget_basicLayerProcessorArray(this), l_index)
    if (jexc <> 0) then exit loop
    jv = jm_remove_1__hO(jm_getLayerManager_0(l_layerProcessorInterface), l_layerInterface)
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then AllBinaryLayerManager__m_remove_1__pO = 0 : exit func
  jv = LayerManager__m_remove_1__hO(this, l_layerInterface)
  if (jexc <> 0) then AllBinaryLayerManager__m_remove_1__pO = 0 : exit func
  AllBinaryLayerManager__m_remove_1__pO = 0 : exit func
  AllBinaryLayerManager__m_remove_1__pO = 0
end
func AllBinaryLayerManager__m_process_0(this)
  local l_layerProcessorInterface, l_size, l_index, jfirst_n0
  l_layerProcessorInterface = 0
  l_size = jr_alen(AllBinaryLayerManager__uget_basicLayerProcessorArray(this))
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < l_size) <> 0)) then exit loop
    l_layerProcessorInterface = jr_aget(AllBinaryLayerManager__uget_basicLayerProcessorArray(this), l_index)
    if (jexc <> 0) then exit loop
    jv = jm_process_1__hO(l_layerProcessorInterface, this)
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then AllBinaryLayerManager__m_process_0 = 0 : exit func
  AllBinaryLayerManager__m_process_0 = 0 : exit func
  AllBinaryLayerManager__m_process_0 = 0
end
func AllBinaryLayerManager__m_cleanup_0(this)
  local l_layerProcessorInterface, l_size, l_index, jfirst_n0
  l_layerProcessorInterface = 0
  l_size = jr_alen(AllBinaryLayerManager__uget_basicLayerProcessorArray(this))
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < l_size) <> 0)) then exit loop
    l_layerProcessorInterface = jr_aget(AllBinaryLayerManager__uget_basicLayerProcessorArray(this), l_index)
    if (jexc <> 0) then exit loop
    jv = jm_cleanup_0(jm_getLayerManager_0(l_layerProcessorInterface))
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then AllBinaryLayerManager__m_cleanup_0 = 0 : exit func
  jv = LayerManager__m_cleanup_0(this)
  if (jexc <> 0) then AllBinaryLayerManager__m_cleanup_0 = 0 : exit func
  AllBinaryLayerManager__m_cleanup_0 = 0 : exit func
  AllBinaryLayerManager__m_cleanup_0 = 0
end

