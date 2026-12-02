REM jpackage org.allbinary.game.media.graphics.geography.map.racetrack
REM jclass DynamicRaceTracksPathPrinter extends RaceTracksPathPrinter
REM jfield DynamicRaceTracksPathPrinter logUtil
REM jglobal DynamicRaceTracksPathPrinter__sinit 0
func DynamicRaceTracksPathPrinter__clinit()
  if (DynamicRaceTracksPathPrinter__sinit <> 0) then DynamicRaceTracksPathPrinter__clinit = 0 : exit func
  DynamicRaceTracksPathPrinter__sinit = 1
  jv = RaceTracksPathPrinter__clinit()
  DynamicRaceTracksPathPrinter__clinit = 0 : exit func
  DynamicRaceTracksPathPrinter__clinit = 0
end
func DynamicRaceTracksPathPrinter__initFields(this)
  jv = DynamicRaceTracksPathPrinter__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then DynamicRaceTracksPathPrinter__initFields = 0 : exit func
  DynamicRaceTracksPathPrinter__initFields = 0 : exit func
  DynamicRaceTracksPathPrinter__initFields = 0
end
func DynamicRaceTracksPathPrinter__init_0(this)
  jv = RaceTracksPathPrinter__init_0(this)
  if (jexc <> 0) then DynamicRaceTracksPathPrinter__init_0 = 0 : exit func
  DynamicRaceTracksPathPrinter__init_0 = DynamicRaceTracksPathPrinter__initFields(this) : exit func
  DynamicRaceTracksPathPrinter__init_0 = 0
end
func DynamicRaceTracksPathPrinter__new_0()
  local this
  jv = DynamicRaceTracksPathPrinter__clinit()
  this = jnew(jcid_DynamicRaceTracksPathPrinter, jsize_DynamicRaceTracksPathPrinter)
  jv = DynamicRaceTracksPathPrinter__init_0(this)
  if (jexc <> 0) then DynamicRaceTracksPathPrinter__new_0 = 0 : exit func
  DynamicRaceTracksPathPrinter__new_0 = this : exit func
  DynamicRaceTracksPathPrinter__new_0 = 0
end
func DynamicRaceTracksPathPrinter__m_printAllPaths_3__pOOI(this, p_raceTrackGeographicMapInterfaceFactoryInterface, p_pathFindingInfo, p_size)
  local l_raceTrackGeographicMapInterfaceFactoryInterface, l_pathFindingInfo, l_size, l_index, jfirst_n0, l_geographicMapInterface, l_list, l_e, l_commonStrings
  l_raceTrackGeographicMapInterfaceFactoryInterface = p_raceTrackGeographicMapInterfaceFactoryInterface
  l_pathFindingInfo = p_pathFindingInfo
  l_size = p_size
  while 1
    l_index = 0
    jfirst_n0 = 1
    while 1
      if (not jfirst_n0) then
        l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
      endif
      jfirst_n0 = 0
      if (not ((l_index < l_size) <> 0)) then exit loop
      l_geographicMapInterface = jm_getTrackInstance_1__hU(l_raceTrackGeographicMapInterfaceFactoryInterface, jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), l_index))
      if (jexc <> 0) then exit loop
      l_list = jm_createList_4__hOUOI(PathGenerator__s_getInstance_0(), l_geographicMapInterface, RaceTrackRoadsGeographicMapCellHistoryFactory__s_getInstance_0(), l_pathFindingInfo, 10)
      if (jexc <> 0) then exit loop
      jv = jr_println(jr_concat(jr_str(jls_2484301809482d0d), jr_strOfLong(l_index)))
      if (jexc <> 0) then exit loop
      jv = jm_printPaths_1__hO(this, l_list)
      if (jexc <> 0) then exit loop
    wend
    if (jexc <> 0) then exit loop
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    l_commonStrings = CommonStrings__s_getInstance_0()
    if (jexc <> 0) then DynamicRaceTracksPathPrinter__m_printAllPaths_3__pOOI = 0 : exit func
    jv = jm_put_4__hSOSU(DynamicRaceTracksPathPrinter__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_PROCESS(l_commonStrings), l_e)
    if (jexc <> 0) then DynamicRaceTracksPathPrinter__m_printAllPaths_3__pOOI = 0 : exit func
  endif
  if (jexc <> 0) then DynamicRaceTracksPathPrinter__m_printAllPaths_3__pOOI = 0 : exit func
  DynamicRaceTracksPathPrinter__m_printAllPaths_3__pOOI = 0 : exit func
  DynamicRaceTracksPathPrinter__m_printAllPaths_3__pOOI = 0
end
REM jstr jls_2484301809482d0d "Track "

