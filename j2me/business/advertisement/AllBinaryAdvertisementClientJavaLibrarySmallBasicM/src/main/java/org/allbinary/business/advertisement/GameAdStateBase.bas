REM jpackage org.allbinary.business.advertisement
REM jclass GameAdStateBase extends Object
REM jfield GameAdStateBase adConfigurationP advertisementsP okayToShowAdsP
REM jglobal GameAdStateBase__sinit 0
func GameAdStateBase__clinit()
  if (GameAdStateBase__sinit <> 0) then GameAdStateBase__clinit = 0 : exit func
  GameAdStateBase__sinit = 1
  jv = Object__clinit()
  GameAdStateBase__clinit = 0 : exit func
  GameAdStateBase__clinit = 0
end
func GameAdStateBase__initFields(this)
  jv = GameAdStateBase__uset_advertisementsP(this, Advertisements__new_0())
  if (jexc <> 0) then GameAdStateBase__initFields = 0 : exit func
  GameAdStateBase__initFields = 0 : exit func
  GameAdStateBase__initFields = 0
end
func GameAdStateBase__init_1(this, p_adConfiguration)
  local l_adConfiguration
  l_adConfiguration = p_adConfiguration
  jv = Object__init_0(this)
  if (jexc <> 0) then GameAdStateBase__init_1 = 0 : exit func
  jv = GameAdStateBase__initFields(this)
  jv = GameAdStateBase__uset_adConfigurationP(this, l_adConfiguration)
  GameAdStateBase__init_1 = 0 : exit func
  GameAdStateBase__init_1 = 0
end
func GameAdStateBase__new_1(p_adConfiguration)
  local this
  jv = GameAdStateBase__clinit()
  this = jnew(jcid_GameAdStateBase, jsize_GameAdStateBase)
  jv = GameAdStateBase__init_1(this, p_adConfiguration)
  if (jexc <> 0) then GameAdStateBase__new_1 = 0 : exit func
  GameAdStateBase__new_1 = this : exit func
  GameAdStateBase__new_1 = 0
end
func GameAdStateBase__m_initViewArray_1__pA(this, p_viewArray)
  local l_viewArray
  l_viewArray = p_viewArray
  GameAdStateBase__m_initViewArray_1__pA = 0 : exit func
  GameAdStateBase__m_initViewArray_1__pA = 0
end
func GameAdStateBase__m_onStart_1__pO(this, p_anyType)
  local l_anyType
  l_anyType = p_anyType
  jv = jm_init_0(this)
  if (jexc <> 0) then GameAdStateBase__m_onStart_1__pO = 0 : exit func
  GameAdStateBase__m_onStart_1__pO = 0 : exit func
  GameAdStateBase__m_onStart_1__pO = 0
end
func GameAdStateBase__m_init_0(this)
  GameAdStateBase__m_init_0 = 0 : exit func
  GameAdStateBase__m_init_0 = 0
end
func GameAdStateBase__m_isShowingAtLocation_1__pI(this, p_location)
  local l_location
  l_location = p_location
  GameAdStateBase__m_isShowingAtLocation_1__pI = 0 : exit func
  GameAdStateBase__m_isShowingAtLocation_1__pI = 0 : exit func
  GameAdStateBase__m_isShowingAtLocation_1__pI = 0
end
func GameAdStateBase__m_isShowingAt_0(this)
  GameAdStateBase__m_isShowingAt_0 = 0 : exit func
  GameAdStateBase__m_isShowingAt_0 = 0 : exit func
  GameAdStateBase__m_isShowingAt_0 = 0
end
func GameAdStateBase__m_show_0(this)
  GameAdStateBase__m_show_0 = 0 : exit func
  GameAdStateBase__m_show_0 = 0
end
func GameAdStateBase__m_hide_0(this)
  GameAdStateBase__m_hide_0 = 0 : exit func
  GameAdStateBase__m_hide_0 = 0
end
func GameAdStateBase__m_onEvent_1__pO(this, p_eventObject)
  local l_eventObject
  l_eventObject = p_eventObject
  jv = ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this)
  if (jexc <> 0) then GameAdStateBase__m_onEvent_1__pO = 0 : exit func
  GameAdStateBase__m_onEvent_1__pO = 0 : exit func
  GameAdStateBase__m_onEvent_1__pO = 0
end
func GameAdStateBase__m_processAdState_2__pOO(this, p_gameState, p_gameType)
  local l_gameState, l_gameType
  l_gameState = p_gameState
  l_gameType = p_gameType
  GameAdStateBase__m_processAdState_2__pOO = 0 : exit func
  GameAdStateBase__m_processAdState_2__pOO = 0
end
func GameAdStateBase__m_processPageAdState_0(this)
  GameAdStateBase__m_processPageAdState_0 = 0 : exit func
  GameAdStateBase__m_processPageAdState_0 = 0
end
func GameAdStateBase__m_playingAdState_0(this)
  GameAdStateBase__m_playingAdState_0 = 0 : exit func
  GameAdStateBase__m_playingAdState_0 = 0
end
func GameAdStateBase__m_playingAdStateWH_2__pII(this, p_width, p_height)
  local l_width, l_height
  l_width = p_width
  l_height = p_height
  GameAdStateBase__m_playingAdStateWH_2__pII = 0 : exit func
  GameAdStateBase__m_playingAdStateWH_2__pII = 0
end
func GameAdStateBase__m_notPlayingAdState_0(this)
  GameAdStateBase__m_notPlayingAdState_0 = 0 : exit func
  GameAdStateBase__m_notPlayingAdState_0 = 0
end
func GameAdStateBase__m_setGameIsReady_1__pZ(this, p_gameIsReady)
  local l_gameIsReady
  l_gameIsReady = p_gameIsReady
  GameAdStateBase__m_setGameIsReady_1__pZ = 0 : exit func
  GameAdStateBase__m_setGameIsReady_1__pZ = 0
end
func GameAdStateBase__m_isGameIsReady_0(this)
  GameAdStateBase__m_isGameIsReady_0 = 0 : exit func
  GameAdStateBase__m_isGameIsReady_0 = 0 : exit func
  GameAdStateBase__m_isGameIsReady_0 = 0
end
func GameAdStateBase__m_getAdvertisements_0(this)
  GameAdStateBase__m_getAdvertisements_0 = GameAdStateBase__uget_advertisementsP(this) : exit func
  GameAdStateBase__m_getAdvertisements_0 = 0 : exit func
  GameAdStateBase__m_getAdvertisements_0 = 0
end
func GameAdStateBase__m_getAdConfiguration_0(this)
  GameAdStateBase__m_getAdConfiguration_0 = GameAdStateBase__uget_adConfigurationP(this) : exit func
  GameAdStateBase__m_getAdConfiguration_0 = 0 : exit func
  GameAdStateBase__m_getAdConfiguration_0 = 0
end
func GameAdStateBase__m_isOkayToShowPageAd_0(this)
  GameAdStateBase__m_isOkayToShowPageAd_0 = 0 : exit func
  GameAdStateBase__m_isOkayToShowPageAd_0 = 0 : exit func
  GameAdStateBase__m_isOkayToShowPageAd_0 = 0
end
func GameAdStateBase__m_setOkayToShowAds_1__pZ(this, p_okayToShowAds)
  local l_okayToShowAds
  l_okayToShowAds = p_okayToShowAds
  jv = GameAdStateBase__uset_okayToShowAdsP(this, l_okayToShowAds)
  GameAdStateBase__m_setOkayToShowAds_1__pZ = 0 : exit func
  GameAdStateBase__m_setOkayToShowAds_1__pZ = 0
end
func GameAdStateBase__m_isOkayToShowAds_0(this)
  GameAdStateBase__m_isOkayToShowAds_0 = GameAdStateBase__uget_okayToShowAdsP(this) : exit func
  GameAdStateBase__m_isOkayToShowAds_0 = 0 : exit func
  GameAdStateBase__m_isOkayToShowAds_0 = 0
end
func GameAdStateBase__m_isEnabled_0(this)
  GameAdStateBase__m_isEnabled_0 = 0 : exit func
  GameAdStateBase__m_isEnabled_0 = 0 : exit func
  GameAdStateBase__m_isEnabled_0 = 0
end

