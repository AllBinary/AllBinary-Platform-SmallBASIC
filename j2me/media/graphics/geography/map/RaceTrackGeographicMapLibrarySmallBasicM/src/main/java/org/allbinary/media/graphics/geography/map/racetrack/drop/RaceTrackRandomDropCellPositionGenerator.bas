REM jpackage org.allbinary.media.graphics.geography.map.racetrack.drop
REM jclass RaceTrackRandomDropCellPositionGenerator extends RaceTrackDropCellPositionGenerator
REM jfield RaceTrackRandomDropCellPositionGenerator myRandomFactory cellsPerRowOrColumn totalCells rowArray columnArray cellWidth cellHeight
REM jglobal RaceTrackRandomDropCellPositionGenerator__sinit 0
REM jglobal RaceTrackRandomDropCellPositionGenerator__sv_SINGLETON 0
func RaceTrackRandomDropCellPositionGenerator__sget_SINGLETON()
  jv = RaceTrackRandomDropCellPositionGenerator__clinit()
  RaceTrackRandomDropCellPositionGenerator__sget_SINGLETON = RaceTrackRandomDropCellPositionGenerator__sv_SINGLETON : exit func
  RaceTrackRandomDropCellPositionGenerator__sget_SINGLETON = 0
end
func RaceTrackRandomDropCellPositionGenerator__sset_SINGLETON(v)
  jv = RaceTrackRandomDropCellPositionGenerator__clinit()
  RaceTrackRandomDropCellPositionGenerator__sv_SINGLETON = v
  RaceTrackRandomDropCellPositionGenerator__sset_SINGLETON = v : exit func
  RaceTrackRandomDropCellPositionGenerator__sset_SINGLETON = 0
end
func RaceTrackRandomDropCellPositionGenerator__clinit()
  if (RaceTrackRandomDropCellPositionGenerator__sinit <> 0) then RaceTrackRandomDropCellPositionGenerator__clinit = 0 : exit func
  RaceTrackRandomDropCellPositionGenerator__sinit = 1
  jv = RaceTrackDropCellPositionGenerator__clinit()
  RaceTrackRandomDropCellPositionGenerator__sv_SINGLETON = RaceTrackRandomDropCellPositionGenerator__new_0()
  RaceTrackRandomDropCellPositionGenerator__clinit = 0 : exit func
  RaceTrackRandomDropCellPositionGenerator__clinit = 0
end
func RaceTrackRandomDropCellPositionGenerator__initFields(this)
  local jt_0, jt_1, jt_2, jt_3
  jv = RaceTrackRandomDropCellPositionGenerator__uset_myRandomFactory(this, MyRandomFactory__s_getInstance_0())
  if (jexc <> 0) then RaceTrackRandomDropCellPositionGenerator__initFields = 0 : exit func
  jv = RaceTrackRandomDropCellPositionGenerator__uset_cellsPerRowOrColumn(this, 3)
  if (jexc <> 0) then RaceTrackRandomDropCellPositionGenerator__initFields = 0 : exit func
  jv = RaceTrackRandomDropCellPositionGenerator__uset_totalCells(this, (((jmul(RaceTrackRandomDropCellPositionGenerator__uget_cellsPerRowOrColumn(this), RaceTrackRandomDropCellPositionGenerator__uget_cellsPerRowOrColumn(this)) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
  if (jexc <> 0) then RaceTrackRandomDropCellPositionGenerator__initFields = 0 : exit func
  jt_1 = this
  jt_0 = jr_newArray(9)
  jv = jr_afill(jt_0, 0, "0,1,2,0,1,2,0,1,2")
  jv = RaceTrackRandomDropCellPositionGenerator__uset_rowArray(jt_1, jt_0)
  if (jexc <> 0) then RaceTrackRandomDropCellPositionGenerator__initFields = 0 : exit func
  jt_3 = this
  jt_2 = jr_newArray(9)
  jv = jr_afill(jt_2, 0, "0,0,0,1,1,1,2,2,2")
  jv = RaceTrackRandomDropCellPositionGenerator__uset_columnArray(jt_3, jt_2)
  if (jexc <> 0) then RaceTrackRandomDropCellPositionGenerator__initFields = 0 : exit func
  RaceTrackRandomDropCellPositionGenerator__initFields = 0 : exit func
  RaceTrackRandomDropCellPositionGenerator__initFields = 0
end
func RaceTrackRandomDropCellPositionGenerator__s_getInstance_0()
  jv = RaceTrackRandomDropCellPositionGenerator__clinit()
  RaceTrackRandomDropCellPositionGenerator__s_getInstance_0 = RaceTrackRandomDropCellPositionGenerator__sget_SINGLETON() : exit func
  RaceTrackRandomDropCellPositionGenerator__s_getInstance_0 = 0 : exit func
  RaceTrackRandomDropCellPositionGenerator__s_getInstance_0 = 0
end
func RaceTrackRandomDropCellPositionGenerator__init_0(this)
  jv = RaceTrackDropCellPositionGenerator__init_0(this)
  if (jexc <> 0) then RaceTrackRandomDropCellPositionGenerator__init_0 = 0 : exit func
  jv = RaceTrackRandomDropCellPositionGenerator__initFields(this)
  RaceTrackRandomDropCellPositionGenerator__init_0 = 0 : exit func
  RaceTrackRandomDropCellPositionGenerator__init_0 = 0
end
func RaceTrackRandomDropCellPositionGenerator__new_0()
  local this
  jv = RaceTrackRandomDropCellPositionGenerator__clinit()
  this = jnew(jcid_RaceTrackRandomDropCellPositionGenerator, jsize_RaceTrackRandomDropCellPositionGenerator)
  jv = RaceTrackRandomDropCellPositionGenerator__init_0(this)
  if (jexc <> 0) then RaceTrackRandomDropCellPositionGenerator__new_0 = 0 : exit func
  RaceTrackRandomDropCellPositionGenerator__new_0 = this : exit func
  RaceTrackRandomDropCellPositionGenerator__new_0 = 0
end
func RaceTrackRandomDropCellPositionGenerator__m_update_2__pOO(this, p_allBinaryGameLayerManager, p_geographicMapInterface)
  local l_allBinaryGameLayerManager, l_geographicMapInterface, l_tiledLayer
  l_allBinaryGameLayerManager = p_allBinaryGameLayerManager
  l_geographicMapInterface = p_geographicMapInterface
  jv = RaceTrackDropCellPositionGenerator__m_update_2__hOO(this, l_allBinaryGameLayerManager, l_geographicMapInterface)
  if (jexc <> 0) then RaceTrackRandomDropCellPositionGenerator__m_update_2__pOO = 0 : exit func
  l_tiledLayer = jm_getAllBinaryTiledLayer_0(l_geographicMapInterface)
  if (jexc <> 0) then RaceTrackRandomDropCellPositionGenerator__m_update_2__pOO = 0 : exit func
  jv = RaceTrackRandomDropCellPositionGenerator__uset_cellWidth(this, jidiv(jm_getCellWidth_0(l_tiledLayer), RaceTrackRandomDropCellPositionGenerator__uget_cellsPerRowOrColumn(this)))
  if (jexc <> 0) then RaceTrackRandomDropCellPositionGenerator__m_update_2__pOO = 0 : exit func
  jv = RaceTrackRandomDropCellPositionGenerator__uset_cellHeight(this, jidiv(jm_getCellHeight_0(l_tiledLayer), RaceTrackRandomDropCellPositionGenerator__uget_cellsPerRowOrColumn(this)))
  if (jexc <> 0) then RaceTrackRandomDropCellPositionGenerator__m_update_2__pOO = 0 : exit func
  RaceTrackRandomDropCellPositionGenerator__m_update_2__pOO = 0 : exit func
  RaceTrackRandomDropCellPositionGenerator__m_update_2__pOO = 0
end
func RaceTrackRandomDropCellPositionGenerator__m_drop_2__pOI(this, p_allBinaryLayerManager, p_index)
  local l_allBinaryLayerManager, l_index, l_geographicMapCellPosition, l_point, l_randomCell, l_row, l_column, l_x, l_y, l_pickedUpLayerInterfaceFactory, l_tiledLayer, l_pickupLayer
  l_allBinaryLayerManager = p_allBinaryLayerManager
  l_index = p_index
  l_geographicMapCellPosition = jm_get_1__hI(RaceTrackRandomDropCellPositionGenerator__uget_list(this), l_index)
  if (jexc <> 0) then RaceTrackRandomDropCellPositionGenerator__m_drop_2__pOI = 0 : exit func
  l_point = jm_getPoint_0(l_geographicMapCellPosition)
  if (jexc <> 0) then RaceTrackRandomDropCellPositionGenerator__m_drop_2__pOI = 0 : exit func
  l_randomCell = jm_getAbsoluteNextInt_1__hI(RaceTrackRandomDropCellPositionGenerator__uget_myRandomFactory(this), RaceTrackRandomDropCellPositionGenerator__uget_totalCells(this))
  if (jexc <> 0) then RaceTrackRandomDropCellPositionGenerator__m_drop_2__pOI = 0 : exit func
  l_row = jr_aget(RaceTrackRandomDropCellPositionGenerator__uget_rowArray(this), l_randomCell)
  if (jexc <> 0) then RaceTrackRandomDropCellPositionGenerator__m_drop_2__pOI = 0 : exit func
  l_column = jr_aget(RaceTrackRandomDropCellPositionGenerator__uget_columnArray(this), l_randomCell)
  if (jexc <> 0) then RaceTrackRandomDropCellPositionGenerator__m_drop_2__pOI = 0 : exit func
  l_x = ((((jm_getX_0(l_point) + (((jmul(l_row, RaceTrackRandomDropCellPositionGenerator__uget_cellWidth(this)) band 4294967295) xor 2147483648) - (2147483648 bor 0))) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  if (jexc <> 0) then RaceTrackRandomDropCellPositionGenerator__m_drop_2__pOI = 0 : exit func
  l_y = ((((jm_getY_0(l_point) + (((jmul(l_column, RaceTrackRandomDropCellPositionGenerator__uget_cellHeight(this)) band 4294967295) xor 2147483648) - (2147483648 bor 0))) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  if (jexc <> 0) then RaceTrackRandomDropCellPositionGenerator__m_drop_2__pOI = 0 : exit func
  l_pickedUpLayerInterfaceFactory = jm_getRandomInstance_0(DropLayerFactory__s_getInstance_0())
  if (jexc <> 0) then RaceTrackRandomDropCellPositionGenerator__m_drop_2__pOI = 0 : exit func
  l_tiledLayer = jm_getAllBinaryTiledLayer_0(RaceTrackRandomDropCellPositionGenerator__uget_raceTrackGeographicMap(this))
  if (jexc <> 0) then RaceTrackRandomDropCellPositionGenerator__m_drop_2__pOI = 0 : exit func
  l_pickupLayer = jm_getInstanceXYZ_4__hOIII(PickupLayerCircularStaticPool__s_getInstance_0(), l_pickedUpLayerInterfaceFactory, l_x, l_y, ((((jm_getZP_0(l_tiledLayer) + 3) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
  if (jexc <> 0) then RaceTrackRandomDropCellPositionGenerator__m_drop_2__pOI = 0 : exit func
  jv = jm_setTiledLayer_1__hO(l_pickupLayer, l_tiledLayer)
  if (jexc <> 0) then RaceTrackRandomDropCellPositionGenerator__m_drop_2__pOI = 0 : exit func
  jv = jm_append_1(l_allBinaryLayerManager, jr_strOf(l_pickupLayer))
  if (jexc <> 0) then RaceTrackRandomDropCellPositionGenerator__m_drop_2__pOI = 0 : exit func
  RaceTrackRandomDropCellPositionGenerator__m_drop_2__pOI = 0 : exit func
  RaceTrackRandomDropCellPositionGenerator__m_drop_2__pOI = 0
end

