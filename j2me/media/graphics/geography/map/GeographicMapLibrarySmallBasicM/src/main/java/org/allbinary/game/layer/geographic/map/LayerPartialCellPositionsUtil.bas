REM jpackage org.allbinary.game.layer.geographic.map
REM jclass LayerPartialCellPositionsUtil extends Object
REM jglobal LayerPartialCellPositionsUtil__sinit 0
REM jglobal LayerPartialCellPositionsUtil__sv_instance 0
func LayerPartialCellPositionsUtil__sget_instance()
  jv = LayerPartialCellPositionsUtil__clinit()
  LayerPartialCellPositionsUtil__sget_instance = LayerPartialCellPositionsUtil__sv_instance : exit func
  LayerPartialCellPositionsUtil__sget_instance = 0
end
func LayerPartialCellPositionsUtil__sset_instance(v)
  jv = LayerPartialCellPositionsUtil__clinit()
  LayerPartialCellPositionsUtil__sv_instance = v
  LayerPartialCellPositionsUtil__sset_instance = v : exit func
  LayerPartialCellPositionsUtil__sset_instance = 0
end
func LayerPartialCellPositionsUtil__clinit()
  if (LayerPartialCellPositionsUtil__sinit <> 0) then LayerPartialCellPositionsUtil__clinit = 0 : exit func
  LayerPartialCellPositionsUtil__sinit = 1
  jv = Object__clinit()
  LayerPartialCellPositionsUtil__sv_instance = LayerPartialCellPositionsUtil__new_0()
  LayerPartialCellPositionsUtil__clinit = 0 : exit func
  LayerPartialCellPositionsUtil__clinit = 0
end
func LayerPartialCellPositionsUtil__initFields(this)
  LayerPartialCellPositionsUtil__initFields = 0 : exit func
  LayerPartialCellPositionsUtil__initFields = 0
end
func LayerPartialCellPositionsUtil__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then LayerPartialCellPositionsUtil__init_0 = 0 : exit func
  LayerPartialCellPositionsUtil__init_0 = LayerPartialCellPositionsUtil__initFields(this) : exit func
  LayerPartialCellPositionsUtil__init_0 = 0
end
func LayerPartialCellPositionsUtil__new_0()
  local this
  jv = LayerPartialCellPositionsUtil__clinit()
  this = jnew(jcid_LayerPartialCellPositionsUtil, jsize_LayerPartialCellPositionsUtil)
  jv = LayerPartialCellPositionsUtil__init_0(this)
  if (jexc <> 0) then LayerPartialCellPositionsUtil__new_0 = 0 : exit func
  LayerPartialCellPositionsUtil__new_0 = this : exit func
  LayerPartialCellPositionsUtil__new_0 = 0
end
func LayerPartialCellPositionsUtil__m_getAll_3__pOOO(this, p_geographicMapInterface, p_layerInterface, p_reusableList)
  local l_geographicMapInterface, l_layerInterface, l_reusableList, l_topLeftGeographicMapCellPosition, l_topRightGeographicMapCellPosition, l_bottomLeftGeographicMapCellPosition
  local l_bottomRightGeographicMapCellPosition
  l_geographicMapInterface = p_geographicMapInterface
  l_layerInterface = p_layerInterface
  l_reusableList = p_reusableList
  jv = jm_clear_0(l_reusableList)
  if (jexc <> 0) then LayerPartialCellPositionsUtil__m_getAll_3__pOOO = 0 : exit func
  l_topLeftGeographicMapCellPosition = jm_getCellPositionAtXYNoThrow_2__hII(l_geographicMapInterface, jm_getXP_0(l_layerInterface), jm_getYP_0(l_layerInterface))
  if (jexc <> 0) then LayerPartialCellPositionsUtil__m_getAll_3__pOOO = 0 : exit func
  l_topRightGeographicMapCellPosition = jm_getCellPositionAtXYNoThrow_2__hII(l_geographicMapInterface, ((((jm_getXP_0(l_layerInterface) + jm_getWidth_0(l_layerInterface)) band 4294967295) xor 2147483648) - (2147483648 bor 0)), jm_getYP_0(l_layerInterface))
  if (jexc <> 0) then LayerPartialCellPositionsUtil__m_getAll_3__pOOO = 0 : exit func
  l_bottomLeftGeographicMapCellPosition = jm_getCellPositionAtXYNoThrow_2__hII(l_geographicMapInterface, jm_getXP_0(l_layerInterface), ((((jm_getYP_0(l_layerInterface) + jm_getHeight_0(l_layerInterface)) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
  if (jexc <> 0) then LayerPartialCellPositionsUtil__m_getAll_3__pOOO = 0 : exit func
  l_bottomRightGeographicMapCellPosition = jm_getCellPositionAtXYNoThrow_2__hII(l_geographicMapInterface, ((((jm_getXP_0(l_layerInterface) + jm_getWidth_0(l_layerInterface)) band 4294967295) xor 2147483648) - (2147483648 bor 0)), ((((jm_getYP_0(l_layerInterface) + jm_getHeight_0(l_layerInterface)) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
  if (jexc <> 0) then LayerPartialCellPositionsUtil__m_getAll_3__pOOO = 0 : exit func
  if ((l_topLeftGeographicMapCellPosition <> SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()) <> 0) then
    jv = jm_add_1__hO(l_reusableList, l_topLeftGeographicMapCellPosition)
    if (jexc <> 0) then LayerPartialCellPositionsUtil__m_getAll_3__pOOO = 0 : exit func
  endif
  if ((((l_topRightGeographicMapCellPosition <> SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()) <> 0) and ((l_topLeftGeographicMapCellPosition <> l_topRightGeographicMapCellPosition) <> 0)) <> 0) then
    jv = jm_add_1__hO(l_reusableList, l_topRightGeographicMapCellPosition)
    if (jexc <> 0) then LayerPartialCellPositionsUtil__m_getAll_3__pOOO = 0 : exit func
  endif
  if ((((l_bottomLeftGeographicMapCellPosition <> SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()) <> 0) and ((not (jm_contains_1__hO(l_reusableList, l_bottomLeftGeographicMapCellPosition) <> 0)) <> 0)) <> 0) then
    jv = jm_add_1__hO(l_reusableList, l_bottomLeftGeographicMapCellPosition)
    if (jexc <> 0) then LayerPartialCellPositionsUtil__m_getAll_3__pOOO = 0 : exit func
  endif
  if ((((l_bottomRightGeographicMapCellPosition <> SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()) <> 0) and ((not (jm_contains_1__hO(l_reusableList, l_bottomRightGeographicMapCellPosition) <> 0)) <> 0)) <> 0) then
    jv = jm_add_1__hO(l_reusableList, l_bottomRightGeographicMapCellPosition)
    if (jexc <> 0) then LayerPartialCellPositionsUtil__m_getAll_3__pOOO = 0 : exit func
  endif
  LayerPartialCellPositionsUtil__m_getAll_3__pOOO = l_reusableList : exit func
  LayerPartialCellPositionsUtil__m_getAll_3__pOOO = 0 : exit func
  LayerPartialCellPositionsUtil__m_getAll_3__pOOO = 0
end
func LayerPartialCellPositionsUtil__m_getAllDXY_5__pOOIIO(this, p_geographicMapInterface, p_layerInterface, p_dx, p_dy, p_reusableList)
  local l_geographicMapInterface, l_layerInterface, l_dx, l_dy, l_reusableList, l_topLeftGeographicMapCellPosition, l_topRightGeographicMapCellPosition, l_bottomLeftGeographicMapCellPosition
  local jt_0, jt_1, jt_2, jt_3, l_bottomRightGeographicMapCellPosition
  l_geographicMapInterface = p_geographicMapInterface
  l_layerInterface = p_layerInterface
  l_dx = p_dx
  l_dy = p_dy
  l_reusableList = p_reusableList
  jv = jm_clear_0(l_reusableList)
  if (jexc <> 0) then LayerPartialCellPositionsUtil__m_getAllDXY_5__pOOIIO = 0 : exit func
  l_topLeftGeographicMapCellPosition = jm_getCellPositionAtXYNoThrow_2__hII(l_geographicMapInterface, ((((jm_getXP_0(l_layerInterface) + l_dx) band 4294967295) xor 2147483648) - (2147483648 bor 0)), ((((jm_getYP_0(l_layerInterface) + l_dy) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
  if (jexc <> 0) then LayerPartialCellPositionsUtil__m_getAllDXY_5__pOOIIO = 0 : exit func
  l_topRightGeographicMapCellPosition = jm_getCellPositionAtXYNoThrow_2__hII(l_geographicMapInterface, ((((((((jm_getXP_0(l_layerInterface) + jm_getWidth_0(l_layerInterface)) band 4294967295) xor 2147483648) - (2147483648 bor 0)) + l_dx) band 4294967295) xor 2147483648) - (2147483648 bor 0)), ((((jm_getYP_0(l_layerInterface) + l_dy) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
  if (jexc <> 0) then LayerPartialCellPositionsUtil__m_getAllDXY_5__pOOIIO = 0 : exit func
  l_bottomLeftGeographicMapCellPosition = jm_getCellPositionAtXYNoThrow_2__hII(l_geographicMapInterface, ((((jm_getXP_0(l_layerInterface) + l_dx) band 4294967295) xor 2147483648) - (2147483648 bor 0)), ((((((((jm_getYP_0(l_layerInterface) + jm_getHeight_0(l_layerInterface)) band 4294967295) xor 2147483648) - (2147483648 bor 0)) + l_dy) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
  if (jexc <> 0) then LayerPartialCellPositionsUtil__m_getAllDXY_5__pOOIIO = 0 : exit func
  jt_2 = l_geographicMapInterface
  jt_0 = ((((((((jm_getXP_0(l_layerInterface) + jm_getWidth_0(l_layerInterface)) band 4294967295) xor 2147483648) - (2147483648 bor 0)) + l_dx) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  jt_3 = jt_0
  jt_1 = ((((((((jm_getYP_0(l_layerInterface) + jm_getHeight_0(l_layerInterface)) band 4294967295) xor 2147483648) - (2147483648 bor 0)) + l_dy) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  l_bottomRightGeographicMapCellPosition = jm_getCellPositionAtXYNoThrow_2__hII(jt_2, jt_3, jt_1)
  if (jexc <> 0) then LayerPartialCellPositionsUtil__m_getAllDXY_5__pOOIIO = 0 : exit func
  if ((l_topLeftGeographicMapCellPosition <> SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()) <> 0) then
    jv = jm_add_1__hO(l_reusableList, l_topLeftGeographicMapCellPosition)
    if (jexc <> 0) then LayerPartialCellPositionsUtil__m_getAllDXY_5__pOOIIO = 0 : exit func
  endif
  if ((((l_topRightGeographicMapCellPosition <> SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()) <> 0) and ((l_topLeftGeographicMapCellPosition <> l_topRightGeographicMapCellPosition) <> 0)) <> 0) then
    jv = jm_add_1__hO(l_reusableList, l_topRightGeographicMapCellPosition)
    if (jexc <> 0) then LayerPartialCellPositionsUtil__m_getAllDXY_5__pOOIIO = 0 : exit func
  endif
  if ((((l_bottomLeftGeographicMapCellPosition <> SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()) <> 0) and ((not (jm_contains_1__hO(l_reusableList, l_bottomLeftGeographicMapCellPosition) <> 0)) <> 0)) <> 0) then
    jv = jm_add_1__hO(l_reusableList, l_bottomLeftGeographicMapCellPosition)
    if (jexc <> 0) then LayerPartialCellPositionsUtil__m_getAllDXY_5__pOOIIO = 0 : exit func
  endif
  if ((((l_bottomRightGeographicMapCellPosition <> SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()) <> 0) and ((not (jm_contains_1__hO(l_reusableList, l_bottomRightGeographicMapCellPosition) <> 0)) <> 0)) <> 0) then
    jv = jm_add_1__hO(l_reusableList, l_bottomRightGeographicMapCellPosition)
    if (jexc <> 0) then LayerPartialCellPositionsUtil__m_getAllDXY_5__pOOIIO = 0 : exit func
  endif
  LayerPartialCellPositionsUtil__m_getAllDXY_5__pOOIIO = l_reusableList : exit func
  LayerPartialCellPositionsUtil__m_getAllDXY_5__pOOIIO = 0 : exit func
  LayerPartialCellPositionsUtil__m_getAllDXY_5__pOOIIO = 0
end
func LayerPartialCellPositionsUtil__s_getInstance_0()
  jv = LayerPartialCellPositionsUtil__clinit()
  LayerPartialCellPositionsUtil__s_getInstance_0 = LayerPartialCellPositionsUtil__sget_instance() : exit func
  LayerPartialCellPositionsUtil__s_getInstance_0 = 0 : exit func
  LayerPartialCellPositionsUtil__s_getInstance_0 = 0
end

