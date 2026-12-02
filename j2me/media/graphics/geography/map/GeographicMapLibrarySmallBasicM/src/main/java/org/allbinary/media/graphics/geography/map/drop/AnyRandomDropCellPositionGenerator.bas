REM jpackage org.allbinary.media.graphics.geography.map.drop
REM jclass AnyRandomDropCellPositionGenerator extends BaseDropCellPositionGenerator
REM jfield AnyRandomDropCellPositionGenerator list geographicMapInterface
REM jglobal AnyRandomDropCellPositionGenerator__sinit 0
func AnyRandomDropCellPositionGenerator__clinit()
  if (AnyRandomDropCellPositionGenerator__sinit <> 0) then AnyRandomDropCellPositionGenerator__clinit = 0 : exit func
  AnyRandomDropCellPositionGenerator__sinit = 1
  jv = BaseDropCellPositionGenerator__clinit()
  AnyRandomDropCellPositionGenerator__clinit = 0 : exit func
  AnyRandomDropCellPositionGenerator__clinit = 0
end
func AnyRandomDropCellPositionGenerator__initFields(this)
  jv = AnyRandomDropCellPositionGenerator__uset_list(this, BasicArrayListD__new_0())
  if (jexc <> 0) then AnyRandomDropCellPositionGenerator__initFields = 0 : exit func
  jv = AnyRandomDropCellPositionGenerator__uset_geographicMapInterface(this, jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))
  if (jexc <> 0) then AnyRandomDropCellPositionGenerator__initFields = 0 : exit func
  AnyRandomDropCellPositionGenerator__initFields = 0 : exit func
  AnyRandomDropCellPositionGenerator__initFields = 0
end
func AnyRandomDropCellPositionGenerator__init_0(this)
  jv = BaseDropCellPositionGenerator__init_0(this)
  if (jexc <> 0) then AnyRandomDropCellPositionGenerator__init_0 = 0 : exit func
  AnyRandomDropCellPositionGenerator__init_0 = AnyRandomDropCellPositionGenerator__initFields(this) : exit func
  AnyRandomDropCellPositionGenerator__init_0 = 0
end
func AnyRandomDropCellPositionGenerator__new_0()
  local this
  jv = AnyRandomDropCellPositionGenerator__clinit()
  this = jnew(jcid_AnyRandomDropCellPositionGenerator, jsize_AnyRandomDropCellPositionGenerator)
  jv = AnyRandomDropCellPositionGenerator__init_0(this)
  if (jexc <> 0) then AnyRandomDropCellPositionGenerator__new_0 = 0 : exit func
  AnyRandomDropCellPositionGenerator__new_0 = this : exit func
  AnyRandomDropCellPositionGenerator__new_0 = 0
end
func AnyRandomDropCellPositionGenerator__m_update_2__pOO(this, p_allBinaryGameLayerManager, p_geographicMapInterface)
  local l_allBinaryGameLayerManager, l_geographicMapInterface, l_basicGeographicMapCellPositionFactory, l_randomFactory, l_tiledLayer, l_total, l_randomColumn, l_randomRow
  local l_geographicMapCellPosition, l_index, jfirst_n0
  l_allBinaryGameLayerManager = p_allBinaryGameLayerManager
  l_geographicMapInterface = p_geographicMapInterface
  jv = AnyRandomDropCellPositionGenerator__uset_geographicMapInterface(this, l_geographicMapInterface)
  l_basicGeographicMapCellPositionFactory = jm_getGeographicMapCellPositionFactory_0(l_geographicMapInterface)
  if (jexc <> 0) then AnyRandomDropCellPositionGenerator__m_update_2__pOO = 0 : exit func
  l_randomFactory = MyRandomFactory__s_getInstance_0()
  if (jexc <> 0) then AnyRandomDropCellPositionGenerator__m_update_2__pOO = 0 : exit func
  l_tiledLayer = jm_getAllBinaryTiledLayer_0(l_geographicMapInterface)
  if (jexc <> 0) then AnyRandomDropCellPositionGenerator__m_update_2__pOO = 0 : exit func
  l_total = (((jmul(jm_getColumns_0(l_tiledLayer), jm_getRows_0(l_tiledLayer)) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  if (jexc <> 0) then AnyRandomDropCellPositionGenerator__m_update_2__pOO = 0 : exit func
  l_randomColumn = 0
  l_randomRow = 0
  l_geographicMapCellPosition = 0
  l_index = l_total
  jfirst_n0 = 1
  while 1
    jfirst_n0 = 0
    l_index = (((l_index - 1 band 4294967295) xor 2147483648) - (2147483648 bor 0))
    if (not ((l_index >= 0) <> 0)) then exit loop
    l_randomColumn = jm_getAbsoluteNextInt_1__hI(l_randomFactory, jm_getColumns_0(l_tiledLayer))
    if (jexc <> 0) then exit loop
    l_randomRow = jm_getAbsoluteNextInt_1__hI(l_randomFactory, jm_getRows_0(l_tiledLayer))
    if (jexc <> 0) then exit loop
    l_geographicMapCellPosition = jm_getAt_2__hII(l_basicGeographicMapCellPositionFactory, l_randomColumn, l_randomRow)
    if (jexc <> 0) then exit loop
    if (jm_isDropAllowedAt_1__hO(this, l_geographicMapCellPosition) <> 0) then
      jv = jm_add_1__hO(AnyRandomDropCellPositionGenerator__uget_list(this), l_geographicMapCellPosition)
      if (jexc <> 0) then exit loop
    endif
  wend
  if (jexc <> 0) then AnyRandomDropCellPositionGenerator__m_update_2__pOO = 0 : exit func
  AnyRandomDropCellPositionGenerator__m_update_2__pOO = 0 : exit func
  AnyRandomDropCellPositionGenerator__m_update_2__pOO = 0
end
func AnyRandomDropCellPositionGenerator__m_processTick_1__pO(this, p_allBinaryLayerManager)
  local l_allBinaryLayerManager
  l_allBinaryLayerManager = p_allBinaryLayerManager
  AnyRandomDropCellPositionGenerator__m_processTick_1__pO = 0 : exit func
  AnyRandomDropCellPositionGenerator__m_processTick_1__pO = 0
end

