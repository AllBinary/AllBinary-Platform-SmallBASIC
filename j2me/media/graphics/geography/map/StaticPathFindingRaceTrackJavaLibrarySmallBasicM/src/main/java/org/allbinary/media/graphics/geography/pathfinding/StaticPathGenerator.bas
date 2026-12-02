REM jpackage org.allbinary.media.graphics.geography.pathfinding
REM jclass StaticPathGenerator extends Object implements PathGeneratorInterface
REM jfield StaticPathGenerator logUtil basicArrayListUtil
REM jglobal StaticPathGenerator__sinit 0
func StaticPathGenerator__clinit()
  if (StaticPathGenerator__sinit <> 0) then StaticPathGenerator__clinit = 0 : exit func
  StaticPathGenerator__sinit = 1
  jv = Object__clinit()
  StaticPathGenerator__clinit = 0 : exit func
  StaticPathGenerator__clinit = 0
end
func StaticPathGenerator__initFields(this)
  jv = StaticPathGenerator__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then StaticPathGenerator__initFields = 0 : exit func
  jv = StaticPathGenerator__uset_basicArrayListUtil(this, BasicArrayListUtil__s_getInstance_0())
  if (jexc <> 0) then StaticPathGenerator__initFields = 0 : exit func
  StaticPathGenerator__initFields = 0 : exit func
  StaticPathGenerator__initFields = 0
end
func StaticPathGenerator__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then StaticPathGenerator__init_0 = 0 : exit func
  jv = StaticPathGenerator__initFields(this)
  jv = PreLogUtil__s_put_3__hSOS(jr_str(jls_fe1584a2a17def9a), this, jgetf_CONSTRUCTOR(CommonStrings__s_getInstance_0()))
  if (jexc <> 0) then StaticPathGenerator__init_0 = 0 : exit func
  StaticPathGenerator__init_0 = 0 : exit func
  StaticPathGenerator__init_0 = 0
end
func StaticPathGenerator__new_0()
  local this
  jv = StaticPathGenerator__clinit()
  this = jnew(jcid_StaticPathGenerator, jsize_StaticPathGenerator)
  jv = StaticPathGenerator__init_0(this)
  if (jexc <> 0) then StaticPathGenerator__new_0 = 0 : exit func
  StaticPathGenerator__new_0 = this : exit func
  StaticPathGenerator__new_0 = 0
end
func StaticPathGenerator__m_init_2__pOI(this, p_geographicMapInterface, p_totalPaths)
  local l_geographicMapInterface, l_totalPaths
  l_geographicMapInterface = p_geographicMapInterface
  l_totalPaths = p_totalPaths
  StaticPathGenerator__m_init_2__pOI = 0 : exit func
  StaticPathGenerator__m_init_2__pOI = 0
end
func StaticPathGenerator__m_getGeographicMapCellPositionListFromBasicGeographicMapCellPositionList_2__pOO(this, p_geographicMapCellPositionFactory, p_pathList)
  local l_geographicMapCellPositionFactory, l_pathList, l_list, l_size, l_basicGeographicMapCellPosition, l_geographicMapCellPosition, l_index, jfirst_n0
  l_geographicMapCellPositionFactory = p_geographicMapCellPositionFactory
  l_pathList = p_pathList
  l_list = BasicArrayListD__new_0()
  if (jexc <> 0) then StaticPathGenerator__m_getGeographicMapCellPositionListFromBasicGeographicMapCellPositionList_2__pOO = 0 : exit func
  l_size = jm_size_0(l_pathList)
  if (jexc <> 0) then StaticPathGenerator__m_getGeographicMapCellPositionListFromBasicGeographicMapCellPositionList_2__pOO = 0 : exit func
  l_basicGeographicMapCellPosition = 0
  l_geographicMapCellPosition = 0
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < l_size) <> 0)) then exit loop
    l_basicGeographicMapCellPosition = jm_get_1__hI(l_pathList, l_index)
    if (jexc <> 0) then exit loop
    l_geographicMapCellPosition = jm_getAt_2__hII(l_geographicMapCellPositionFactory, jm_getColumn_0(l_basicGeographicMapCellPosition), jm_getRow_0(l_basicGeographicMapCellPosition))
    if (jexc <> 0) then exit loop
    jv = jm_add_1__hO(l_list, l_geographicMapCellPosition)
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then StaticPathGenerator__m_getGeographicMapCellPositionListFromBasicGeographicMapCellPositionList_2__pOO = 0 : exit func
  StaticPathGenerator__m_getGeographicMapCellPositionListFromBasicGeographicMapCellPositionList_2__pOO = l_list : exit func
  StaticPathGenerator__m_getGeographicMapCellPositionListFromBasicGeographicMapCellPositionList_2__pOO = 0 : exit func
  StaticPathGenerator__m_getGeographicMapCellPositionListFromBasicGeographicMapCellPositionList_2__pOO = 0
end
func StaticPathGenerator__m_createList_4__pOOOI(this, p_geographicMapInterface, p_geographicMapCellHistory, p_pathFindingInfo, p_totalPaths)
  local l_geographicMapInterface, l_geographicMapCellHistory, l_pathFindingInfo, l_totalPaths, l_commonStrings, l_pathCacheFactory, l_mapIdInteger, l_list, l_smallIntegerSingletonFactory
  local l_geographicMapCellPositionFactory, l_id, l_basicList, l_size, l_pathList, l_index, jfirst_n0, l_e
  l_geographicMapInterface = p_geographicMapInterface
  l_geographicMapCellHistory = p_geographicMapCellHistory
  l_pathFindingInfo = p_pathFindingInfo
  l_totalPaths = p_totalPaths
  l_commonStrings = CommonStrings__s_getInstance_0()
  if (jexc <> 0) then StaticPathGenerator__m_createList_4__pOOOI = 0 : exit func
  while 1
    l_pathCacheFactory = PathCacheFactory__s_getInstance_0()
    if (jexc <> 0) then exit loop
    l_mapIdInteger = jm_getDataId_0(jm_getAllBinaryTiledLayer_0(l_geographicMapInterface))
    if (jexc <> 0) then exit loop
    l_list = jm_getOrCreate_1__hO(l_pathCacheFactory, l_mapIdInteger)
    if (jexc <> 0) then exit loop
    if ((l_list = jm_getImmutableInstance_0(StaticPathGenerator__uget_basicArrayListUtil(this))) <> 0) then
      l_list = BasicArrayListD__new_0()
      if (jexc <> 0) then exit loop
      l_smallIntegerSingletonFactory = SmallIntegerSingletonFactory__s_getInstance_0()
      if (jexc <> 0) then exit loop
      l_geographicMapCellPositionFactory = jm_getGeographicMapCellPositionFactory_0(l_geographicMapInterface)
      if (jexc <> 0) then exit loop
      l_id = ((((jgetf_OFFSET(PathData__s_getInstance_0()) + jm_intValue_0(l_mapIdInteger)) band 4294967295) xor 2147483648) - (2147483648 bor 0))
      if (jexc <> 0) then exit loop
      l_basicList = jm_getOrCreate_1__hU(l_pathCacheFactory, jm_getAt_1__hI(l_smallIntegerSingletonFactory, l_id))
      if (jexc <> 0) then exit loop
      l_size = jm_size_0(l_basicList)
      if (jexc <> 0) then exit loop
      l_pathList = 0
      l_index = 0
      jfirst_n0 = 1
      while 1
        if (not jfirst_n0) then
          l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
        endif
        jfirst_n0 = 0
        if (not ((l_index < l_size) <> 0)) then exit loop
        l_pathList = jm_getGeographicMapCellPositionListFromBasicGeographicMapCellPositionList_2__hOO(this, l_geographicMapCellPositionFactory, jm_get_1__hI(l_basicList, l_index))
        if (jexc <> 0) then exit loop
        jv = jm_add_1__hO(l_list, l_pathList)
        if (jexc <> 0) then exit loop
      wend
      if (jexc <> 0) then exit loop
      jv = jm_add_2__hOO(l_pathCacheFactory, l_mapIdInteger, l_list)
      if (jexc <> 0) then exit loop
      jv = jm_remove_1__hU(l_pathCacheFactory, jm_getAt_1__hI(l_smallIntegerSingletonFactory, l_id))
      if (jexc <> 0) then exit loop
    endif
    jv = jm_putF_3__hSOS(StaticPathGenerator__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_5c3aa09642e36d66)), jm_toString_1__hO(StringUtil__s_getInstance_0(), l_list))), this, jgetf_GET_INSTANCE(l_commonStrings))
    if (jexc <> 0) then exit loop
    StaticPathGenerator__m_createList_4__pOOOI = l_list : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOSU(StaticPathGenerator__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e)
    if (jexc <> 0) then StaticPathGenerator__m_createList_4__pOOOI = 0 : exit func
    StaticPathGenerator__m_createList_4__pOOOI = BasicArrayListD__new_0() : exit func
  endif
  if (jexc <> 0) then StaticPathGenerator__m_createList_4__pOOOI = 0 : exit func
  StaticPathGenerator__m_createList_4__pOOOI = 0 : exit func
  StaticPathGenerator__m_createList_4__pOOOI = 0
end
REM jstr jls_5c3aa09642e36d66 "Using Cached Path(s): "
REM jstr jls_fe1584a2a17def9a "Using Static Path Finding"

