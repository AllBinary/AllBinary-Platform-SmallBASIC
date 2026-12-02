REM jpackage org.allbinary.game.score.remote
REM jclass RemoteHighScores extends HighScores
REM jfield RemoteHighScores logUtil enumerationUtil abeClientInformation softwareInformation ascending ASCENDING
REM jglobal RemoteHighScores__sinit 0
REM jglobal RemoteHighScores__sv_hashTable 0
func RemoteHighScores__sget_hashTable()
  jv = RemoteHighScores__clinit()
  RemoteHighScores__sget_hashTable = RemoteHighScores__sv_hashTable : exit func
  RemoteHighScores__sget_hashTable = 0
end
func RemoteHighScores__sset_hashTable(v)
  jv = RemoteHighScores__clinit()
  RemoteHighScores__sv_hashTable = v
  RemoteHighScores__sset_hashTable = v : exit func
  RemoteHighScores__sset_hashTable = 0
end
func RemoteHighScores__clinit()
  if (RemoteHighScores__sinit <> 0) then RemoteHighScores__clinit = 0 : exit func
  RemoteHighScores__sinit = 1
  jv = HighScores__clinit()
  RemoteHighScores__sv_hashTable = jm_createHashtable_0(StdUtil__s_getInstance_0())
  RemoteHighScores__clinit = 0 : exit func
  RemoteHighScores__clinit = 0
end
func RemoteHighScores__initFields(this)
  jv = RemoteHighScores__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then RemoteHighScores__initFields = 0 : exit func
  jv = RemoteHighScores__uset_enumerationUtil(this, EnumerationUtil__s_getInstance_0())
  if (jexc <> 0) then RemoteHighScores__initFields = 0 : exit func
  jv = RemoteHighScores__uset_ASCENDING(this, jr_str(jls_83ec681a20197326))
  if (jexc <> 0) then RemoteHighScores__initFields = 0 : exit func
  RemoteHighScores__initFields = 0 : exit func
  RemoteHighScores__initFields = 0
end
func RemoteHighScores__init_7(this, p_abeClientInformation, p_softwareInformation, p_gameInfo, p_heading, p_columnTwoHeading, p_ascending, p_preload)
  local l_abeClientInformation, l_softwareInformation, l_gameInfo, l_heading, l_columnTwoHeading, l_ascending, l_preload
  l_abeClientInformation = p_abeClientInformation
  l_softwareInformation = p_softwareInformation
  l_gameInfo = p_gameInfo
  l_heading = p_heading
  l_columnTwoHeading = p_columnTwoHeading
  l_ascending = p_ascending
  l_preload = p_preload
  jv = HighScores__init_3(this, jm_toString_0(l_gameInfo), l_heading, l_columnTwoHeading)
  if (jexc <> 0) then RemoteHighScores__init_7 = 0 : exit func
  jv = RemoteHighScores__initFields(this)
  jv = RemoteHighScores__uset_abeClientInformation(this, l_abeClientInformation)
  jv = RemoteHighScores__uset_softwareInformation(this, l_softwareInformation)
  jv = jm_setAscending_1__hO(this, l_ascending)
  if (jexc <> 0) then RemoteHighScores__init_7 = 0 : exit func
  if (l_preload <> 0) then
    jv = jm_process_3__hOOO(RemoteHighScoresProcessorFactory__s_getInstance_0(), this, RemoteHighScores__uget_abeClientInformation(this), l_gameInfo)
    if (jexc <> 0) then RemoteHighScores__init_7 = 0 : exit func
  endif
  RemoteHighScores__init_7 = 0 : exit func
  RemoteHighScores__init_7 = 0
end
func RemoteHighScores__new_7(p_abeClientInformation, p_softwareInformation, p_gameInfo, p_heading, p_columnTwoHeading, p_ascending, p_preload)
  local this
  jv = RemoteHighScores__clinit()
  this = jnew(jcid_RemoteHighScores, jsize_RemoteHighScores)
  jv = RemoteHighScores__init_7(this, p_abeClientInformation, p_softwareInformation, p_gameInfo, p_heading, p_columnTwoHeading, p_ascending, p_preload)
  if (jexc <> 0) then RemoteHighScores__new_7 = 0 : exit func
  RemoteHighScores__new_7 = this : exit func
  RemoteHighScores__new_7 = 0
end
func RemoteHighScores__s_getInstance_6__pOOOSSO(p_abeClientInformation, p_softwareInformation, p_gameInfo, p_heading, p_columnTwoHeading, p_isAscending)
  local l_abeClientInformation, l_softwareInformation, l_gameInfo, l_heading, l_columnTwoHeading, l_isAscending
  jv = RemoteHighScores__clinit()
  l_abeClientInformation = p_abeClientInformation
  l_softwareInformation = p_softwareInformation
  l_gameInfo = p_gameInfo
  l_heading = p_heading
  l_columnTwoHeading = p_columnTwoHeading
  l_isAscending = p_isAscending
  RemoteHighScores__s_getInstance_6__pOOOSSO = RemoteHighScores__s_getInstancePreload_7__hOOOSSOZ(l_abeClientInformation, l_softwareInformation, l_gameInfo, l_heading, l_columnTwoHeading, l_isAscending, 1) : exit func
  RemoteHighScores__s_getInstance_6__pOOOSSO = 0 : exit func
  RemoteHighScores__s_getInstance_6__pOOOSSO = 0
end
func RemoteHighScores__s_getInstancePreload_7__pOOOSSOZ(p_abeClientInformation, p_softwareInformation, p_gameInfo, p_heading, p_columnTwoHeading, p_isAscending, p_preload)
  local l_abeClientInformation, l_softwareInformation, l_gameInfo, l_heading, l_columnTwoHeading, l_isAscending, l_preload, l_logUtil, l_highScores, l_e, l_commonStrings
  jv = RemoteHighScores__clinit()
  l_abeClientInformation = p_abeClientInformation
  l_softwareInformation = p_softwareInformation
  l_gameInfo = p_gameInfo
  l_heading = p_heading
  l_columnTwoHeading = p_columnTwoHeading
  l_isAscending = p_isAscending
  l_preload = p_preload
  l_logUtil = LogUtil__s_getInstance_0()
  if (jexc <> 0) then RemoteHighScores__s_getInstancePreload_7__pOOOSSOZ = 0 : exit func
  while 1
    l_highScores = jm_get_1__hO(RemoteHighScores__sget_hashTable(), l_gameInfo)
    if (jexc <> 0) then exit loop
    if ((l_highScores = 0) <> 0) then
      l_highScores = RemoteHighScores__new_7(l_abeClientInformation, l_softwareInformation, l_gameInfo, l_heading, l_columnTwoHeading, l_isAscending, l_preload)
      if (jexc <> 0) then exit loop
      jv = jm_put_2__hOO(RemoteHighScores__sget_hashTable(), l_gameInfo, l_highScores)
      if (jexc <> 0) then exit loop
    endif
    RemoteHighScores__s_getInstancePreload_7__pOOOSSOZ = l_highScores : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    l_commonStrings = CommonStrings__s_getInstance_0()
    if (jexc <> 0) then RemoteHighScores__s_getInstancePreload_7__pOOOSSOZ = 0 : exit func
    jv = jm_put_4__hSUSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), RemoteErrorHighScoresSingletonFactory__s_getInstance_0(), jgetf_GET_INSTANCE(l_commonStrings), l_e)
    if (jexc <> 0) then RemoteHighScores__s_getInstancePreload_7__pOOOSSOZ = 0 : exit func
    RemoteHighScores__s_getInstancePreload_7__pOOOSSOZ = RemoteErrorHighScoresSingletonFactory__s_getInstance_0() : exit func
  endif
  if (jexc <> 0) then RemoteHighScores__s_getInstancePreload_7__pOOOSSOZ = 0 : exit func
  RemoteHighScores__s_getInstancePreload_7__pOOOSSOZ = 0 : exit func
  RemoteHighScores__s_getInstancePreload_7__pOOOSSOZ = 0
end
func RemoteHighScores__m_addHighScore_1__pO(this, p_newHighScore)
  local l_newHighScore
  l_newHighScore = p_newHighScore
  jv = jm_process_3__hOOO(RemoteHighScoresSubmissionProcessorFactory__s_getInstance_0(), this, RemoteHighScores__uget_abeClientInformation(this), l_newHighScore)
  if (jexc <> 0) then RemoteHighScores__m_addHighScore_1__pO = 0 : exit func
  RemoteHighScores__m_addHighScore_1__pO = 0 : exit func
  RemoteHighScores__m_addHighScore_1__pO = 0
end
func RemoteHighScores__m_update_1__pO(this, p_hashtable)
  local l_hashtable, l_vector, l_size, l_index, jfirst_n0, l_highScoreVector, l_displayName, l_score, l_longScore, l_highScore, l_NEXT_ELEMENT, l_commonStrings, l_enumeration
  local l_nextElement
  l_hashtable = p_hashtable
  jv = jm_clear_0(jm_getList_0(this))
  if (jexc <> 0) then RemoteHighScores__m_update_1__pO = 0 : exit func
  l_vector = jm_get_1__hO(l_hashtable, jgetf_HIGH_SCORES(RemoteHighScoresData__s_getInstance_0()))
  if (jexc <> 0) then RemoteHighScores__m_update_1__pO = 0 : exit func
  if ((l_vector <> 0) <> 0) then
    l_size = jm_size_0(l_vector)
    if (jexc <> 0) then RemoteHighScores__m_update_1__pO = 0 : exit func
    l_index = 0
    jfirst_n0 = 1
    while 1
      if (not jfirst_n0) then
        l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
      endif
      jfirst_n0 = 0
      if (not ((l_index < l_size) <> 0)) then exit loop
      l_highScoreVector = jm_get_1__hI(l_vector, l_index)
      if (jexc <> 0) then exit loop
      l_displayName = jm_get_1__hI(l_highScoreVector, 0)
      if (jexc <> 0) then exit loop
      l_score = jm_get_1__hI(l_highScoreVector, 1)
      if (jexc <> 0) then exit loop
      l_longScore = Long__s_parseLong_1__hS(l_score)
      if (jexc <> 0) then exit loop
      l_highScore = HighScore__new_4((-1), l_displayName, 0, l_longScore)
      if (jexc <> 0) then exit loop
      jv = jm_add_1__hO(jm_getList_0(this), l_highScore)
      if (jexc <> 0) then exit loop
    wend
    if (jexc <> 0) then RemoteHighScores__m_update_1__pO = 0 : exit func
  else
    l_NEXT_ELEMENT = jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_NEXT(CommonLabels__s_getInstance_0())), jr_str(jls_99625240054faaed)))
    if (jexc <> 0) then RemoteHighScores__m_update_1__pO = 0 : exit func
    l_commonStrings = CommonStrings__s_getInstance_0()
    if (jexc <> 0) then RemoteHighScores__m_update_1__pO = 0 : exit func
    l_enumeration = jm_elements_0(l_hashtable)
    if (jexc <> 0) then RemoteHighScores__m_update_1__pO = 0 : exit func
    l_nextElement = 0
    while (jm_hasMoreElements_1__hO(RemoteHighScores__uget_enumerationUtil(this), l_enumeration) <> 0)
      l_nextElement = jm_nextElement_1__hO(RemoteHighScores__uget_enumerationUtil(this), l_enumeration)
      if (jexc <> 0) then exit loop
      jv = jm_putF_3__hSOS(RemoteHighScores__uget_logUtil(this), jr_concat(l_NEXT_ELEMENT, jr_strOf(l_nextElement)), this, jgetf_PROCESS(l_commonStrings))
      if (jexc <> 0) then exit loop
    wend
    if (jexc <> 0) then RemoteHighScores__m_update_1__pO = 0 : exit func
  endif
  RemoteHighScores__m_update_1__pO = 0 : exit func
  RemoteHighScores__m_update_1__pO = 0
end
func RemoteHighScores__m_setAscending_1__pO(this, p_ascending)
  local l_ascending
  l_ascending = p_ascending
  jv = RemoteHighScores__uset_ascending(this, l_ascending)
  RemoteHighScores__m_setAscending_1__pO = 0 : exit func
  RemoteHighScores__m_setAscending_1__pO = 0
end
func RemoteHighScores__m_getAscending_0(this)
  RemoteHighScores__m_getAscending_0 = RemoteHighScores__uget_ascending(this) : exit func
  RemoteHighScores__m_getAscending_0 = 0 : exit func
  RemoteHighScores__m_getAscending_0 = 0
end
func RemoteHighScores__m_getSoftwareInformation_0(this)
  RemoteHighScores__m_getSoftwareInformation_0 = RemoteHighScores__uget_softwareInformation(this) : exit func
  RemoteHighScores__m_getSoftwareInformation_0 = 0 : exit func
  RemoteHighScores__m_getSoftwareInformation_0 = 0
end
REM jstr jls_83ec681a20197326 "ASCENDING"
REM jstr jls_99625240054faaed "Element: "

