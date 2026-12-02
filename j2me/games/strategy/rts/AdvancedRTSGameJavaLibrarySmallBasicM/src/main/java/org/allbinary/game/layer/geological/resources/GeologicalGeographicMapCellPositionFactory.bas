REM jpackage org.allbinary.game.layer.geological.resources
REM jclass GeologicalGeographicMapCellPositionFactory extends Object implements GeographicMapCellPositionFactoryInterface
REM jfield GeologicalGeographicMapCellPositionFactory resourcePerMapCellType
REM jglobal GeologicalGeographicMapCellPositionFactory__sinit 0
func GeologicalGeographicMapCellPositionFactory__clinit()
  if (GeologicalGeographicMapCellPositionFactory__sinit <> 0) then GeologicalGeographicMapCellPositionFactory__clinit = 0 : exit func
  GeologicalGeographicMapCellPositionFactory__sinit = 1
  jv = Object__clinit()
  GeologicalGeographicMapCellPositionFactory__clinit = 0 : exit func
  GeologicalGeographicMapCellPositionFactory__clinit = 0
end
func GeologicalGeographicMapCellPositionFactory__initFields(this)
  GeologicalGeographicMapCellPositionFactory__initFields = 0 : exit func
  GeologicalGeographicMapCellPositionFactory__initFields = 0
end
func GeologicalGeographicMapCellPositionFactory__init_1(this, p_resourcePerMapCellType)
  local l_resourcePerMapCellType
  l_resourcePerMapCellType = p_resourcePerMapCellType
  jv = Object__init_0(this)
  if (jexc <> 0) then GeologicalGeographicMapCellPositionFactory__init_1 = 0 : exit func
  jv = GeologicalGeographicMapCellPositionFactory__initFields(this)
  jv = GeologicalGeographicMapCellPositionFactory__uset_resourcePerMapCellType(this, l_resourcePerMapCellType)
  GeologicalGeographicMapCellPositionFactory__init_1 = 0 : exit func
  GeologicalGeographicMapCellPositionFactory__init_1 = 0
end
func GeologicalGeographicMapCellPositionFactory__new_1(p_resourcePerMapCellType)
  local this
  jv = GeologicalGeographicMapCellPositionFactory__clinit()
  this = jnew(jcid_GeologicalGeographicMapCellPositionFactory, jsize_GeologicalGeographicMapCellPositionFactory)
  jv = GeologicalGeographicMapCellPositionFactory__init_1(this, p_resourcePerMapCellType)
  if (jexc <> 0) then GeologicalGeographicMapCellPositionFactory__new_1 = 0 : exit func
  GeologicalGeographicMapCellPositionFactory__new_1 = this : exit func
  GeologicalGeographicMapCellPositionFactory__new_1 = 0
end
func GeologicalGeographicMapCellPositionFactory__m_getInstance_7__pOIIIIII(this, p_geographicMapInterface, p_i_column, p_i_row, p_columns, p_rows, p_width, p_height)
  local l_geographicMapInterface, l_i_column, l_i_row, l_columns, l_rows, l_width, l_height, l_tiledLayer, l_resources
  l_geographicMapInterface = p_geographicMapInterface
  l_i_column = p_i_column
  l_i_row = p_i_row
  l_columns = p_columns
  l_rows = p_rows
  l_width = p_width
  l_height = p_height
  l_tiledLayer = jm_getAllBinaryTiledLayer_0(l_geographicMapInterface)
  if (jexc <> 0) then GeologicalGeographicMapCellPositionFactory__m_getInstance_7__pOIIIIII = 0 : exit func
  l_resources = ((((jr_aget(GeologicalGeographicMapCellPositionFactory__uget_resourcePerMapCellType(this), jm_getCell_2__hII(l_tiledLayer, l_i_column, l_i_row)) + jm_getAbsoluteNextInt_1__hI(MyRandomFactory__s_getInstance_0(), 1000)) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  if (jexc <> 0) then GeologicalGeographicMapCellPositionFactory__m_getInstance_7__pOIIIIII = 0 : exit func
  GeologicalGeographicMapCellPositionFactory__m_getInstance_7__pOIIIIII = GeologicalGeographicMapCellPosition__new_7(l_i_column, l_i_row, l_columns, l_rows, l_width, l_height, GeologicalResource__new_1(l_resources)) : exit func
  GeologicalGeographicMapCellPositionFactory__m_getInstance_7__pOIIIIII = 0 : exit func
  GeologicalGeographicMapCellPositionFactory__m_getInstance_7__pOIIIIII = 0
end

