REM jpackage org.allbinary.business.advertisement
REM jclass AdConfiguration extends Object
REM jfield AdConfiguration INNERACTIVE LEADBOLT ADMOB
REM jglobal AdConfiguration__sinit 0
func AdConfiguration__clinit()
  if (AdConfiguration__sinit <> 0) then AdConfiguration__clinit = 0 : exit func
  AdConfiguration__sinit = 1
  jv = Object__clinit()
  AdConfiguration__clinit = 0 : exit func
  AdConfiguration__clinit = 0
end
func AdConfiguration__initFields(this)
  AdConfiguration__initFields = 0 : exit func
  AdConfiguration__initFields = 0
end
func AdConfiguration__init_1(this, p_advertIdArray)
  local l_advertIdArray
  l_advertIdArray = p_advertIdArray
  jv = Object__init_0(this)
  if (jexc <> 0) then AdConfiguration__init_1 = 0 : exit func
  jv = AdConfiguration__initFields(this)
  jv = AdConfiguration__uset_INNERACTIVE(this, jr_aget(l_advertIdArray, 0))
  if (jexc <> 0) then AdConfiguration__init_1 = 0 : exit func
  jv = AdConfiguration__uset_ADMOB(this, jr_aget(l_advertIdArray, 1))
  if (jexc <> 0) then AdConfiguration__init_1 = 0 : exit func
  jv = AdConfiguration__uset_LEADBOLT(this, jr_aget(l_advertIdArray, 2))
  if (jexc <> 0) then AdConfiguration__init_1 = 0 : exit func
  AdConfiguration__init_1 = 0 : exit func
  AdConfiguration__init_1 = 0
end
func AdConfiguration__new_1(p_advertIdArray)
  local this
  jv = AdConfiguration__clinit()
  this = jnew(jcid_AdConfiguration, jsize_AdConfiguration)
  jv = AdConfiguration__init_1(this, p_advertIdArray)
  if (jexc <> 0) then AdConfiguration__new_1 = 0 : exit func
  AdConfiguration__new_1 = this : exit func
  AdConfiguration__new_1 = 0
end
func AdConfiguration__m_getValidAdSpots_0(this)
  AdConfiguration__m_getValidAdSpots_0 = jr_newArray(0) : exit func
  AdConfiguration__m_getValidAdSpots_0 = 0 : exit func
  AdConfiguration__m_getValidAdSpots_0 = 0
end
func AdConfiguration__m_process_1__pO(this, p_gameState)
  local l_gameState
  l_gameState = p_gameState
  AdConfiguration__m_process_1__pO = 0 : exit func
  AdConfiguration__m_process_1__pO = 0
end
func AdConfiguration__m_processDemo_1__pI(this, p_state)
  local l_state
  l_state = p_state
  AdConfiguration__m_processDemo_1__pI = 0 : exit func
  AdConfiguration__m_processDemo_1__pI = 0
end
func AdConfiguration__m_setShowAds_0(this)
  AdConfiguration__m_setShowAds_0 = 0 : exit func
  AdConfiguration__m_setShowAds_0 = 0
end
func AdConfiguration__m_setToggleAds_1__pZ(this, p_showAds)
  local l_showAds
  l_showAds = p_showAds
  AdConfiguration__m_setToggleAds_1__pZ = 0 : exit func
  AdConfiguration__m_setToggleAds_1__pZ = 0
end
func AdConfiguration__m_isShowAds_0(this)
  AdConfiguration__m_isShowAds_0 = 1 : exit func
  AdConfiguration__m_isShowAds_0 = 0 : exit func
  AdConfiguration__m_isShowAds_0 = 0
end

