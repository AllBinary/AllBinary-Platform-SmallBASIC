REM jpackage org.allbinary.game.input.form
REM jclass RTSFormInput extends Object
REM jfield RTSFormInput logUtil groupCommonFactory hashtable newUnconstructedRTSLayerInterfaceArray groupInterfaceArray selectedGeographicCellPosition stickyItemSelected selectedStickyItemIndex selectedStickyItem
REM jglobal RTSFormInput__sinit 0
func RTSFormInput__clinit()
  if (RTSFormInput__sinit <> 0) then RTSFormInput__clinit = 0 : exit func
  RTSFormInput__sinit = 1
  jv = Object__clinit()
  RTSFormInput__clinit = 0 : exit func
  RTSFormInput__clinit = 0
end
func RTSFormInput__initFields(this)
  jv = RTSFormInput__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then RTSFormInput__initFields = 0 : exit func
  jv = RTSFormInput__uset_groupCommonFactory(this, GroupCommonFactory__s_getInstance_0())
  if (jexc <> 0) then RTSFormInput__initFields = 0 : exit func
  jv = RTSFormInput__uset_hashtable(this, jm_createHashtable_0(StdUtil__s_getInstance_0()))
  if (jexc <> 0) then RTSFormInput__initFields = 0 : exit func
  jv = RTSFormInput__uset_newUnconstructedRTSLayerInterfaceArray(this, jr_newArray(7))
  if (jexc <> 0) then RTSFormInput__initFields = 0 : exit func
  jv = RTSFormInput__uset_selectedGeographicCellPosition(this, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION())
  if (jexc <> 0) then RTSFormInput__initFields = 0 : exit func
  jv = RTSFormInput__uset_selectedStickyItem(this, ABCustomItem__s_getNullInstance_0())
  if (jexc <> 0) then RTSFormInput__initFields = 0 : exit func
  RTSFormInput__initFields = 0 : exit func
  RTSFormInput__initFields = 0
end
func RTSFormInput__init_1(this, p_groupInterfaceArray)
  local l_groupInterfaceArray, l_size, l_index, jfirst_n0
  l_groupInterfaceArray = p_groupInterfaceArray
  jv = Object__init_0(this)
  if (jexc <> 0) then RTSFormInput__init_1 = 0 : exit func
  jv = RTSFormInput__initFields(this)
  l_size = jr_alen(RTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray(this))
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < l_size) <> 0)) then exit loop
    jv = jr_aset(RTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray(this), l_index, CollidableDestroyableDamageableLayer__s_getNullInstance_0())
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then RTSFormInput__init_1 = 0 : exit func
  jv = RTSFormInput__uset_groupInterfaceArray(this, l_groupInterfaceArray)
  jv = jm_put_2__hSU(RTSFormInput__uget_hashtable(this), jgetf_NAME(DirectionFactory__s_getInstance_0()), jgetf_DOWN(DirectionFactory__s_getInstance_0()))
  if (jexc <> 0) then RTSFormInput__init_1 = 0 : exit func
  if ((l_groupInterfaceArray <> 0) <> 0) then
    jv = jm_put_2__hUA(RTSFormInput__uget_hashtable(this), jgetf_ID(RTSFormInput__uget_groupCommonFactory(this)), l_groupInterfaceArray)
    if (jexc <> 0) then RTSFormInput__init_1 = 0 : exit func
  endif
  RTSFormInput__init_1 = 0 : exit func
  RTSFormInput__init_1 = 0
end
func RTSFormInput__new_1(p_groupInterfaceArray)
  local this
  jv = RTSFormInput__clinit()
  this = jnew(jcid_RTSFormInput, jsize_RTSFormInput)
  jv = RTSFormInput__init_1(this, p_groupInterfaceArray)
  if (jexc <> 0) then RTSFormInput__new_1 = 0 : exit func
  RTSFormInput__new_1 = this : exit func
  RTSFormInput__new_1 = 0
end
func RTSFormInput__m_setAllBinaryGameLayerManager_1__pO(this, p_allBinaryGameLayerManager)
  local l_allBinaryGameLayerManager
  l_allBinaryGameLayerManager = p_allBinaryGameLayerManager
  RTSFormInput__m_setAllBinaryGameLayerManager_1__pO = 0 : exit func
  RTSFormInput__m_setAllBinaryGameLayerManager_1__pO = 0
end
func RTSFormInput__m_processAtPoint_4__pOOOO(this, p_associatedRtsLayer, p_rtsPlayerLayerInterface, p_layerManager, p_point)
  local l_associatedRtsLayer, l_rtsPlayerLayerInterface, l_layerManager, l_point, l_index, l_scrollSelectionForm, l_item
  l_associatedRtsLayer = p_associatedRtsLayer
  l_rtsPlayerLayerInterface = p_rtsPlayerLayerInterface
  l_layerManager = p_layerManager
  l_point = p_point
  l_index = jm_getIndexAt_2__hOO(this, l_rtsPlayerLayerInterface, l_point)
  if (jexc <> 0) then RTSFormInput__m_processAtPoint_4__pOOOO = 0 : exit func
  if ((l_index < 0) <> 0) then RTSFormInput__m_processAtPoint_4__pOOOO = 0 : exit func
  l_scrollSelectionForm = jm_getCurrentScrollSelectionForm_0(l_rtsPlayerLayerInterface)
  if (jexc <> 0) then RTSFormInput__m_processAtPoint_4__pOOOO = 0 : exit func
  l_item = jm_get_1__hI(l_scrollSelectionForm, l_index)
  if (jexc <> 0) then RTSFormInput__m_processAtPoint_4__pOOOO = 0 : exit func
  if ((l_item = 0) <> 0) then RTSFormInput__m_processAtPoint_4__pOOOO = 0 : exit func
  jv = jm_processGameSpecific_5__hOOOOI(this, l_associatedRtsLayer, l_rtsPlayerLayerInterface, l_layerManager, l_item, l_index)
  if (jexc <> 0) then RTSFormInput__m_processAtPoint_4__pOOOO = 0 : exit func
  RTSFormInput__m_processAtPoint_4__pOOOO = 0 : exit func
  RTSFormInput__m_processAtPoint_4__pOOOO = 0
end
func RTSFormInput__m_process_1__pO(this, p_layerManager)
  local l_layerManager
  l_layerManager = p_layerManager
  jv = jm_setAllBinaryGameLayerManager_1__hO(this, l_layerManager)
  if (jexc <> 0) then RTSFormInput__m_process_1__pO = 0 : exit func
  RTSFormInput__m_process_1__pO = 0 : exit func
  RTSFormInput__m_process_1__pO = 0
end
func RTSFormInput__m_processGameSpecific_5__pOOOOI(this, p_associatedRtsLayer, p_rtsPlayerLayerInterface, p_layerManager, p_item, p_index)
  local l_associatedRtsLayer, l_rtsPlayerLayerInterface, l_layerManager, l_item, l_index
  l_associatedRtsLayer = p_associatedRtsLayer
  l_rtsPlayerLayerInterface = p_rtsPlayerLayerInterface
  l_layerManager = p_layerManager
  l_item = p_item
  l_index = p_index
  RTSFormInput__m_processGameSpecific_5__pOOOOI = 0 : exit func
  RTSFormInput__m_processGameSpecific_5__pOOOOI = 0
end
func RTSFormInput__m_processSticky_4__pOOOO(this, p_associatedRtsLayer, p_rtsPlayerLayerInterface, p_layerManager, p_point)
  local l_associatedRtsLayer, l_rtsPlayerLayerInterface, l_layerManager, l_point, l_index, l_scrollSelectionForm, l_item
  l_associatedRtsLayer = p_associatedRtsLayer
  l_rtsPlayerLayerInterface = p_rtsPlayerLayerInterface
  l_layerManager = p_layerManager
  l_point = p_point
  l_index = jm_getIndexAt_2__hOO(this, l_rtsPlayerLayerInterface, l_point)
  if (jexc <> 0) then RTSFormInput__m_processSticky_4__pOOOO = 0 : exit func
  if ((l_index < 0) <> 0) then RTSFormInput__m_processSticky_4__pOOOO = 0 : exit func
  l_scrollSelectionForm = jm_getCurrentScrollSelectionForm_0(l_rtsPlayerLayerInterface)
  if (jexc <> 0) then RTSFormInput__m_processSticky_4__pOOOO = 0 : exit func
  l_item = jm_get_1__hI(l_scrollSelectionForm, l_index)
  if (jexc <> 0) then RTSFormInput__m_processSticky_4__pOOOO = 0 : exit func
  if ((l_item = 0) <> 0) then RTSFormInput__m_processSticky_4__pOOOO = 0 : exit func
  jv = jm_processStickyGameSpecific_5__hOOOOI(this, l_associatedRtsLayer, l_rtsPlayerLayerInterface, l_layerManager, l_item, l_index)
  if (jexc <> 0) then RTSFormInput__m_processSticky_4__pOOOO = 0 : exit func
  RTSFormInput__m_processSticky_4__pOOOO = 1 : exit func
  RTSFormInput__m_processSticky_4__pOOOO = 0 : exit func
  RTSFormInput__m_processSticky_4__pOOOO = 0
end
func RTSFormInput__m_processStickyGameSpecific_5__pOOOOI(this, p_associatedRtsLayer, p_rtsPlayerLayerInterface, p_layerManager, p_item, p_index)
  local l_associatedRtsLayer, l_rtsPlayerLayerInterface, l_layerManager, l_item, l_index
  l_associatedRtsLayer = p_associatedRtsLayer
  l_rtsPlayerLayerInterface = p_rtsPlayerLayerInterface
  l_layerManager = p_layerManager
  l_item = p_item
  l_index = p_index
  RTSFormInput__m_processStickyGameSpecific_5__pOOOOI = 0 : exit func
  RTSFormInput__m_processStickyGameSpecific_5__pOOOOI = 0
end
func RTSFormInput__m_getItemAt_2__pOO(this, p_rtsPlayerLayerInterface, p_point)
  local l_rtsPlayerLayerInterface, l_point, l_scrollSelectionForm
  l_rtsPlayerLayerInterface = p_rtsPlayerLayerInterface
  l_point = p_point
  jv = jm_putF_3__hSOS(RTSFormInput__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_6211fafcf39bb03d)), jm_toString_1__hO(StringUtil__s_getInstance_0(), l_point))), this, jr_str(jls_f64a6acc83ee4041))
  if (jexc <> 0) then RTSFormInput__m_getItemAt_2__pOO = 0 : exit func
  l_scrollSelectionForm = jm_getCurrentScrollSelectionForm_0(l_rtsPlayerLayerInterface)
  if (jexc <> 0) then RTSFormInput__m_getItemAt_2__pOO = 0 : exit func
  RTSFormInput__m_getItemAt_2__pOO = jm_getSelectedItem_1__hO(l_scrollSelectionForm, l_point) : exit func
  RTSFormInput__m_getItemAt_2__pOO = 0 : exit func
  RTSFormInput__m_getItemAt_2__pOO = 0
end
func RTSFormInput__m_getIndexAt_2__pOO(this, p_rtsPlayerLayerInterface, p_point)
  local l_rtsPlayerLayerInterface, l_point, l_scrollSelectionForm
  l_rtsPlayerLayerInterface = p_rtsPlayerLayerInterface
  l_point = p_point
  jv = jm_putF_3__hSOS(RTSFormInput__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_6211fafcf39bb03d)), jm_toString_1__hO(StringUtil__s_getInstance_0(), l_point))), this, jr_str(jls_f64a6acc83ee4041))
  if (jexc <> 0) then RTSFormInput__m_getIndexAt_2__pOO = 0 : exit func
  l_scrollSelectionForm = jm_getCurrentScrollSelectionForm_0(l_rtsPlayerLayerInterface)
  if (jexc <> 0) then RTSFormInput__m_getIndexAt_2__pOO = 0 : exit func
  RTSFormInput__m_getIndexAt_2__pOO = jm_getSelectedIndexForPoint_1__hO(l_scrollSelectionForm, l_point) : exit func
  RTSFormInput__m_getIndexAt_2__pOO = 0 : exit func
  RTSFormInput__m_getIndexAt_2__pOO = 0
end
func RTSFormInput__m_getInstance_3__pOOO(this, p_layerManager, p_aItem, p_geographicMapCellPosition)
  local l_layerManager, l_aItem, l_geographicMapCellPosition, l_item, l_layerInterfaceFactoryInterface, l_cellPoint
  l_layerManager = p_layerManager
  l_aItem = p_aItem
  l_geographicMapCellPosition = p_geographicMapCellPosition
  l_item = l_aItem
  l_layerInterfaceFactoryInterface = jm_getLayerInterfaceFactoryInterface_0(l_item)
  if (jexc <> 0) then RTSFormInput__m_getInstance_3__pOOO = 0 : exit func
  l_cellPoint = jm_getPoint_0(l_geographicMapCellPosition)
  if (jexc <> 0) then RTSFormInput__m_getInstance_3__pOOO = 0 : exit func
  if ((l_layerInterfaceFactoryInterface <> 0) <> 0) then
    jv = jm_put_2__hUO(RTSFormInput__uget_hashtable(this), AllBinaryGameLayerManager__sget_ID(), l_layerManager)
    if (jexc <> 0) then RTSFormInput__m_getInstance_3__pOOO = 0 : exit func
    RTSFormInput__m_getInstance_3__pOOO = jm_getNextInstance_4__hOIII(l_layerInterfaceFactoryInterface, jm_getHashtable_0(this), jm_getX_0(l_cellPoint), jm_getY_0(l_cellPoint), jm_getZ_0(l_cellPoint)) : exit func
  endif
  RTSFormInput__m_getInstance_3__pOOO = CollidableDestroyableDamageableLayer__s_getNullInstance_0() : exit func
  RTSFormInput__m_getInstance_3__pOOO = 0 : exit func
  RTSFormInput__m_getInstance_3__pOOO = 0
end
func RTSFormInput__m_getSelectedGeographicCellPosition_0(this)
  RTSFormInput__m_getSelectedGeographicCellPosition_0 = RTSFormInput__uget_selectedGeographicCellPosition(this) : exit func
  RTSFormInput__m_getSelectedGeographicCellPosition_0 = 0 : exit func
  RTSFormInput__m_getSelectedGeographicCellPosition_0 = 0
end
func RTSFormInput__m_setSelectedGeographicCellPosition_1__pO(this, p_selectedGeographicCellPosition)
  local l_selectedGeographicCellPosition
  l_selectedGeographicCellPosition = p_selectedGeographicCellPosition
  jv = jm_putF_3__hSOS(RTSFormInput__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_0a2aafab32248ef4)), jm_toString_0(l_selectedGeographicCellPosition))), this, jr_str(jls_db2ed9c4cf7e1771))
  if (jexc <> 0) then RTSFormInput__m_setSelectedGeographicCellPosition_1__pO = 0 : exit func
  jv = RTSFormInput__uset_selectedGeographicCellPosition(this, l_selectedGeographicCellPosition)
  RTSFormInput__m_setSelectedGeographicCellPosition_1__pO = 0 : exit func
  RTSFormInput__m_setSelectedGeographicCellPosition_1__pO = 0
end
func RTSFormInput__m_isStickyItemSelected_0(this)
  RTSFormInput__m_isStickyItemSelected_0 = RTSFormInput__uget_stickyItemSelected(this) : exit func
  RTSFormInput__m_isStickyItemSelected_0 = 0 : exit func
  RTSFormInput__m_isStickyItemSelected_0 = 0
end
func RTSFormInput__m_setStickyItemSelected_1__pZ(this, p_stickyItemSelected)
  local l_stickyItemSelected
  l_stickyItemSelected = p_stickyItemSelected
  jv = RTSFormInput__uset_stickyItemSelected(this, l_stickyItemSelected)
  RTSFormInput__m_setStickyItemSelected_1__pZ = 0 : exit func
  RTSFormInput__m_setStickyItemSelected_1__pZ = 0
end
func RTSFormInput__m_getSelectedStickyItem_0(this)
  RTSFormInput__m_getSelectedStickyItem_0 = RTSFormInput__uget_selectedStickyItem(this) : exit func
  RTSFormInput__m_getSelectedStickyItem_0 = 0 : exit func
  RTSFormInput__m_getSelectedStickyItem_0 = 0
end
func RTSFormInput__m_setSelectedStickyItem_1__pO(this, p_selectedStickyItem)
  local l_selectedStickyItem
  l_selectedStickyItem = p_selectedStickyItem
  jv = RTSFormInput__uset_selectedStickyItem(this, l_selectedStickyItem)
  RTSFormInput__m_setSelectedStickyItem_1__pO = 0 : exit func
  RTSFormInput__m_setSelectedStickyItem_1__pO = 0
end
func RTSFormInput__m_getSelectedStickyItemIndex_0(this)
  RTSFormInput__m_getSelectedStickyItemIndex_0 = RTSFormInput__uget_selectedStickyItemIndex(this) : exit func
  RTSFormInput__m_getSelectedStickyItemIndex_0 = 0 : exit func
  RTSFormInput__m_getSelectedStickyItemIndex_0 = 0
end
func RTSFormInput__m_setSelectedStickyItemIndex_1__pI(this, p_selectedStickyItemIndex)
  local l_selectedStickyItemIndex
  l_selectedStickyItemIndex = p_selectedStickyItemIndex
  jv = RTSFormInput__uset_selectedStickyItemIndex(this, l_selectedStickyItemIndex)
  RTSFormInput__m_setSelectedStickyItemIndex_1__pI = 0 : exit func
  RTSFormInput__m_setSelectedStickyItemIndex_1__pI = 0
end
func RTSFormInput__m_getHashtable_0(this)
  RTSFormInput__m_getHashtable_0 = RTSFormInput__uget_hashtable(this) : exit func
  RTSFormInput__m_getHashtable_0 = 0 : exit func
  RTSFormInput__m_getHashtable_0 = 0
end
REM jstr jls_0a2aafab32248ef4 "Selected GeographicMapCellPosition: "
REM jstr jls_6211fafcf39bb03d "Point: "
REM jstr jls_db2ed9c4cf7e1771 "setSelectedGeographicCellPosition"
REM jstr jls_f64a6acc83ee4041 "getItemAt"

