REM jpackage org.allbinary.media.graphics.geography.map
REM jclass GeographicMapCellHistory extends Object implements UpdateMyFontInterface
REM jfield GeographicMapCellHistory logUtil booleanFactory list visitedList MISSED_INFO animation myFontProcessor totalVisited halfWidth fontHeight RED
REM jglobal GeographicMapCellHistory__sinit 0
REM jglobal GeographicMapCellHistory__sv_NULL_GEOGRPAHIC_MAP_HISTORY_ARRAY 0
func GeographicMapCellHistory__sget_NULL_GEOGRPAHIC_MAP_HISTORY_ARRAY()
  jv = GeographicMapCellHistory__clinit()
  GeographicMapCellHistory__sget_NULL_GEOGRPAHIC_MAP_HISTORY_ARRAY = GeographicMapCellHistory__sv_NULL_GEOGRPAHIC_MAP_HISTORY_ARRAY : exit func
  GeographicMapCellHistory__sget_NULL_GEOGRPAHIC_MAP_HISTORY_ARRAY = 0
end
func GeographicMapCellHistory__sset_NULL_GEOGRPAHIC_MAP_HISTORY_ARRAY(v)
  jv = GeographicMapCellHistory__clinit()
  GeographicMapCellHistory__sv_NULL_GEOGRPAHIC_MAP_HISTORY_ARRAY = v
  GeographicMapCellHistory__sset_NULL_GEOGRPAHIC_MAP_HISTORY_ARRAY = v : exit func
  GeographicMapCellHistory__sset_NULL_GEOGRPAHIC_MAP_HISTORY_ARRAY = 0
end
func GeographicMapCellHistory__clinit()
  if (GeographicMapCellHistory__sinit <> 0) then GeographicMapCellHistory__clinit = 0 : exit func
  GeographicMapCellHistory__sinit = 1
  jv = Object__clinit()
  GeographicMapCellHistory__sv_NULL_GEOGRPAHIC_MAP_HISTORY_ARRAY = jr_newArray(0)
  GeographicMapCellHistory__clinit = 0 : exit func
  GeographicMapCellHistory__clinit = 0
end
func GeographicMapCellHistory__initFields(this)
  jv = GeographicMapCellHistory__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then GeographicMapCellHistory__initFields = 0 : exit func
  jv = GeographicMapCellHistory__uset_booleanFactory(this, BooleanFactory__s_getInstance_0())
  if (jexc <> 0) then GeographicMapCellHistory__initFields = 0 : exit func
  jv = GeographicMapCellHistory__uset_MISSED_INFO(this, jr_str(jls_ca9e83a6c347b2bd))
  if (jexc <> 0) then GeographicMapCellHistory__initFields = 0 : exit func
  jv = GeographicMapCellHistory__uset_animation(this, TextAnimation__new_2(GeographicMapCellHistory__uget_MISSED_INFO(this), AnimationBehavior__s_getInstance_0()))
  if (jexc <> 0) then GeographicMapCellHistory__initFields = 0 : exit func
  jv = GeographicMapCellHistory__uset_myFontProcessor(this, UpdateMyFontProcessor__new_1(this))
  if (jexc <> 0) then GeographicMapCellHistory__initFields = 0 : exit func
  jv = GeographicMapCellHistory__uset_halfWidth(this, 0)
  if (jexc <> 0) then GeographicMapCellHistory__initFields = 0 : exit func
  jv = GeographicMapCellHistory__uset_fontHeight(this, 0)
  if (jexc <> 0) then GeographicMapCellHistory__initFields = 0 : exit func
  jv = GeographicMapCellHistory__uset_RED(this, jm_intValue_0(jgetf_RED(BasicColorFactory__s_getInstance_0())))
  if (jexc <> 0) then GeographicMapCellHistory__initFields = 0 : exit func
  GeographicMapCellHistory__initFields = 0 : exit func
  GeographicMapCellHistory__initFields = 0
end
func GeographicMapCellHistory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then GeographicMapCellHistory__init_0 = 0 : exit func
  jv = GeographicMapCellHistory__initFields(this)
  jv = GeographicMapCellHistory__uset_list(this, BasicArrayListD__new_0())
  if (jexc <> 0) then GeographicMapCellHistory__init_0 = 0 : exit func
  jv = GeographicMapCellHistory__uset_visitedList(this, BasicArrayListD__new_0())
  if (jexc <> 0) then GeographicMapCellHistory__init_0 = 0 : exit func
  jv = jm_init_0(this)
  if (jexc <> 0) then GeographicMapCellHistory__init_0 = 0 : exit func
  GeographicMapCellHistory__init_0 = 0 : exit func
  GeographicMapCellHistory__init_0 = 0
end
func GeographicMapCellHistory__new_0()
  local this
  jv = GeographicMapCellHistory__clinit()
  this = jnew(jcid_GeographicMapCellHistory, jsize_GeographicMapCellHistory)
  jv = GeographicMapCellHistory__init_0(this)
  if (jexc <> 0) then GeographicMapCellHistory__new_0 = 0 : exit func
  GeographicMapCellHistory__new_0 = this : exit func
  GeographicMapCellHistory__new_0 = 0
end
func GeographicMapCellHistory__m_updateMeasurement_1__pO(this, p_graphics)
  local l_graphics, l_font
  l_graphics = p_graphics
  l_font = jm_getFont_0(l_graphics)
  if (jexc <> 0) then GeographicMapCellHistory__m_updateMeasurement_1__pO = 0 : exit func
  jv = GeographicMapCellHistory__uset_fontHeight(this, jm_getHeight_0(l_font))
  if (jexc <> 0) then GeographicMapCellHistory__m_updateMeasurement_1__pO = 0 : exit func
  jv = GeographicMapCellHistory__uset_myFontProcessor(this, MyFontProcessor__s_getInstance_0())
  if (jexc <> 0) then GeographicMapCellHistory__m_updateMeasurement_1__pO = 0 : exit func
  GeographicMapCellHistory__m_updateMeasurement_1__pO = 0 : exit func
  GeographicMapCellHistory__m_updateMeasurement_1__pO = 0
end
func GeographicMapCellHistory__m_getTotalVisited_0(this)
  GeographicMapCellHistory__m_getTotalVisited_0 = GeographicMapCellHistory__uget_totalVisited(this) : exit func
  GeographicMapCellHistory__m_getTotalVisited_0 = 0 : exit func
  GeographicMapCellHistory__m_getTotalVisited_0 = 0
end
func GeographicMapCellHistory__m_getTotalNotVisited_0(this)
  GeographicMapCellHistory__m_getTotalNotVisited_0 = ((((jm_getSize_0(this) - GeographicMapCellHistory__uget_totalVisited(this)) band 4294967295) xor 2147483648) - (2147483648 bor 0)) : exit func
  GeographicMapCellHistory__m_getTotalNotVisited_0 = 0 : exit func
  GeographicMapCellHistory__m_getTotalNotVisited_0 = 0
end
func GeographicMapCellHistory__m_getSize_0(this)
  GeographicMapCellHistory__m_getSize_0 = jm_size_0(GeographicMapCellHistory__uget_list(this)) : exit func
  GeographicMapCellHistory__m_getSize_0 = 0 : exit func
  GeographicMapCellHistory__m_getSize_0 = 0
end
func GeographicMapCellHistory__m_trackAll_1__pO(this, p_list)
  local l_list, l_size, l_geographicMapCellPosition, l_index, jfirst_n0
  l_list = p_list
  l_size = jm_size_0(l_list)
  if (jexc <> 0) then GeographicMapCellHistory__m_trackAll_1__pO = 0 : exit func
  jv = jm_ensureCapacity_1__hI(GeographicMapCellHistory__uget_list(this), l_size)
  if (jexc <> 0) then GeographicMapCellHistory__m_trackAll_1__pO = 0 : exit func
  jv = jm_ensureCapacity_1__hI(GeographicMapCellHistory__uget_visitedList(this), l_size)
  if (jexc <> 0) then GeographicMapCellHistory__m_trackAll_1__pO = 0 : exit func
  l_geographicMapCellPosition = 0
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < l_size) <> 0)) then exit loop
    l_geographicMapCellPosition = jm_get_1__hI(l_list, l_index)
    if (jexc <> 0) then exit loop
    jv = jm_track_1__hO(this, l_geographicMapCellPosition)
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then GeographicMapCellHistory__m_trackAll_1__pO = 0 : exit func
  GeographicMapCellHistory__m_trackAll_1__pO = 0 : exit func
  GeographicMapCellHistory__m_trackAll_1__pO = 0
end
func GeographicMapCellHistory__m_track_1__pO(this, p_geographicMapCellPosition)
  local l_geographicMapCellPosition
  l_geographicMapCellPosition = p_geographicMapCellPosition
  if ((not (jm_contains_1__hO(GeographicMapCellHistory__uget_list(this), l_geographicMapCellPosition) <> 0)) <> 0) then
    jv = jm_add_1__hO(GeographicMapCellHistory__uget_list(this), l_geographicMapCellPosition)
    if (jexc <> 0) then GeographicMapCellHistory__m_track_1__pO = 0 : exit func
    jv = jm_add_1__hU(GeographicMapCellHistory__uget_visitedList(this), jgetf_FALSE(GeographicMapCellHistory__uget_booleanFactory(this)))
    if (jexc <> 0) then GeographicMapCellHistory__m_track_1__pO = 0 : exit func
  endif
  GeographicMapCellHistory__m_track_1__pO = 0 : exit func
  GeographicMapCellHistory__m_track_1__pO = 0
end
func GeographicMapCellHistory__m_getTracked_0(this)
  GeographicMapCellHistory__m_getTracked_0 = GeographicMapCellHistory__uget_list(this) : exit func
  GeographicMapCellHistory__m_getTracked_0 = 0 : exit func
  GeographicMapCellHistory__m_getTracked_0 = 0
end
func GeographicMapCellHistory__m_getVisited_0(this)
  GeographicMapCellHistory__m_getVisited_0 = GeographicMapCellHistory__uget_visitedList(this) : exit func
  GeographicMapCellHistory__m_getVisited_0 = 0 : exit func
  GeographicMapCellHistory__m_getVisited_0 = 0
end
func GeographicMapCellHistory__m_getAfterIfNotLast_1__pO(this, p_geographicMapCellPosition)
  local l_geographicMapCellPosition, l_localList, l_index
  l_geographicMapCellPosition = p_geographicMapCellPosition
  l_localList = GeographicMapCellHistory__uget_list(this)
  l_index = jm_indexOf_1__hO(l_localList, l_geographicMapCellPosition)
  if (jexc <> 0) then GeographicMapCellHistory__m_getAfterIfNotLast_1__pO = 0 : exit func
  if ((jm_size_0(l_localList) > ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))) <> 0) then GeographicMapCellHistory__m_getAfterIfNotLast_1__pO = jm_get_1__hI(l_localList, ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))) : exit func
  GeographicMapCellHistory__m_getAfterIfNotLast_1__pO = l_geographicMapCellPosition : exit func
  GeographicMapCellHistory__m_getAfterIfNotLast_1__pO = 0 : exit func
  GeographicMapCellHistory__m_getAfterIfNotLast_1__pO = 0
end
func GeographicMapCellHistory__m_getFirstUnvisited_0(this)
  local l_localList, l_localVisitedList, l_size, l_value, l_index, jfirst_n0
  l_localList = GeographicMapCellHistory__uget_list(this)
  l_localVisitedList = GeographicMapCellHistory__uget_visitedList(this)
  l_size = jm_size_0(l_localVisitedList)
  if (jexc <> 0) then GeographicMapCellHistory__m_getFirstUnvisited_0 = 0 : exit func
  l_value = 0
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < l_size) <> 0)) then exit loop
    l_value = jm_get_1__hI(GeographicMapCellHistory__uget_visitedList(this), l_index)
    if (jexc <> 0) then exit loop
    if ((l_value = jgetf_FALSE(GeographicMapCellHistory__uget_booleanFactory(this))) <> 0) then GeographicMapCellHistory__m_getFirstUnvisited_0 = jm_get_1__hI(l_localList, l_index) : exit func
  wend
  if (jexc <> 0) then GeographicMapCellHistory__m_getFirstUnvisited_0 = 0 : exit func
  GeographicMapCellHistory__m_getFirstUnvisited_0 = jm_get_1__hI(l_localList, 0) : exit func
  GeographicMapCellHistory__m_getFirstUnvisited_0 = 0 : exit func
  GeographicMapCellHistory__m_getFirstUnvisited_0 = 0
end
func GeographicMapCellHistory__m_getFirstUnvisitedIndex_0(this)
  local l_localVisitedList, l_size, l_value, l_index, jfirst_n0
  l_localVisitedList = GeographicMapCellHistory__uget_visitedList(this)
  l_size = jm_size_0(l_localVisitedList)
  if (jexc <> 0) then GeographicMapCellHistory__m_getFirstUnvisitedIndex_0 = 0 : exit func
  l_value = 0
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < l_size) <> 0)) then exit loop
    l_value = jm_get_1__hI(GeographicMapCellHistory__uget_visitedList(this), l_index)
    if (jexc <> 0) then exit loop
    if ((l_value = jgetf_FALSE(GeographicMapCellHistory__uget_booleanFactory(this))) <> 0) then GeographicMapCellHistory__m_getFirstUnvisitedIndex_0 = l_index : exit func
  wend
  if (jexc <> 0) then GeographicMapCellHistory__m_getFirstUnvisitedIndex_0 = 0 : exit func
  GeographicMapCellHistory__m_getFirstUnvisitedIndex_0 = 0 : exit func
  GeographicMapCellHistory__m_getFirstUnvisitedIndex_0 = 0 : exit func
  GeographicMapCellHistory__m_getFirstUnvisitedIndex_0 = 0
end
func GeographicMapCellHistory__m_getInPathButNotTracked_1__pO(this, p_pathList)
  local l_pathList, l_inPathButNotTrackedList, l_localList, l_size, l_geographicMapCellPosition, l_index, jfirst_n0
  l_pathList = p_pathList
  l_inPathButNotTrackedList = BasicArrayListD__new_0()
  if (jexc <> 0) then GeographicMapCellHistory__m_getInPathButNotTracked_1__pO = 0 : exit func
  l_localList = GeographicMapCellHistory__uget_list(this)
  l_size = jm_size_0(l_pathList)
  if (jexc <> 0) then GeographicMapCellHistory__m_getInPathButNotTracked_1__pO = 0 : exit func
  l_geographicMapCellPosition = 0
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < l_size) <> 0)) then exit loop
    l_geographicMapCellPosition = jm_get_1__hI(l_pathList, l_index)
    if (jexc <> 0) then exit loop
    if ((not (jm_contains_1__hO(l_localList, l_geographicMapCellPosition) <> 0)) <> 0) then
      jv = jm_add_1__hO(l_inPathButNotTrackedList, l_geographicMapCellPosition)
      if (jexc <> 0) then exit loop
    endif
  wend
  if (jexc <> 0) then GeographicMapCellHistory__m_getInPathButNotTracked_1__pO = 0 : exit func
  GeographicMapCellHistory__m_getInPathButNotTracked_1__pO = l_inPathButNotTrackedList : exit func
  GeographicMapCellHistory__m_getInPathButNotTracked_1__pO = 0 : exit func
  GeographicMapCellHistory__m_getInPathButNotTracked_1__pO = 0
end
func GeographicMapCellHistory__m_isVisited_1__pO(this, p_geographicMapCellPosition)
  local l_geographicMapCellPosition, l_index, l_value
  l_geographicMapCellPosition = p_geographicMapCellPosition
  l_index = jm_indexOf_1__hO(GeographicMapCellHistory__uget_list(this), l_geographicMapCellPosition)
  if (jexc <> 0) then GeographicMapCellHistory__m_isVisited_1__pO = 0 : exit func
  if ((l_index <> (-1)) <> 0) then
    l_value = jm_get_1__hI(GeographicMapCellHistory__uget_visitedList(this), l_index)
    if (jexc <> 0) then GeographicMapCellHistory__m_isVisited_1__pO = 0 : exit func
    if ((l_value = jgetf_TRUE(GeographicMapCellHistory__uget_booleanFactory(this))) <> 0) then GeographicMapCellHistory__m_isVisited_1__pO = 1 : exit func
  else
  endif
  GeographicMapCellHistory__m_isVisited_1__pO = 0 : exit func
  GeographicMapCellHistory__m_isVisited_1__pO = 0 : exit func
  GeographicMapCellHistory__m_isVisited_1__pO = 0
end
func GeographicMapCellHistory__m_visit_1__pO(this, p_geographicMapCellPosition)
  local l_geographicMapCellPosition, l_index, l_value, l_TRUE
  l_geographicMapCellPosition = p_geographicMapCellPosition
  l_index = jm_indexOf_1__hO(GeographicMapCellHistory__uget_list(this), l_geographicMapCellPosition)
  if (jexc <> 0) then GeographicMapCellHistory__m_visit_1__pO = 0 : exit func
  l_value = 0
  if ((l_index <> (-1)) <> 0) then
    l_value = jm_get_1__hI(GeographicMapCellHistory__uget_visitedList(this), l_index)
    if (jexc <> 0) then GeographicMapCellHistory__m_visit_1__pO = 0 : exit func
    l_TRUE = jgetf_TRUE(GeographicMapCellHistory__uget_booleanFactory(this))
    if ((l_value <> l_TRUE) <> 0) then
      jv = jm_set_2__hIO(GeographicMapCellHistory__uget_visitedList(this), l_index, l_TRUE)
      if (jexc <> 0) then GeographicMapCellHistory__m_visit_1__pO = 0 : exit func
      jv = GeographicMapCellHistory__uset_totalVisited(this, ((((GeographicMapCellHistory__uget_totalVisited(this) + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
      GeographicMapCellHistory__m_visit_1__pO = 1 : exit func
    endif
  else
  endif
  GeographicMapCellHistory__m_visit_1__pO = 0 : exit func
  GeographicMapCellHistory__m_visit_1__pO = 0 : exit func
  GeographicMapCellHistory__m_visit_1__pO = 0
end
func GeographicMapCellHistory__m_isAllVisited_0(this)
  if ((GeographicMapCellHistory__uget_totalVisited(this) = ((((jm_getSize_0(this) - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))) <> 0) then
    GeographicMapCellHistory__m_isAllVisited_0 = 1 : exit func
  else
    GeographicMapCellHistory__m_isAllVisited_0 = 0 : exit func
  endif
  GeographicMapCellHistory__m_isAllVisited_0 = 0 : exit func
  GeographicMapCellHistory__m_isAllVisited_0 = 0
end
func GeographicMapCellHistory__m_isAllVisited2_0(this)
  if ((GeographicMapCellHistory__uget_totalVisited(this) = jm_getSize_0(this)) <> 0) then
    GeographicMapCellHistory__m_isAllVisited2_0 = 1 : exit func
  else
    GeographicMapCellHistory__m_isAllVisited2_0 = 0 : exit func
  endif
  GeographicMapCellHistory__m_isAllVisited2_0 = 0 : exit func
  GeographicMapCellHistory__m_isAllVisited2_0 = 0
end
func GeographicMapCellHistory__m_isPortionVisited_1__pO(this, p_basicDecimal)
  local l_basicDecimal, l_size, l_numberRequired, l_numberNotVisited
  l_basicDecimal = p_basicDecimal
  l_size = jm_getSize_0(this)
  if (jexc <> 0) then GeographicMapCellHistory__m_isPortionVisited_1__pO = 0 : exit func
  l_numberRequired = jidiv(jishl(l_size, jm_getScaledFactor_0(l_basicDecimal)), (((jm_getUnscaled_0(l_basicDecimal) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
  if (jexc <> 0) then GeographicMapCellHistory__m_isPortionVisited_1__pO = 0 : exit func
  l_numberNotVisited = ((((((((jm_getSize_0(this) - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0)) - GeographicMapCellHistory__uget_totalVisited(this)) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  if (jexc <> 0) then GeographicMapCellHistory__m_isPortionVisited_1__pO = 0 : exit func
  if ((((((l_size - l_numberNotVisited) band 4294967295) xor 2147483648) - (2147483648 bor 0)) > l_numberRequired) <> 0) then
    GeographicMapCellHistory__m_isPortionVisited_1__pO = 1 : exit func
  else
    GeographicMapCellHistory__m_isPortionVisited_1__pO = 0 : exit func
  endif
  GeographicMapCellHistory__m_isPortionVisited_1__pO = 0 : exit func
  GeographicMapCellHistory__m_isPortionVisited_1__pO = 0
end
func GeographicMapCellHistory__m_reset_0(this)
  local l_localVisitedList, l_localFalseBoolean, l_size, l_index, jfirst_n0
  l_localVisitedList = GeographicMapCellHistory__uget_visitedList(this)
  l_localFalseBoolean = jgetf_FALSE(GeographicMapCellHistory__uget_booleanFactory(this))
  l_size = jm_size_0(l_localVisitedList)
  if (jexc <> 0) then GeographicMapCellHistory__m_reset_0 = 0 : exit func
  l_index = ((((l_size - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index >= 0) <> 0)) then exit loop
    jv = jm_set_2__hIO(l_localVisitedList, l_index, l_localFalseBoolean)
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then GeographicMapCellHistory__m_reset_0 = 0 : exit func
  jv = GeographicMapCellHistory__uset_totalVisited(this, 0)
  GeographicMapCellHistory__m_reset_0 = 0 : exit func
  GeographicMapCellHistory__m_reset_0 = 0
end
func GeographicMapCellHistory__m_paintNotVisitedRelativeToPoint_3__pOOO(this, p_graphics, p_tiledLayer, p_point)
  local l_graphics, l_tiledLayer, l_point, l_x, l_y, l_height
  l_graphics = p_graphics
  l_tiledLayer = p_tiledLayer
  l_point = p_point
  l_x = ((((jm_getX_0(l_point) - jm_getXP_0(l_tiledLayer)) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  if (jexc <> 0) then GeographicMapCellHistory__m_paintNotVisitedRelativeToPoint_3__pOOO = 0 : exit func
  l_y = ((((jm_getY_0(l_point) - jm_getYP_0(l_tiledLayer)) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  if (jexc <> 0) then GeographicMapCellHistory__m_paintNotVisitedRelativeToPoint_3__pOOO = 0 : exit func
  if ((GeographicMapCellHistory__uget_halfWidth(this) = 0) <> 0) then
    jv = GeographicMapCellHistory__uset_halfWidth(this, jishr(jm_stringWidth_1__hS(jm_getFont_0(l_graphics), GeographicMapCellHistory__uget_MISSED_INFO(this)), 1))
    if (jexc <> 0) then GeographicMapCellHistory__m_paintNotVisitedRelativeToPoint_3__pOOO = 0 : exit func
  endif
  l_height = (((jmul(2, GeographicMapCellHistory__uget_fontHeight(this)) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  jv = jm_paintXY_3__hOII(GeographicMapCellHistory__uget_animation(this), l_graphics, ((((l_x + GeographicMapCellHistory__uget_halfWidth(this)) band 4294967295) xor 2147483648) - (2147483648 bor 0)), ((((l_y + l_height) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
  if (jexc <> 0) then GeographicMapCellHistory__m_paintNotVisitedRelativeToPoint_3__pOOO = 0 : exit func
  GeographicMapCellHistory__m_paintNotVisitedRelativeToPoint_3__pOOO = 0 : exit func
  GeographicMapCellHistory__m_paintNotVisitedRelativeToPoint_3__pOOO = 0
end
func GeographicMapCellHistory__m_paintNotVisited_2__pOO(this, p_graphics, p_geographicMapInterface)
  local l_graphics, l_geographicMapInterface, l_localVisitedList, l_size, l_geographicMapCellPosition, l_isCellVisitedBoolean, l_index, jfirst_n0, l_e, l_commonStrings
  l_graphics = p_graphics
  l_geographicMapInterface = p_geographicMapInterface
  while 1
    jv = jm_process_1__hO(GeographicMapCellHistory__uget_myFontProcessor(this), l_graphics)
    if (jexc <> 0) then exit loop
    jv = jm_setColor_1__hI(l_graphics, GeographicMapCellHistory__uget_RED(this))
    if (jexc <> 0) then exit loop
    l_localVisitedList = GeographicMapCellHistory__uget_visitedList(this)
    l_size = jm_size_0(l_localVisitedList)
    if (jexc <> 0) then exit loop
    l_geographicMapCellPosition = 0
    l_isCellVisitedBoolean = 0
    l_index = l_size
    jfirst_n0 = 1
    while 1
      jfirst_n0 = 0
      l_index = (((l_index - 1 band 4294967295) xor 2147483648) - (2147483648 bor 0))
      if (not ((l_index >= 0) <> 0)) then exit loop
      l_geographicMapCellPosition = jm_get_1__hI(GeographicMapCellHistory__uget_list(this), l_index)
      if (jexc <> 0) then exit loop
      l_isCellVisitedBoolean = jm_get_1__hI(l_localVisitedList, l_index)
      if (jexc <> 0) then exit loop
      if ((not (jm_booleanValue_0(l_isCellVisitedBoolean) <> 0)) <> 0) then
        jv = jm_paintNotVisitedRelativeToPoint_3__hOUU(this, l_graphics, jm_getAllBinaryTiledLayer_0(l_geographicMapInterface), jm_getPoint_0(l_geographicMapCellPosition))
        if (jexc <> 0) then exit loop
      endif
    wend
    if (jexc <> 0) then exit loop
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    l_commonStrings = CommonStrings__s_getInstance_0()
    if (jexc <> 0) then GeographicMapCellHistory__m_paintNotVisited_2__pOO = 0 : exit func
    jv = jm_put_4__hSOSU(GeographicMapCellHistory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str(jls_729a1e4aeed686e8), l_e)
    if (jexc <> 0) then GeographicMapCellHistory__m_paintNotVisited_2__pOO = 0 : exit func
  endif
  if (jexc <> 0) then GeographicMapCellHistory__m_paintNotVisited_2__pOO = 0 : exit func
  GeographicMapCellHistory__m_paintNotVisited_2__pOO = 0 : exit func
  GeographicMapCellHistory__m_paintNotVisited_2__pOO = 0
end
func GeographicMapCellHistory__m_init_0(this)
  jv = jm_clear_0(GeographicMapCellHistory__uget_list(this))
  if (jexc <> 0) then GeographicMapCellHistory__m_init_0 = 0 : exit func
  jv = jm_clear_0(GeographicMapCellHistory__uget_visitedList(this))
  if (jexc <> 0) then GeographicMapCellHistory__m_init_0 = 0 : exit func
  jv = GeographicMapCellHistory__uset_totalVisited(this, 0)
  GeographicMapCellHistory__m_init_0 = 0 : exit func
  GeographicMapCellHistory__m_init_0 = 0
end
REM jstr jls_729a1e4aeed686e8 "paintNotVisited"
REM jstr jls_ca9e83a6c347b2bd "Missed"

