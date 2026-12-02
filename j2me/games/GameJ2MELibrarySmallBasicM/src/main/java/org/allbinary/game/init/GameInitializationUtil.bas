REM jpackage org.allbinary.game.init
REM jclass GameInitializationUtil extends Object
REM jfield GameInitializationUtil EVENT
REM jglobal GameInitializationUtil__sinit 0
REM jglobal GameInitializationUtil__sv_instance 0
func GameInitializationUtil__sget_instance()
  jv = GameInitializationUtil__clinit()
  GameInitializationUtil__sget_instance = GameInitializationUtil__sv_instance : exit func
  GameInitializationUtil__sget_instance = 0
end
func GameInitializationUtil__sset_instance(v)
  jv = GameInitializationUtil__clinit()
  GameInitializationUtil__sv_instance = v
  GameInitializationUtil__sset_instance = v : exit func
  GameInitializationUtil__sset_instance = 0
end
func GameInitializationUtil__clinit()
  if (GameInitializationUtil__sinit <> 0) then GameInitializationUtil__clinit = 0 : exit func
  GameInitializationUtil__sinit = 1
  jv = Object__clinit()
  GameInitializationUtil__sv_instance = GameInitializationUtil__new_0()
  GameInitializationUtil__clinit = 0 : exit func
  GameInitializationUtil__clinit = 0
end
func GameInitializationUtil__initFields(this)
  jv = GameInitializationUtil__uset_EVENT(this, GameInitializedEvent__new_1(this))
  if (jexc <> 0) then GameInitializationUtil__initFields = 0 : exit func
  GameInitializationUtil__initFields = 0 : exit func
  GameInitializationUtil__initFields = 0
end
func GameInitializationUtil__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then GameInitializationUtil__init_0 = 0 : exit func
  GameInitializationUtil__init_0 = GameInitializationUtil__initFields(this) : exit func
  GameInitializationUtil__init_0 = 0
end
func GameInitializationUtil__new_0()
  local this
  jv = GameInitializationUtil__clinit()
  this = jnew(jcid_GameInitializationUtil, jsize_GameInitializationUtil)
  jv = GameInitializationUtil__init_0(this)
  if (jexc <> 0) then GameInitializationUtil__new_0 = 0 : exit func
  GameInitializationUtil__new_0 = this : exit func
  GameInitializationUtil__new_0 = 0
end
func GameInitializationUtil__m_initDemo_3__pOOO(this, p_abeClientInformation, p_canvas, p_gameInitializationInterfaceFactoryInterface)
  local l_abeClientInformation, l_canvas, l_gameInitializationInterfaceFactoryInterface, l_mainFeatureFactory, l_gameInitializationInterface, l_features, l_resourceLoadingLevelFactory
  l_abeClientInformation = p_abeClientInformation
  l_canvas = p_canvas
  l_gameInitializationInterfaceFactoryInterface = p_gameInitializationInterfaceFactoryInterface
  l_mainFeatureFactory = MainFeatureFactory__s_getInstance_0()
  if (jexc <> 0) then GameInitializationUtil__m_initDemo_3__pOOO = 0 : exit func
  if (jm_isChangedFeature_1__hU(ChangedGameFeatureListener__s_getInstance_0(), jgetf_STATIC(l_mainFeatureFactory)) <> 0) then
    l_gameInitializationInterface = jm_getInstance_0(l_gameInitializationInterfaceFactoryInterface)
    if (jexc <> 0) then GameInitializationUtil__m_initDemo_3__pOOO = 0 : exit func
    l_features = Features__s_getInstance_0()
    if (jexc <> 0) then GameInitializationUtil__m_initDemo_3__pOOO = 0 : exit func
    if (jm_isFeature_1__hU(l_features, jgetf_LOAD_ALL(l_mainFeatureFactory)) <> 0) then
      jv = jm_initGame_3__hOOO(this, l_abeClientInformation, l_canvas, l_gameInitializationInterfaceFactoryInterface)
      if (jexc <> 0) then GameInitializationUtil__m_initDemo_3__pOOO = 0 : exit func
    else
      if (jm_isFeature_1__hU(l_features, jgetf_LOAD_ONDEMAND(l_mainFeatureFactory)) <> 0) then
        l_resourceLoadingLevelFactory = ResourceLoadingLevelFactory__s_getInstance_0()
        if (jexc <> 0) then GameInitializationUtil__m_initDemo_3__pOOO = 0 : exit func
        jv = jm_init_3__hOUI(l_gameInitializationInterface, l_abeClientInformation, jm_getCustomCommandListener_0(l_canvas), jm_getLevel_0(jgetf_LOAD_EARLY(l_resourceLoadingLevelFactory)))
        if (jexc <> 0) then GameInitializationUtil__m_initDemo_3__pOOO = 0 : exit func
        jv = jm_setResourceLoadingLevel_1__hU(GameInitializationUtil__uget_EVENT(this), jgetf_LOAD_EARLY(l_resourceLoadingLevelFactory))
        if (jexc <> 0) then GameInitializationUtil__m_initDemo_3__pOOO = 0 : exit func
      else
        jv = jthrow(Exception__new_1(jr_str(jls_09b65ee19710fc38)))
        if (jexc <> 0) then GameInitializationUtil__m_initDemo_3__pOOO = 0 : exit func
      endif
    endif
    jv = jm_fireEvent_1__hO(GameInitializedEventHandler__s_getInstance_0(), GameInitializationUtil__uget_EVENT(this))
    if (jexc <> 0) then GameInitializationUtil__m_initDemo_3__pOOO = 0 : exit func
  endif
  GameInitializationUtil__m_initDemo_3__pOOO = 0 : exit func
  GameInitializationUtil__m_initDemo_3__pOOO = 0
end
func GameInitializationUtil__m_initGame_3__pOOO(this, p_abeClientInformation, p_canvas, p_gameInitializationInterfaceFactoryInterface)
  local l_abeClientInformation, l_canvas, l_gameInitializationInterfaceFactoryInterface, l_gameInitializationInterface, l_resourceLoadingLevelFactory
  l_abeClientInformation = p_abeClientInformation
  l_canvas = p_canvas
  l_gameInitializationInterfaceFactoryInterface = p_gameInitializationInterfaceFactoryInterface
  if (jm_isChangedFeature_1__hU(ChangedGameFeatureListener__s_getInstance_0(), jgetf_STATIC(MainFeatureFactory__s_getInstance_0())) <> 0) then
    l_gameInitializationInterface = jm_getInstance_0(l_gameInitializationInterfaceFactoryInterface)
    if (jexc <> 0) then GameInitializationUtil__m_initGame_3__pOOO = 0 : exit func
    l_resourceLoadingLevelFactory = ResourceLoadingLevelFactory__s_getInstance_0()
    if (jexc <> 0) then GameInitializationUtil__m_initGame_3__pOOO = 0 : exit func
    jv = jm_init_3__hOUI(l_gameInitializationInterface, l_abeClientInformation, jm_getCustomCommandListener_0(l_canvas), jm_getLevel_0(jgetf_LOAD_ALL(l_resourceLoadingLevelFactory)))
    if (jexc <> 0) then GameInitializationUtil__m_initGame_3__pOOO = 0 : exit func
    jv = jm_setResourceLoadingLevel_1__hU(GameInitializationUtil__uget_EVENT(this), jgetf_LOAD_ALL(l_resourceLoadingLevelFactory))
    if (jexc <> 0) then GameInitializationUtil__m_initGame_3__pOOO = 0 : exit func
    jv = jm_fireEvent_1__hO(GameInitializedEventHandler__s_getInstance_0(), GameInitializationUtil__uget_EVENT(this))
    if (jexc <> 0) then GameInitializationUtil__m_initGame_3__pOOO = 0 : exit func
    jv = jm_remove_1__hU(ChangedGameFeatureListener__s_getInstance_0(), jgetf_STATIC(MainFeatureFactory__s_getInstance_0()))
    if (jexc <> 0) then GameInitializationUtil__m_initGame_3__pOOO = 0 : exit func
  endif
  GameInitializationUtil__m_initGame_3__pOOO = 0 : exit func
  GameInitializationUtil__m_initGame_3__pOOO = 0
end
func GameInitializationUtil__s_getInstance_0()
  jv = GameInitializationUtil__clinit()
  GameInitializationUtil__s_getInstance_0 = GameInitializationUtil__sget_instance() : exit func
  GameInitializationUtil__s_getInstance_0 = 0 : exit func
  GameInitializationUtil__s_getInstance_0 = 0
end
REM jstr jls_09b65ee19710fc38 "No Loading Feature Available"

