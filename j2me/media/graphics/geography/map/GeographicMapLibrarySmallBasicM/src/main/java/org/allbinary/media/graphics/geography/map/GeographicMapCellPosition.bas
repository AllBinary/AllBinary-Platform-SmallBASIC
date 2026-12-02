REM jpackage org.allbinary.media.graphics.geography.map
REM jclass GeographicMapCellPosition extends CellPosition
REM jfield GeographicMapCellPosition point midPoint
REM jglobal GeographicMapCellPosition__sinit 0
func GeographicMapCellPosition__clinit()
  if (GeographicMapCellPosition__sinit <> 0) then GeographicMapCellPosition__clinit = 0 : exit func
  GeographicMapCellPosition__sinit = 1
  jv = CellPosition__clinit()
  GeographicMapCellPosition__clinit = 0 : exit func
  GeographicMapCellPosition__clinit = 0
end
func GeographicMapCellPosition__initFields(this)
  GeographicMapCellPosition__initFields = 0 : exit func
  GeographicMapCellPosition__initFields = 0
end
func GeographicMapCellPosition__init_6(this, p_column, p_row, p_columns, p_rows, p_width, p_height)
  local l_column, l_row, l_columns, l_rows, l_width, l_height, l_x, l_y, l_pointFactory
  l_column = p_column
  l_row = p_row
  l_columns = p_columns
  l_rows = p_rows
  l_width = p_width
  l_height = p_height
  jv = CellPosition__init_4(this, l_column, l_row, l_columns, l_rows)
  if (jexc <> 0) then GeographicMapCellPosition__init_6 = 0 : exit func
  jv = GeographicMapCellPosition__initFields(this)
  l_x = (((jmul(jm_getColumn_0(this), l_width) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  if (jexc <> 0) then GeographicMapCellPosition__init_6 = 0 : exit func
  l_y = (((jmul(jm_getRow_0(this), l_height) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  if (jexc <> 0) then GeographicMapCellPosition__init_6 = 0 : exit func
  l_pointFactory = PointFactory__s_getInstance_0()
  if (jexc <> 0) then GeographicMapCellPosition__init_6 = 0 : exit func
  jv = GeographicMapCellPosition__uset_point(this, jm_createXY_2__hII(l_pointFactory, l_x, l_y))
  if (jexc <> 0) then GeographicMapCellPosition__init_6 = 0 : exit func
  jv = GeographicMapCellPosition__uset_midPoint(this, jm_createXY_2__hII(l_pointFactory, ((((l_x + jishr(l_width, 1)) band 4294967295) xor 2147483648) - (2147483648 bor 0)), ((((l_y + jishr(l_height, 1)) band 4294967295) xor 2147483648) - (2147483648 bor 0))))
  if (jexc <> 0) then GeographicMapCellPosition__init_6 = 0 : exit func
  GeographicMapCellPosition__init_6 = 0 : exit func
  GeographicMapCellPosition__init_6 = 0
end
func GeographicMapCellPosition__new_6(p_column, p_row, p_columns, p_rows, p_width, p_height)
  local this
  jv = GeographicMapCellPosition__clinit()
  this = jnew(jcid_GeographicMapCellPosition, jsize_GeographicMapCellPosition)
  jv = GeographicMapCellPosition__init_6(this, p_column, p_row, p_columns, p_rows, p_width, p_height)
  if (jexc <> 0) then GeographicMapCellPosition__new_6 = 0 : exit func
  GeographicMapCellPosition__new_6 = this : exit func
  GeographicMapCellPosition__new_6 = 0
end
func GeographicMapCellPosition__m_getPoint_0(this)
  GeographicMapCellPosition__m_getPoint_0 = GeographicMapCellPosition__uget_point(this) : exit func
  GeographicMapCellPosition__m_getPoint_0 = 0 : exit func
  GeographicMapCellPosition__m_getPoint_0 = 0
end
func GeographicMapCellPosition__m_getMidPoint_0(this)
  GeographicMapCellPosition__m_getMidPoint_0 = GeographicMapCellPosition__uget_midPoint(this) : exit func
  GeographicMapCellPosition__m_getMidPoint_0 = 0 : exit func
  GeographicMapCellPosition__m_getMidPoint_0 = 0
end
func GeographicMapCellPosition__m_setMidPoint_1__pO(this, p_midPoint)
  local l_midPoint
  l_midPoint = p_midPoint
  jv = GeographicMapCellPosition__uset_midPoint(this, l_midPoint)
  GeographicMapCellPosition__m_setMidPoint_1__pO = 0 : exit func
  GeographicMapCellPosition__m_setMidPoint_1__pO = 0
end

