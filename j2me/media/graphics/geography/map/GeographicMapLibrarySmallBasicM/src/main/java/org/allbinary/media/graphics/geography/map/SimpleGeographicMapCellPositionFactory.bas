REM jpackage org.allbinary.media.graphics.geography.map
REM jclass SimpleGeographicMapCellPositionFactory extends Object implements GeographicMapCellPositionFactoryInterface
REM jglobal SimpleGeographicMapCellPositionFactory__sinit 0
REM jglobal SimpleGeographicMapCellPositionFactory__sv_NULL_GEOGRAPHIC_MAP_CELL_POSITION 0
func SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()
  jv = SimpleGeographicMapCellPositionFactory__clinit()
  SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION = SimpleGeographicMapCellPositionFactory__sv_NULL_GEOGRAPHIC_MAP_CELL_POSITION : exit func
  SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION = 0
end
func SimpleGeographicMapCellPositionFactory__sset_NULL_GEOGRAPHIC_MAP_CELL_POSITION(v)
  jv = SimpleGeographicMapCellPositionFactory__clinit()
  SimpleGeographicMapCellPositionFactory__sv_NULL_GEOGRAPHIC_MAP_CELL_POSITION = v
  SimpleGeographicMapCellPositionFactory__sset_NULL_GEOGRAPHIC_MAP_CELL_POSITION = v : exit func
  SimpleGeographicMapCellPositionFactory__sset_NULL_GEOGRAPHIC_MAP_CELL_POSITION = 0
end
func SimpleGeographicMapCellPositionFactory__clinit()
  if (SimpleGeographicMapCellPositionFactory__sinit <> 0) then SimpleGeographicMapCellPositionFactory__clinit = 0 : exit func
  SimpleGeographicMapCellPositionFactory__sinit = 1
  jv = Object__clinit()
  SimpleGeographicMapCellPositionFactory__sv_NULL_GEOGRAPHIC_MAP_CELL_POSITION = GeographicMapCellPosition__new_6((-1), (-1), (-1), (-1), (-1), (-1))
  SimpleGeographicMapCellPositionFactory__clinit = 0 : exit func
  SimpleGeographicMapCellPositionFactory__clinit = 0
end
func SimpleGeographicMapCellPositionFactory__initFields(this)
  SimpleGeographicMapCellPositionFactory__initFields = 0 : exit func
  SimpleGeographicMapCellPositionFactory__initFields = 0
end
func SimpleGeographicMapCellPositionFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then SimpleGeographicMapCellPositionFactory__init_0 = 0 : exit func
  SimpleGeographicMapCellPositionFactory__init_0 = SimpleGeographicMapCellPositionFactory__initFields(this) : exit func
  SimpleGeographicMapCellPositionFactory__init_0 = 0
end
func SimpleGeographicMapCellPositionFactory__new_0()
  local this
  jv = SimpleGeographicMapCellPositionFactory__clinit()
  this = jnew(jcid_SimpleGeographicMapCellPositionFactory, jsize_SimpleGeographicMapCellPositionFactory)
  jv = SimpleGeographicMapCellPositionFactory__init_0(this)
  if (jexc <> 0) then SimpleGeographicMapCellPositionFactory__new_0 = 0 : exit func
  SimpleGeographicMapCellPositionFactory__new_0 = this : exit func
  SimpleGeographicMapCellPositionFactory__new_0 = 0
end
func SimpleGeographicMapCellPositionFactory__m_getInstance_7__pOIIIIII(this, p_geographicMapInterface, p_i_column, p_i_row, p_columns, p_rows, p_width, p_height)
  local l_geographicMapInterface, l_i_column, l_i_row, l_columns, l_rows, l_width, l_height
  l_geographicMapInterface = p_geographicMapInterface
  l_i_column = p_i_column
  l_i_row = p_i_row
  l_columns = p_columns
  l_rows = p_rows
  l_width = p_width
  l_height = p_height
  SimpleGeographicMapCellPositionFactory__m_getInstance_7__pOIIIIII = GeographicMapCellPosition__new_6(l_i_column, l_i_row, l_columns, l_rows, l_width, l_height) : exit func
  SimpleGeographicMapCellPositionFactory__m_getInstance_7__pOIIIIII = 0 : exit func
  SimpleGeographicMapCellPositionFactory__m_getInstance_7__pOIIIIII = 0
end

