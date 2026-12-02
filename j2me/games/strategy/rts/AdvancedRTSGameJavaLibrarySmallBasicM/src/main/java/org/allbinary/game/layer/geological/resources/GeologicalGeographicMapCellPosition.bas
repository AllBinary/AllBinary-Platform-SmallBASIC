REM jpackage org.allbinary.game.layer.geological.resources
REM jclass GeologicalGeographicMapCellPosition extends GeographicMapCellPosition
REM jfield GeologicalGeographicMapCellPosition geologicalResource
REM jglobal GeologicalGeographicMapCellPosition__sinit 0
func GeologicalGeographicMapCellPosition__clinit()
  if (GeologicalGeographicMapCellPosition__sinit <> 0) then GeologicalGeographicMapCellPosition__clinit = 0 : exit func
  GeologicalGeographicMapCellPosition__sinit = 1
  jv = GeographicMapCellPosition__clinit()
  GeologicalGeographicMapCellPosition__clinit = 0 : exit func
  GeologicalGeographicMapCellPosition__clinit = 0
end
func GeologicalGeographicMapCellPosition__initFields(this)
  GeologicalGeographicMapCellPosition__initFields = 0 : exit func
  GeologicalGeographicMapCellPosition__initFields = 0
end
func GeologicalGeographicMapCellPosition__init_7(this, p_column, p_row, p_columns, p_rows, p_width, p_height, p_geologicalResource)
  local l_column, l_row, l_columns, l_rows, l_width, l_height, l_geologicalResource
  l_column = p_column
  l_row = p_row
  l_columns = p_columns
  l_rows = p_rows
  l_width = p_width
  l_height = p_height
  l_geologicalResource = p_geologicalResource
  jv = GeographicMapCellPosition__init_6(this, l_column, l_row, l_columns, l_rows, l_width, l_height)
  if (jexc <> 0) then GeologicalGeographicMapCellPosition__init_7 = 0 : exit func
  jv = GeologicalGeographicMapCellPosition__initFields(this)
  jv = GeologicalGeographicMapCellPosition__uset_geologicalResource(this, l_geologicalResource)
  GeologicalGeographicMapCellPosition__init_7 = 0 : exit func
  GeologicalGeographicMapCellPosition__init_7 = 0
end
func GeologicalGeographicMapCellPosition__new_7(p_column, p_row, p_columns, p_rows, p_width, p_height, p_geologicalResource)
  local this
  jv = GeologicalGeographicMapCellPosition__clinit()
  this = jnew(jcid_GeologicalGeographicMapCellPosition, jsize_GeologicalGeographicMapCellPosition)
  jv = GeologicalGeographicMapCellPosition__init_7(this, p_column, p_row, p_columns, p_rows, p_width, p_height, p_geologicalResource)
  if (jexc <> 0) then GeologicalGeographicMapCellPosition__new_7 = 0 : exit func
  GeologicalGeographicMapCellPosition__new_7 = this : exit func
  GeologicalGeographicMapCellPosition__new_7 = 0
end
func GeologicalGeographicMapCellPosition__m_getGeologicalResource_0(this)
  GeologicalGeographicMapCellPosition__m_getGeologicalResource_0 = GeologicalGeographicMapCellPosition__uget_geologicalResource(this) : exit func
  GeologicalGeographicMapCellPosition__m_getGeologicalResource_0 = 0 : exit func
  GeologicalGeographicMapCellPosition__m_getGeologicalResource_0 = 0
end

