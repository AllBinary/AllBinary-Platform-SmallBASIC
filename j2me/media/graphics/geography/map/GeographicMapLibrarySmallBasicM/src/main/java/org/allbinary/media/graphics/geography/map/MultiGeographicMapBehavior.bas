REM jpackage org.allbinary.media.graphics.geography.map
REM jclass MultiGeographicMapBehavior extends Object
REM jglobal MultiGeographicMapBehavior__sinit 0
func MultiGeographicMapBehavior__clinit()
  if (MultiGeographicMapBehavior__sinit <> 0) then MultiGeographicMapBehavior__clinit = 0 : exit func
  MultiGeographicMapBehavior__sinit = 1
  jv = Object__clinit()
  MultiGeographicMapBehavior__clinit = 0 : exit func
  MultiGeographicMapBehavior__clinit = 0
end
func MultiGeographicMapBehavior__initFields(this)
  MultiGeographicMapBehavior__initFields = 0 : exit func
  MultiGeographicMapBehavior__initFields = 0
end
func MultiGeographicMapBehavior__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then MultiGeographicMapBehavior__init_0 = 0 : exit func
  MultiGeographicMapBehavior__init_0 = MultiGeographicMapBehavior__initFields(this) : exit func
  MultiGeographicMapBehavior__init_0 = 0
end
func MultiGeographicMapBehavior__new_0()
  local this
  jv = MultiGeographicMapBehavior__clinit()
  this = jnew(jcid_MultiGeographicMapBehavior, jsize_MultiGeographicMapBehavior)
  jv = MultiGeographicMapBehavior__init_0(this)
  if (jexc <> 0) then MultiGeographicMapBehavior__new_0 = 0 : exit func
  MultiGeographicMapBehavior__new_0 = this : exit func
  MultiGeographicMapBehavior__new_0 = 0
end
func MultiGeographicMapBehavior__m_getCellTypeAt_3__pAAO(this, p_geographicMapInterfaceArray, p_geographicMapCellTypeArray, p_geographicMapCellPosition)
  local l_geographicMapInterfaceArray, l_geographicMapCellTypeArray, l_geographicMapCellPosition, l_size, l_cellType, l_index, jfirst_n0
  l_geographicMapInterfaceArray = p_geographicMapInterfaceArray
  l_geographicMapCellTypeArray = p_geographicMapCellTypeArray
  l_geographicMapCellPosition = p_geographicMapCellPosition
  l_size = jr_alen(l_geographicMapInterfaceArray)
  l_cellType = GeographicMapCellType__sget_NULL_GEOGRAPHIC_MAP_CELL_TYPE()
  l_index = l_size
  jfirst_n0 = 1
  while 1
    jfirst_n0 = 0
    l_index = (((l_index - 1 band 4294967295) xor 2147483648) - (2147483648 bor 0))
    if (not ((l_index >= 0) <> 0)) then exit loop
    l_cellType = jm_getCellTypeAt_1__hO(jr_aget(l_geographicMapInterfaceArray, l_index), l_geographicMapCellPosition)
    if (jexc <> 0) then exit loop
    jv = jr_aset(l_geographicMapCellTypeArray, l_index, l_cellType)
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then MultiGeographicMapBehavior__m_getCellTypeAt_3__pAAO = 0 : exit func
  MultiGeographicMapBehavior__m_getCellTypeAt_3__pAAO = l_geographicMapCellTypeArray : exit func
  MultiGeographicMapBehavior__m_getCellTypeAt_3__pAAO = 0 : exit func
  MultiGeographicMapBehavior__m_getCellTypeAt_3__pAAO = 0
end

