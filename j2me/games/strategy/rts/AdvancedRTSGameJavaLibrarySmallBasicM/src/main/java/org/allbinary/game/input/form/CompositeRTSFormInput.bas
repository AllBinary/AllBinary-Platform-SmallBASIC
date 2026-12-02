REM jpackage org.allbinary.game.input.form
REM jclass CompositeRTSFormInput extends RTSFormInput
REM jfield CompositeRTSFormInput rtsFormInputArray itemIndex isPrimaryWaypointCreator
REM jglobal CompositeRTSFormInput__sinit 0
func CompositeRTSFormInput__clinit()
  if (CompositeRTSFormInput__sinit <> 0) then CompositeRTSFormInput__clinit = 0 : exit func
  CompositeRTSFormInput__sinit = 1
  jv = RTSFormInput__clinit()
  CompositeRTSFormInput__clinit = 0 : exit func
  CompositeRTSFormInput__clinit = 0
end
func CompositeRTSFormInput__initFields(this)
  CompositeRTSFormInput__initFields = 0 : exit func
  CompositeRTSFormInput__initFields = 0
end
func CompositeRTSFormInput__init_3(this, p_groupInterface, p_isPrimaryWaypointCreator, p_itemIndex)
  local l_groupInterface, l_isPrimaryWaypointCreator, l_itemIndex
  l_groupInterface = p_groupInterface
  l_isPrimaryWaypointCreator = p_isPrimaryWaypointCreator
  l_itemIndex = p_itemIndex
  jv = RTSFormInput__init_1(this, l_groupInterface)
  if (jexc <> 0) then CompositeRTSFormInput__init_3 = 0 : exit func
  jv = CompositeRTSFormInput__initFields(this)
  jv = CompositeRTSFormInput__uset_itemIndex(this, l_itemIndex)
  jv = CompositeRTSFormInput__uset_isPrimaryWaypointCreator(this, l_isPrimaryWaypointCreator)
  jv = CompositeRTSFormInput__uset_rtsFormInputArray(this, jr_newArray(2))
  if (jexc <> 0) then CompositeRTSFormInput__init_3 = 0 : exit func
  jv = jr_aset(CompositeRTSFormInput__uget_rtsFormInputArray(this), 0, WaypointRTSFormInput__new_2(CompositeRTSFormInput__uget_groupInterfaceArray(this), l_isPrimaryWaypointCreator))
  if (jexc <> 0) then CompositeRTSFormInput__init_3 = 0 : exit func
  jv = jr_aset(CompositeRTSFormInput__uget_rtsFormInputArray(this), 1, UnitRTSFormInput__new_1(CompositeRTSFormInput__uget_groupInterfaceArray(this)))
  if (jexc <> 0) then CompositeRTSFormInput__init_3 = 0 : exit func
  CompositeRTSFormInput__init_3 = 0 : exit func
  CompositeRTSFormInput__init_3 = 0
end
func CompositeRTSFormInput__new_3(p_groupInterface, p_isPrimaryWaypointCreator, p_itemIndex)
  local this
  jv = CompositeRTSFormInput__clinit()
  this = jnew(jcid_CompositeRTSFormInput, jsize_CompositeRTSFormInput)
  jv = CompositeRTSFormInput__init_3(this, p_groupInterface, p_isPrimaryWaypointCreator, p_itemIndex)
  if (jexc <> 0) then CompositeRTSFormInput__new_3 = 0 : exit func
  CompositeRTSFormInput__new_3 = this : exit func
  CompositeRTSFormInput__new_3 = 0
end
func CompositeRTSFormInput__m_setAllBinaryGameLayerManager_1__pO(this, p_allBinaryGameLayerManager)
  local l_allBinaryGameLayerManager, l_geographicMapCompositeInterface, l_geographicMapInterface, l_size, l_index, jfirst_n0
  l_allBinaryGameLayerManager = p_allBinaryGameLayerManager
  jv = RTSFormInput__m_setAllBinaryGameLayerManager_1__hO(this, l_allBinaryGameLayerManager)
  if (jexc <> 0) then CompositeRTSFormInput__m_setAllBinaryGameLayerManager_1__pO = 0 : exit func
  l_geographicMapCompositeInterface = l_allBinaryGameLayerManager
  l_geographicMapInterface = jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0)
  if (jexc <> 0) then CompositeRTSFormInput__m_setAllBinaryGameLayerManager_1__pO = 0 : exit func
  l_size = jr_alen(CompositeRTSFormInput__uget_rtsFormInputArray(this))
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < l_size) <> 0)) then exit loop
    jv = jm_setAllBinaryGameLayerManager_1__hO(jr_aget(CompositeRTSFormInput__uget_rtsFormInputArray(this), l_index), l_allBinaryGameLayerManager)
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then CompositeRTSFormInput__m_setAllBinaryGameLayerManager_1__pO = 0 : exit func
  CompositeRTSFormInput__m_setAllBinaryGameLayerManager_1__pO = 0 : exit func
  CompositeRTSFormInput__m_setAllBinaryGameLayerManager_1__pO = 0
end
func CompositeRTSFormInput__m_processAtPoint_4__pOOOO(this, p_associatedRtsLayer, p_rtsPlayerLayerInterface, p_layerManager, p_point)
  local l_associatedRtsLayer, l_rtsPlayerLayerInterface, l_layerManager, l_point, l_scrollSelectionForm, l_index
  l_associatedRtsLayer = p_associatedRtsLayer
  l_rtsPlayerLayerInterface = p_rtsPlayerLayerInterface
  l_layerManager = p_layerManager
  l_point = p_point
  l_scrollSelectionForm = jm_getCurrentScrollSelectionForm_0(l_rtsPlayerLayerInterface)
  if (jexc <> 0) then CompositeRTSFormInput__m_processAtPoint_4__pOOOO = 0 : exit func
  l_index = jm_getSelectedIndexForPoint_1__hO(l_scrollSelectionForm, l_point)
  if (jexc <> 0) then CompositeRTSFormInput__m_processAtPoint_4__pOOOO = 0 : exit func
  if (((jm_isStickyItemSelected_0(this) <> 0) and ((l_associatedRtsLayer = CollidableDestroyableDamageableLayer__s_getNullInstance_0()) <> 0)) <> 0) then
    if ((jm_getSelectedStickyItemIndex_0(this) <= jr_aget(CompositeRTSFormInput__uget_itemIndex(this), 0)) <> 0) then
      jv = jm_processAtPoint_4__hOOOO(jr_aget(CompositeRTSFormInput__uget_rtsFormInputArray(this), 0), l_associatedRtsLayer, l_rtsPlayerLayerInterface, l_layerManager, l_point)
      if (jexc <> 0) then CompositeRTSFormInput__m_processAtPoint_4__pOOOO = 0 : exit func
    endif
  else
    if ((l_index > jr_aget(CompositeRTSFormInput__uget_itemIndex(this), 0)) <> 0) then
      jv = jm_processAtPoint_4__hOOOO(jr_aget(CompositeRTSFormInput__uget_rtsFormInputArray(this), 1), l_associatedRtsLayer, l_rtsPlayerLayerInterface, l_layerManager, l_point)
      if (jexc <> 0) then CompositeRTSFormInput__m_processAtPoint_4__pOOOO = 0 : exit func
    endif
  endif
  CompositeRTSFormInput__m_processAtPoint_4__pOOOO = 0 : exit func
  CompositeRTSFormInput__m_processAtPoint_4__pOOOO = 0
end
func CompositeRTSFormInput__m_processGameSpecific_5__pOOOOI(this, p_associatedRtsLayer, p_rtsPlayerLayerInterface, p_layerManager, p_item, p_index)
  local l_associatedRtsLayer, l_rtsPlayerLayerInterface, l_layerManager, l_item, l_index, l_commonStrings
  l_associatedRtsLayer = p_associatedRtsLayer
  l_rtsPlayerLayerInterface = p_rtsPlayerLayerInterface
  l_layerManager = p_layerManager
  l_item = p_item
  l_index = p_index
  l_commonStrings = CommonStrings__s_getInstance_0()
  if (jexc <> 0) then CompositeRTSFormInput__m_processGameSpecific_5__pOOOOI = 0 : exit func
  jv = jm_putF_3__hSOS(CompositeRTSFormInput__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jgetf_INDEX_LABEL(CommonLabels__s_getInstance_0()), jr_strOfLong(l_index)), jr_str(jls_c30787c07468ff74)), jr_strOfLong(jr_aget(CompositeRTSFormInput__uget_itemIndex(this), 0))), this, jgetf_PROCESS(l_commonStrings))
  if (jexc <> 0) then CompositeRTSFormInput__m_processGameSpecific_5__pOOOOI = 0 : exit func
  if (((jm_isStickyItemSelected_0(this) <> 0) and ((l_associatedRtsLayer = CollidableDestroyableDamageableLayer__s_getNullInstance_0()) <> 0)) <> 0) then
    if ((jm_getSelectedStickyItemIndex_0(this) <= jr_aget(CompositeRTSFormInput__uget_itemIndex(this), 0)) <> 0) then
      jv = jm_processGameSpecific_5__hOOOOI(jr_aget(CompositeRTSFormInput__uget_rtsFormInputArray(this), 0), l_associatedRtsLayer, l_rtsPlayerLayerInterface, l_layerManager, l_item, l_index)
      if (jexc <> 0) then CompositeRTSFormInput__m_processGameSpecific_5__pOOOOI = 0 : exit func
    endif
  else
    if ((l_index > jr_aget(CompositeRTSFormInput__uget_itemIndex(this), 0)) <> 0) then
      jv = jm_processGameSpecific_5__hOOOOI(jr_aget(CompositeRTSFormInput__uget_rtsFormInputArray(this), 1), l_associatedRtsLayer, l_rtsPlayerLayerInterface, l_layerManager, l_item, l_index)
      if (jexc <> 0) then CompositeRTSFormInput__m_processGameSpecific_5__pOOOOI = 0 : exit func
    endif
  endif
  CompositeRTSFormInput__m_processGameSpecific_5__pOOOOI = 0 : exit func
  CompositeRTSFormInput__m_processGameSpecific_5__pOOOOI = 0
end
func CompositeRTSFormInput__m_processSticky_4__pOOOO(this, p_associatedRtsLayer, p_rtsPlayerLayerInterface, p_layerManager, p_point)
  local l_associatedRtsLayer, l_rtsPlayerLayerInterface, l_layerManager, l_point
  l_associatedRtsLayer = p_associatedRtsLayer
  l_rtsPlayerLayerInterface = p_rtsPlayerLayerInterface
  l_layerManager = p_layerManager
  l_point = p_point
  CompositeRTSFormInput__m_processSticky_4__pOOOO = jm_processSticky_4__hOOOO(jr_aget(CompositeRTSFormInput__uget_rtsFormInputArray(this), 0), l_associatedRtsLayer, l_rtsPlayerLayerInterface, l_layerManager, l_point) : exit func
  CompositeRTSFormInput__m_processSticky_4__pOOOO = 0 : exit func
  CompositeRTSFormInput__m_processSticky_4__pOOOO = 0
end
func CompositeRTSFormInput__m_processStickyGameSpecific_5__pOOOOI(this, p_associatedRtsLayer, p_rtsPlayerLayerInterface, p_layerManager, p_item, p_index)
  local l_associatedRtsLayer, l_rtsPlayerLayerInterface, l_layerManager, l_item, l_index
  l_associatedRtsLayer = p_associatedRtsLayer
  l_rtsPlayerLayerInterface = p_rtsPlayerLayerInterface
  l_layerManager = p_layerManager
  l_item = p_item
  l_index = p_index
  jv = jm_processStickyGameSpecific_5__hOOOOI(jr_aget(CompositeRTSFormInput__uget_rtsFormInputArray(this), 0), l_associatedRtsLayer, l_rtsPlayerLayerInterface, l_layerManager, l_item, l_index)
  if (jexc <> 0) then CompositeRTSFormInput__m_processStickyGameSpecific_5__pOOOOI = 0 : exit func
  CompositeRTSFormInput__m_processStickyGameSpecific_5__pOOOOI = 0 : exit func
  CompositeRTSFormInput__m_processStickyGameSpecific_5__pOOOOI = 0
end
func CompositeRTSFormInput__m_getSelectedStickyItemIndex_0(this)
  CompositeRTSFormInput__m_getSelectedStickyItemIndex_0 = jm_getSelectedStickyItemIndex_0(jr_aget(CompositeRTSFormInput__uget_rtsFormInputArray(this), 0)) : exit func
  CompositeRTSFormInput__m_getSelectedStickyItemIndex_0 = 0 : exit func
  CompositeRTSFormInput__m_getSelectedStickyItemIndex_0 = 0
end
func CompositeRTSFormInput__m_isStickyItemSelected_0(this)
  CompositeRTSFormInput__m_isStickyItemSelected_0 = jm_isStickyItemSelected_0(jr_aget(CompositeRTSFormInput__uget_rtsFormInputArray(this), 0)) : exit func
  CompositeRTSFormInput__m_isStickyItemSelected_0 = 0 : exit func
  CompositeRTSFormInput__m_isStickyItemSelected_0 = 0
end
func CompositeRTSFormInput__m_setStickyItemSelected_1__pZ(this, p_stickyItemSelected)
  local l_stickyItemSelected
  l_stickyItemSelected = p_stickyItemSelected
  jv = jm_setStickyItemSelected_1__hZ(jr_aget(CompositeRTSFormInput__uget_rtsFormInputArray(this), 0), l_stickyItemSelected)
  if (jexc <> 0) then CompositeRTSFormInput__m_setStickyItemSelected_1__pZ = 0 : exit func
  CompositeRTSFormInput__m_setStickyItemSelected_1__pZ = 0 : exit func
  CompositeRTSFormInput__m_setStickyItemSelected_1__pZ = 0
end
func CompositeRTSFormInput__m_getSelectedStickyItem_0(this)
  CompositeRTSFormInput__m_getSelectedStickyItem_0 = jm_getSelectedStickyItem_0(jr_aget(CompositeRTSFormInput__uget_rtsFormInputArray(this), 0)) : exit func
  CompositeRTSFormInput__m_getSelectedStickyItem_0 = 0 : exit func
  CompositeRTSFormInput__m_getSelectedStickyItem_0 = 0
end
func CompositeRTSFormInput__m_setSelectedStickyItem_1__pO(this, p_selectedStickyItem)
  local l_selectedStickyItem
  l_selectedStickyItem = p_selectedStickyItem
  jv = jm_setSelectedStickyItem_1__hO(jr_aget(CompositeRTSFormInput__uget_rtsFormInputArray(this), 0), l_selectedStickyItem)
  if (jexc <> 0) then CompositeRTSFormInput__m_setSelectedStickyItem_1__pO = 0 : exit func
  CompositeRTSFormInput__m_setSelectedStickyItem_1__pO = 0 : exit func
  CompositeRTSFormInput__m_setSelectedStickyItem_1__pO = 0
end
REM jstr jls_c30787c07468ff74 " > "

