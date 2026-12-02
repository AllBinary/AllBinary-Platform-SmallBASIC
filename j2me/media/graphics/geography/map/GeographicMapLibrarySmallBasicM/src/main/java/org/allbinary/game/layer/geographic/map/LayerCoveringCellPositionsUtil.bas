REM jpackage org.allbinary.game.layer.geographic.map
REM jclass LayerCoveringCellPositionsUtil extends Object
REM jfield LayerCoveringCellPositionsUtil cellPositionsUtil
REM jglobal LayerCoveringCellPositionsUtil__sinit 0
REM jglobal LayerCoveringCellPositionsUtil__sv_instance 0
func LayerCoveringCellPositionsUtil__sget_instance()
  jv = LayerCoveringCellPositionsUtil__clinit()
  LayerCoveringCellPositionsUtil__sget_instance = LayerCoveringCellPositionsUtil__sv_instance : exit func
  LayerCoveringCellPositionsUtil__sget_instance = 0
end
func LayerCoveringCellPositionsUtil__sset_instance(v)
  jv = LayerCoveringCellPositionsUtil__clinit()
  LayerCoveringCellPositionsUtil__sv_instance = v
  LayerCoveringCellPositionsUtil__sset_instance = v : exit func
  LayerCoveringCellPositionsUtil__sset_instance = 0
end
func LayerCoveringCellPositionsUtil__clinit()
  if (LayerCoveringCellPositionsUtil__sinit <> 0) then LayerCoveringCellPositionsUtil__clinit = 0 : exit func
  LayerCoveringCellPositionsUtil__sinit = 1
  jv = Object__clinit()
  LayerCoveringCellPositionsUtil__sv_instance = LayerCoveringCellPositionsUtil__new_0()
  LayerCoveringCellPositionsUtil__clinit = 0 : exit func
  LayerCoveringCellPositionsUtil__clinit = 0
end
func LayerCoveringCellPositionsUtil__initFields(this)
  jv = LayerCoveringCellPositionsUtil__uset_cellPositionsUtil(this, CellPositionsUtil__s_getInstance_0())
  if (jexc <> 0) then LayerCoveringCellPositionsUtil__initFields = 0 : exit func
  LayerCoveringCellPositionsUtil__initFields = 0 : exit func
  LayerCoveringCellPositionsUtil__initFields = 0
end
func LayerCoveringCellPositionsUtil__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then LayerCoveringCellPositionsUtil__init_0 = 0 : exit func
  LayerCoveringCellPositionsUtil__init_0 = LayerCoveringCellPositionsUtil__initFields(this) : exit func
  LayerCoveringCellPositionsUtil__init_0 = 0
end
func LayerCoveringCellPositionsUtil__new_0()
  local this
  jv = LayerCoveringCellPositionsUtil__clinit()
  this = jnew(jcid_LayerCoveringCellPositionsUtil, jsize_LayerCoveringCellPositionsUtil)
  jv = LayerCoveringCellPositionsUtil__init_0(this)
  if (jexc <> 0) then LayerCoveringCellPositionsUtil__new_0 = 0 : exit func
  LayerCoveringCellPositionsUtil__new_0 = this : exit func
  LayerCoveringCellPositionsUtil__new_0 = 0
end
func LayerCoveringCellPositionsUtil__s_getInstance_0()
  jv = LayerCoveringCellPositionsUtil__clinit()
  LayerCoveringCellPositionsUtil__s_getInstance_0 = LayerCoveringCellPositionsUtil__sget_instance() : exit func
  LayerCoveringCellPositionsUtil__s_getInstance_0 = 0 : exit func
  LayerCoveringCellPositionsUtil__s_getInstance_0 = 0
end
func LayerCoveringCellPositionsUtil__m_getAllXY_5__pOOIIO(this, p_geographicMapInterface, p_layerInterface, p_x, p_y, p_reusableList)
  local l_geographicMapInterface, l_layerInterface, l_x, l_y, l_reusableList, l_topLeftGeographicMapCellPosition
  l_geographicMapInterface = p_geographicMapInterface
  l_layerInterface = p_layerInterface
  l_x = p_x
  l_y = p_y
  l_reusableList = p_reusableList
  l_topLeftGeographicMapCellPosition = jm_getCellPositionAtXY_2__hII(l_geographicMapInterface, l_x, l_y)
  if (jexc <> 0) then LayerCoveringCellPositionsUtil__m_getAllXY_5__pOOIIO = 0 : exit func
  LayerCoveringCellPositionsUtil__m_getAllXY_5__pOOIIO = jm_getAll_4__hOOOO(this, l_geographicMapInterface, l_topLeftGeographicMapCellPosition, l_layerInterface, l_reusableList) : exit func
  LayerCoveringCellPositionsUtil__m_getAllXY_5__pOOIIO = 0 : exit func
  LayerCoveringCellPositionsUtil__m_getAllXY_5__pOOIIO = 0
end
func LayerCoveringCellPositionsUtil__m_getAll_4__pOOOO(this, p_geographicMapInterface, p_topLeftGeographicMapCellPosition, p_layerInterface, p_reusableList)
  local l_geographicMapInterface, l_topLeftGeographicMapCellPosition, l_layerInterface, l_reusableList, l_columns, l_rows
  l_geographicMapInterface = p_geographicMapInterface
  l_topLeftGeographicMapCellPosition = p_topLeftGeographicMapCellPosition
  l_layerInterface = p_layerInterface
  l_reusableList = p_reusableList
  jv = jm_clear_0(l_reusableList)
  if (jexc <> 0) then LayerCoveringCellPositionsUtil__m_getAll_4__pOOOO = 0 : exit func
  l_columns = jidiv(jm_getWidth_0(l_layerInterface), jm_getCellWidth_0(jm_getAllBinaryTiledLayer_0(l_geographicMapInterface)))
  if (jexc <> 0) then LayerCoveringCellPositionsUtil__m_getAll_4__pOOOO = 0 : exit func
  l_rows = jidiv(jm_getHeight_0(l_layerInterface), jm_getCellHeight_0(jm_getAllBinaryTiledLayer_0(l_geographicMapInterface)))
  if (jexc <> 0) then LayerCoveringCellPositionsUtil__m_getAll_4__pOOOO = 0 : exit func
  if ((l_columns = 0) <> 0) then
    l_columns = 1
  endif
  if ((l_rows = 0) <> 0) then
    l_rows = 1
  endif
  LayerCoveringCellPositionsUtil__m_getAll_4__pOOOO = jm_getAll_5__hOOIIO(LayerCoveringCellPositionsUtil__uget_cellPositionsUtil(this), l_geographicMapInterface, l_topLeftGeographicMapCellPosition, l_columns, l_rows, l_reusableList) : exit func
  LayerCoveringCellPositionsUtil__m_getAll_4__pOOOO = 0 : exit func
  LayerCoveringCellPositionsUtil__m_getAll_4__pOOOO = 0
end

