REM jpackage org.allbinary.media.graphics.geography.map
REM jclass CachingGeographicMapCellPositionFactory extends BasicGeographicMapCellPositionFactory
REM jglobal CachingGeographicMapCellPositionFactory__sinit 0
func CachingGeographicMapCellPositionFactory__clinit()
  if (CachingGeographicMapCellPositionFactory__sinit <> 0) then CachingGeographicMapCellPositionFactory__clinit = 0 : exit func
  CachingGeographicMapCellPositionFactory__sinit = 1
  jv = BasicGeographicMapCellPositionFactory__clinit()
  CachingGeographicMapCellPositionFactory__clinit = 0 : exit func
  CachingGeographicMapCellPositionFactory__clinit = 0
end
func CachingGeographicMapCellPositionFactory__initFields(this)
  CachingGeographicMapCellPositionFactory__initFields = 0 : exit func
  CachingGeographicMapCellPositionFactory__initFields = 0
end
func CachingGeographicMapCellPositionFactory__init_1(this, p_geographicMapInterface)
  local l_geographicMapInterface
  l_geographicMapInterface = p_geographicMapInterface
  jv = BasicGeographicMapCellPositionFactory__init_1(this, l_geographicMapInterface)
  if (jexc <> 0) then CachingGeographicMapCellPositionFactory__init_1 = 0 : exit func
  jv = CachingGeographicMapCellPositionFactory__initFields(this)
  CachingGeographicMapCellPositionFactory__init_1 = 0 : exit func
  CachingGeographicMapCellPositionFactory__init_1 = 0
end
func CachingGeographicMapCellPositionFactory__new_1(p_geographicMapInterface)
  local this
  jv = CachingGeographicMapCellPositionFactory__clinit()
  this = jnew(jcid_CachingGeographicMapCellPositionFactory, jsize_CachingGeographicMapCellPositionFactory)
  jv = CachingGeographicMapCellPositionFactory__init_1(this, p_geographicMapInterface)
  if (jexc <> 0) then CachingGeographicMapCellPositionFactory__new_1 = 0 : exit func
  CachingGeographicMapCellPositionFactory__new_1 = this : exit func
  CachingGeographicMapCellPositionFactory__new_1 = 0
end
func CachingGeographicMapCellPositionFactory__m_createInstance_4__pIIII(this, p_i_column, p_i_row, p_width, p_height)
  local l_i_column, l_i_row, l_width, l_height, l_hashtable, l_cellPositionKey, l_cellPositionCanBeNull
  l_i_column = p_i_column
  l_i_row = p_i_row
  l_width = p_width
  l_height = p_height
  l_hashtable = GeographicMapCellPositionFactory__s_getHashtable_0()
  if (jexc <> 0) then CachingGeographicMapCellPositionFactory__m_createInstance_4__pIIII = 0 : exit func
  l_cellPositionKey = CellPosition__s_toStringColRow_2__hII(l_i_column, l_i_row)
  if (jexc <> 0) then CachingGeographicMapCellPositionFactory__m_createInstance_4__pIIII = 0 : exit func
  l_cellPositionCanBeNull = jm_get_1__hS(l_hashtable, l_cellPositionKey)
  if (jexc <> 0) then CachingGeographicMapCellPositionFactory__m_createInstance_4__pIIII = 0 : exit func
  if ((l_cellPositionCanBeNull = 0) <> 0) then
    l_cellPositionCanBeNull = jm_getInstance_7__hUIIIIII(CachingGeographicMapCellPositionFactory__uget_geographicMapCellPositionFactoryInterface(this), CachingGeographicMapCellPositionFactory__uget_geographicMapInterface(this), l_i_column, l_i_row, jm_getColumns_0(this), jm_getRows_0(this), l_width, l_height)
    if (jexc <> 0) then CachingGeographicMapCellPositionFactory__m_createInstance_4__pIIII = 0 : exit func
    jv = jr_aset(jr_aget(CachingGeographicMapCellPositionFactory__uget_geographicMapCellPositionArray(this), l_i_row), l_i_column, l_cellPositionCanBeNull)
    if (jexc <> 0) then CachingGeographicMapCellPositionFactory__m_createInstance_4__pIIII = 0 : exit func
    jv = jm_put_2__hSO(l_hashtable, l_cellPositionKey, l_cellPositionCanBeNull)
    if (jexc <> 0) then CachingGeographicMapCellPositionFactory__m_createInstance_4__pIIII = 0 : exit func
  endif
  CachingGeographicMapCellPositionFactory__m_createInstance_4__pIIII = l_cellPositionCanBeNull : exit func
  CachingGeographicMapCellPositionFactory__m_createInstance_4__pIIII = 0 : exit func
  CachingGeographicMapCellPositionFactory__m_createInstance_4__pIIII = 0
end

