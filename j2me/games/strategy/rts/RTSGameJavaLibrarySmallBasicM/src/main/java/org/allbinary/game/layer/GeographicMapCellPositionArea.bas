REM jpackage org.allbinary.game.layer
REM jclass GeographicMapCellPositionArea extends GeographicMapCellPositionAreaBase
REM jfield GeographicMapCellPositionArea cellPositionsUtil layerCoveringCellPositionsUtil reusableOccupyingGeographicMapCellPositionList reusableSurroundingGeographicMapCellPositionList surroundingCircularIndexUtil layerInterface LIST occupyingGeographicMapCellPositionList surroundingGeographicMapCellPositionList
REM jglobal GeographicMapCellPositionArea__sinit 0
func GeographicMapCellPositionArea__clinit()
  if (GeographicMapCellPositionArea__sinit <> 0) then GeographicMapCellPositionArea__clinit = 0 : exit func
  GeographicMapCellPositionArea__sinit = 1
  jv = GeographicMapCellPositionAreaBase__clinit()
  GeographicMapCellPositionArea__clinit = 0 : exit func
  GeographicMapCellPositionArea__clinit = 0
end
func GeographicMapCellPositionArea__initFields(this)
  jv = GeographicMapCellPositionArea__uset_cellPositionsUtil(this, CellPositionsUtil__s_getInstance_0())
  if (jexc <> 0) then GeographicMapCellPositionArea__initFields = 0 : exit func
  jv = GeographicMapCellPositionArea__uset_layerCoveringCellPositionsUtil(this, LayerCoveringCellPositionsUtil__s_getInstance_0())
  if (jexc <> 0) then GeographicMapCellPositionArea__initFields = 0 : exit func
  jv = GeographicMapCellPositionArea__uset_reusableOccupyingGeographicMapCellPositionList(this, BasicArrayListS__new_1(4))
  if (jexc <> 0) then GeographicMapCellPositionArea__initFields = 0 : exit func
  jv = GeographicMapCellPositionArea__uset_reusableSurroundingGeographicMapCellPositionList(this, BasicArrayListS__new_1(12))
  if (jexc <> 0) then GeographicMapCellPositionArea__initFields = 0 : exit func
  jv = GeographicMapCellPositionArea__uset_surroundingCircularIndexUtil(this, CircularIndexUtil__s_createInstance_1__hI(0))
  if (jexc <> 0) then GeographicMapCellPositionArea__initFields = 0 : exit func
  jv = GeographicMapCellPositionArea__uset_LIST(this, jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0()))
  if (jexc <> 0) then GeographicMapCellPositionArea__initFields = 0 : exit func
  jv = GeographicMapCellPositionArea__uset_occupyingGeographicMapCellPositionList(this, GeographicMapCellPositionArea__uget_LIST(this))
  if (jexc <> 0) then GeographicMapCellPositionArea__initFields = 0 : exit func
  jv = GeographicMapCellPositionArea__uset_surroundingGeographicMapCellPositionList(this, GeographicMapCellPositionArea__uget_LIST(this))
  if (jexc <> 0) then GeographicMapCellPositionArea__initFields = 0 : exit func
  GeographicMapCellPositionArea__initFields = 0 : exit func
  GeographicMapCellPositionArea__initFields = 0
end
func GeographicMapCellPositionArea__init_1(this, p_layerInterface)
  local l_layerInterface
  l_layerInterface = p_layerInterface
  jv = GeographicMapCellPositionAreaBase__init_0(this)
  if (jexc <> 0) then GeographicMapCellPositionArea__init_1 = 0 : exit func
  jv = GeographicMapCellPositionArea__initFields(this)
  jv = GeographicMapCellPositionArea__uset_layerInterface(this, l_layerInterface)
  GeographicMapCellPositionArea__init_1 = 0 : exit func
  GeographicMapCellPositionArea__init_1 = 0
end
func GeographicMapCellPositionArea__new_1(p_layerInterface)
  local this
  jv = GeographicMapCellPositionArea__clinit()
  this = jnew(jcid_GeographicMapCellPositionArea, jsize_GeographicMapCellPositionArea)
  jv = GeographicMapCellPositionArea__init_1(this, p_layerInterface)
  if (jexc <> 0) then GeographicMapCellPositionArea__new_1 = 0 : exit func
  GeographicMapCellPositionArea__new_1 = this : exit func
  GeographicMapCellPositionArea__new_1 = 0
end
func GeographicMapCellPositionArea__m_update_1__pO(this, p_geographicMapInterface)
  local l_geographicMapInterface, jt_0, jt_1, jt_2, jt_3, jt_4, jt_5, jt_6, jt_7, jt_8, jt_9, jt_10
  l_geographicMapInterface = p_geographicMapInterface
  jt_10 = this
  jt_0 = GeographicMapCellPositionArea__uget_layerCoveringCellPositionsUtil(this)
  jt_5 = jt_0
  jt_6 = l_geographicMapInterface
  jt_1 = GeographicMapCellPositionArea__uget_layerInterface(this)
  jt_7 = jt_1
  jt_2 = jm_getXP_0(GeographicMapCellPositionArea__uget_layerInterface(this))
  jt_8 = jt_2
  jt_3 = jm_getYP_0(GeographicMapCellPositionArea__uget_layerInterface(this))
  jt_9 = jt_3
  jt_4 = GeographicMapCellPositionArea__uget_reusableOccupyingGeographicMapCellPositionList(this)
  jv = GeographicMapCellPositionArea__uset_occupyingGeographicMapCellPositionList(jt_10, jm_getAllXY_5__hOOIIO(jt_5, jt_6, jt_7, jt_8, jt_9, jt_4))
  if (jexc <> 0) then GeographicMapCellPositionArea__m_update_1__pO = 0 : exit func
  jv = GeographicMapCellPositionArea__uset_surroundingGeographicMapCellPositionList(this, jm_getAllSurrounding_3__hOOO(GeographicMapCellPositionArea__uget_cellPositionsUtil(this), l_geographicMapInterface, GeographicMapCellPositionArea__uget_occupyingGeographicMapCellPositionList(this), GeographicMapCellPositionArea__uget_reusableSurroundingGeographicMapCellPositionList(this)))
  if (jexc <> 0) then GeographicMapCellPositionArea__m_update_1__pO = 0 : exit func
  jv = jm_setSize_1__hI(GeographicMapCellPositionArea__uget_surroundingCircularIndexUtil(this), jm_size_0(GeographicMapCellPositionArea__uget_surroundingGeographicMapCellPositionList(this)))
  if (jexc <> 0) then GeographicMapCellPositionArea__m_update_1__pO = 0 : exit func
  GeographicMapCellPositionArea__m_update_1__pO = 0 : exit func
  GeographicMapCellPositionArea__m_update_1__pO = 0
end
func GeographicMapCellPositionArea__m_getOccupyingGeographicMapCellPositionList_0(this)
  GeographicMapCellPositionArea__m_getOccupyingGeographicMapCellPositionList_0 = GeographicMapCellPositionArea__uget_occupyingGeographicMapCellPositionList(this) : exit func
  GeographicMapCellPositionArea__m_getOccupyingGeographicMapCellPositionList_0 = 0 : exit func
  GeographicMapCellPositionArea__m_getOccupyingGeographicMapCellPositionList_0 = 0
end
func GeographicMapCellPositionArea__m_getSurroundingGeographicMapCellPositionList_0(this)
  GeographicMapCellPositionArea__m_getSurroundingGeographicMapCellPositionList_0 = GeographicMapCellPositionArea__uget_surroundingGeographicMapCellPositionList(this) : exit func
  GeographicMapCellPositionArea__m_getSurroundingGeographicMapCellPositionList_0 = 0 : exit func
  GeographicMapCellPositionArea__m_getSurroundingGeographicMapCellPositionList_0 = 0
end
func GeographicMapCellPositionArea__m_getNextSurroundingGeographicMapCellPosition_0(this)
  local l_geographicMapCellPosition
  l_geographicMapCellPosition = jm_get_1__hI(GeographicMapCellPositionArea__uget_surroundingGeographicMapCellPositionList(this), jm_getIndex_0(GeographicMapCellPositionArea__uget_surroundingCircularIndexUtil(this)))
  if (jexc <> 0) then GeographicMapCellPositionArea__m_getNextSurroundingGeographicMapCellPosition_0 = 0 : exit func
  jv = jm_next_0(GeographicMapCellPositionArea__uget_surroundingCircularIndexUtil(this))
  if (jexc <> 0) then GeographicMapCellPositionArea__m_getNextSurroundingGeographicMapCellPosition_0 = 0 : exit func
  GeographicMapCellPositionArea__m_getNextSurroundingGeographicMapCellPosition_0 = l_geographicMapCellPosition : exit func
  GeographicMapCellPositionArea__m_getNextSurroundingGeographicMapCellPosition_0 = 0 : exit func
  GeographicMapCellPositionArea__m_getNextSurroundingGeographicMapCellPosition_0 = 0
end

