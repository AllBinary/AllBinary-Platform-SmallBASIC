REM jpackage org.allbinary.media.graphics.geography.map
REM jclass GeographicMapCellHistoryProgress extends GeographicMapCellHistoryProgressBase
REM jfield GeographicMapCellHistoryProgress totalVisitedArray geographicMapCellHistoryArray
REM jglobal GeographicMapCellHistoryProgress__sinit 0
func GeographicMapCellHistoryProgress__clinit()
  if (GeographicMapCellHistoryProgress__sinit <> 0) then GeographicMapCellHistoryProgress__clinit = 0 : exit func
  GeographicMapCellHistoryProgress__sinit = 1
  jv = GeographicMapCellHistoryProgressBase__clinit()
  GeographicMapCellHistoryProgress__clinit = 0 : exit func
  GeographicMapCellHistoryProgress__clinit = 0
end
func GeographicMapCellHistoryProgress__initFields(this)
  jv = GeographicMapCellHistoryProgress__uset_totalVisitedArray(this, jgetf_NULL_INT_ARRAY(NullUtil__s_getInstance_0()))
  if (jexc <> 0) then GeographicMapCellHistoryProgress__initFields = 0 : exit func
  jv = GeographicMapCellHistoryProgress__uset_geographicMapCellHistoryArray(this, GeographicMapCellHistory__sget_NULL_GEOGRPAHIC_MAP_HISTORY_ARRAY())
  if (jexc <> 0) then GeographicMapCellHistoryProgress__initFields = 0 : exit func
  GeographicMapCellHistoryProgress__initFields = 0 : exit func
  GeographicMapCellHistoryProgress__initFields = 0
end
func GeographicMapCellHistoryProgress__init_1(this, p_geographicMapCellHistoryArray)
  local l_geographicMapCellHistoryArray
  l_geographicMapCellHistoryArray = p_geographicMapCellHistoryArray
  jv = GeographicMapCellHistoryProgressBase__init_0(this)
  if (jexc <> 0) then GeographicMapCellHistoryProgress__init_1 = 0 : exit func
  jv = GeographicMapCellHistoryProgress__initFields(this)
  jv = GeographicMapCellHistoryProgress__uset_geographicMapCellHistoryArray(this, l_geographicMapCellHistoryArray)
  jv = jm_init_0(this)
  if (jexc <> 0) then GeographicMapCellHistoryProgress__init_1 = 0 : exit func
  GeographicMapCellHistoryProgress__init_1 = 0 : exit func
  GeographicMapCellHistoryProgress__init_1 = 0
end
func GeographicMapCellHistoryProgress__new_1(p_geographicMapCellHistoryArray)
  local this
  jv = GeographicMapCellHistoryProgress__clinit()
  this = jnew(jcid_GeographicMapCellHistoryProgress, jsize_GeographicMapCellHistoryProgress)
  jv = GeographicMapCellHistoryProgress__init_1(this, p_geographicMapCellHistoryArray)
  if (jexc <> 0) then GeographicMapCellHistoryProgress__new_1 = 0 : exit func
  GeographicMapCellHistoryProgress__new_1 = this : exit func
  GeographicMapCellHistoryProgress__new_1 = 0
end
func GeographicMapCellHistoryProgress__m_init_0(this)
  jv = GeographicMapCellHistoryProgress__uset_totalVisitedArray(this, jr_newArray(jr_alen(GeographicMapCellHistoryProgress__uget_geographicMapCellHistoryArray(this))))
  if (jexc <> 0) then GeographicMapCellHistoryProgress__m_init_0 = 0 : exit func
  GeographicMapCellHistoryProgress__m_init_0 = 0 : exit func
  GeographicMapCellHistoryProgress__m_init_0 = 0
end
func GeographicMapCellHistoryProgress__m_isAnyProgress_0(this)
  local l_isProgressing, l_size, l_currentTotalVisited, l_totalVisited, l_index, jfirst_n0
  l_isProgressing = 0
  l_size = jr_alen(GeographicMapCellHistoryProgress__uget_geographicMapCellHistoryArray(this))
  l_currentTotalVisited = 0
  l_totalVisited = 0
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < l_size) <> 0)) then exit loop
    l_totalVisited = jm_getTotalVisited_0(jr_aget(GeographicMapCellHistoryProgress__uget_geographicMapCellHistoryArray(this), l_index))
    if (jexc <> 0) then exit loop
    l_currentTotalVisited = jr_aget(GeographicMapCellHistoryProgress__uget_totalVisitedArray(this), l_index)
    if (jexc <> 0) then exit loop
    if ((l_currentTotalVisited < l_totalVisited) <> 0) then
      l_isProgressing = 1
      jv = jr_aset(GeographicMapCellHistoryProgress__uget_totalVisitedArray(this), l_index, l_totalVisited)
      if (jexc <> 0) then exit loop
    endif
  wend
  if (jexc <> 0) then GeographicMapCellHistoryProgress__m_isAnyProgress_0 = 0 : exit func
  GeographicMapCellHistoryProgress__m_isAnyProgress_0 = l_isProgressing : exit func
  GeographicMapCellHistoryProgress__m_isAnyProgress_0 = 0 : exit func
  GeographicMapCellHistoryProgress__m_isAnyProgress_0 = 0
end

