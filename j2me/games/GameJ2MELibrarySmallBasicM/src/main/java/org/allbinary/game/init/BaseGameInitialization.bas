REM jpackage org.allbinary.game.init
REM jclass BaseGameInitialization extends Object implements GameInitializationInterface
REM jfield BaseGameInitialization resourceInitializationArray portion initialized EARLY_RESOURCES GAME_RESOURCES EARLY_CHANGABLE_RESOURCES GAME_CHANGABLE_RESOURCES gameInitialized allLoaded
REM jglobal BaseGameInitialization__sinit 0
REM jglobal BaseGameInitialization__sv_NULL_BASE_GAME_INITIALIZATION 0
func BaseGameInitialization__sget_NULL_BASE_GAME_INITIALIZATION()
  jv = BaseGameInitialization__clinit()
  BaseGameInitialization__sget_NULL_BASE_GAME_INITIALIZATION = BaseGameInitialization__sv_NULL_BASE_GAME_INITIALIZATION : exit func
  BaseGameInitialization__sget_NULL_BASE_GAME_INITIALIZATION = 0
end
func BaseGameInitialization__sset_NULL_BASE_GAME_INITIALIZATION(v)
  jv = BaseGameInitialization__clinit()
  BaseGameInitialization__sv_NULL_BASE_GAME_INITIALIZATION = v
  BaseGameInitialization__sset_NULL_BASE_GAME_INITIALIZATION = v : exit func
  BaseGameInitialization__sset_NULL_BASE_GAME_INITIALIZATION = 0
end
func BaseGameInitialization__clinit()
  if (BaseGameInitialization__sinit <> 0) then BaseGameInitialization__clinit = 0 : exit func
  BaseGameInitialization__sinit = 1
  jv = Object__clinit()
  BaseGameInitialization__sv_NULL_BASE_GAME_INITIALIZATION = BaseGameInitialization__new_2(jr_newArray(0), 0)
  BaseGameInitialization__clinit = 0 : exit func
  BaseGameInitialization__clinit = 0
end
func BaseGameInitialization__initFields(this)
  jv = BaseGameInitialization__uset_EARLY_RESOURCES(this, 0)
  if (jexc <> 0) then BaseGameInitialization__initFields = 0 : exit func
  jv = BaseGameInitialization__uset_GAME_RESOURCES(this, 1)
  if (jexc <> 0) then BaseGameInitialization__initFields = 0 : exit func
  jv = BaseGameInitialization__uset_EARLY_CHANGABLE_RESOURCES(this, 2)
  if (jexc <> 0) then BaseGameInitialization__initFields = 0 : exit func
  jv = BaseGameInitialization__uset_GAME_CHANGABLE_RESOURCES(this, 3)
  if (jexc <> 0) then BaseGameInitialization__initFields = 0 : exit func
  BaseGameInitialization__initFields = 0 : exit func
  BaseGameInitialization__initFields = 0
end
func BaseGameInitialization__init_2(this, p_resourceInitializationArray, p_portion)
  local l_resourceInitializationArray, l_portion
  l_resourceInitializationArray = p_resourceInitializationArray
  l_portion = p_portion
  jv = Object__init_0(this)
  if (jexc <> 0) then BaseGameInitialization__init_2 = 0 : exit func
  jv = BaseGameInitialization__initFields(this)
  jv = BaseGameInitialization__uset_resourceInitializationArray(this, l_resourceInitializationArray)
  jv = BaseGameInitialization__uset_portion(this, l_portion)
  BaseGameInitialization__init_2 = 0 : exit func
  BaseGameInitialization__init_2 = 0
end
func BaseGameInitialization__new_2(p_resourceInitializationArray, p_portion)
  local this
  jv = BaseGameInitialization__clinit()
  this = jnew(jcid_BaseGameInitialization, jsize_BaseGameInitialization)
  jv = BaseGameInitialization__init_2(this, p_resourceInitializationArray, p_portion)
  if (jexc <> 0) then BaseGameInitialization__new_2 = 0 : exit func
  BaseGameInitialization__new_2 = this : exit func
  BaseGameInitialization__new_2 = 0
end
func BaseGameInitialization__m_initKey_1__pI(this, p_portion)
  local l_portion
  l_portion = p_portion
  BaseGameInitialization__m_initKey_1__pI = 0 : exit func
  BaseGameInitialization__m_initKey_1__pI = 0
end
func BaseGameInitialization__m_initKeyMapping_2__pOI(this, p_abeClientInformation, p_portion)
  local l_abeClientInformation, l_portion
  l_abeClientInformation = p_abeClientInformation
  l_portion = p_portion
  if (jm_isChangedFeature_1__hU(ChangedGameFeatureListener__s_getInstance_0(), jgetf_INPUT_MAPPING(InputFeatureFactory__s_getInstance_0())) <> 0) then
    jv = jm_init_1__hO(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0()), l_abeClientInformation)
    if (jexc <> 0) then BaseGameInitialization__m_initKeyMapping_2__pOI = 0 : exit func
    jv = jm_addNormalPortion_2__hIS(ProgressCanvasFactory__s_getInstance_0(), 50, jr_str(jls_49b2129680e9e9bf))
    if (jexc <> 0) then BaseGameInitialization__m_initKeyMapping_2__pOI = 0 : exit func
    jv = jm_remove_1__hU(ChangedGameFeatureListener__s_getInstance_0(), jgetf_INPUT_MAPPING(InputFeatureFactory__s_getInstance_0()))
    if (jexc <> 0) then BaseGameInitialization__m_initKeyMapping_2__pOI = 0 : exit func
  endif
  BaseGameInitialization__m_initKeyMapping_2__pOI = 0 : exit func
  BaseGameInitialization__m_initKeyMapping_2__pOI = 0
end
func BaseGameInitialization__m_init_3__pOOI(this, p_abeClientInformation, p_commandListener, p_level)
  local l_abeClientInformation, l_commandListener, l_level, l_resourceLoadingLevelFactory, l_localPortion, l_progressCanvas
  l_abeClientInformation = p_abeClientInformation
  l_commandListener = p_commandListener
  l_level = p_level
  l_resourceLoadingLevelFactory = ResourceLoadingLevelFactory__s_getInstance_0()
  if (jexc <> 0) then BaseGameInitialization__m_init_3__pOOI = 0 : exit func
  if ((((not (jm_isInitialized_0(this) <> 0)) <> 0) and ((((l_level = jm_getLevel_0(jgetf_LOAD_ALL(l_resourceLoadingLevelFactory))) <> 0) or ((l_level = jm_getLevel_0(jgetf_LOAD_EARLY(l_resourceLoadingLevelFactory))) <> 0)) <> 0)) <> 0) then
    l_localPortion = 40
    if ((l_level = jm_getLevel_0(jgetf_LOAD_EARLY(l_resourceLoadingLevelFactory))) <> 0) then
      l_localPortion = 8
    endif
    jv = jm_setInitialized_1__hZ(this, 1)
    if (jexc <> 0) then BaseGameInitialization__m_init_3__pOOI = 0 : exit func
    jv = jm_initKey_1__hI(this, jm_getPortion_0(this))
    if (jexc <> 0) then BaseGameInitialization__m_init_3__pOOI = 0 : exit func
    jv = jm_initKeyMapping_2__hOI(this, l_abeClientInformation, jm_getPortion_0(this))
    if (jexc <> 0) then BaseGameInitialization__m_init_3__pOOI = 0 : exit func
    jv = jm_init_0(GameKeyEventFactory__s_getInstance_0())
    if (jexc <> 0) then BaseGameInitialization__m_init_3__pOOI = 0 : exit func
    l_progressCanvas = ProgressCanvasFactory__s_getInstance_0()
    if (jexc <> 0) then BaseGameInitialization__m_init_3__pOOI = 0 : exit func
    jv = jm_addNormalPortion_2__hIS(l_progressCanvas, l_localPortion, jr_str(jls_76fa02a8921a89cf))
    if (jexc <> 0) then BaseGameInitialization__m_init_3__pOOI = 0 : exit func
    jv = jm_init_1__hU(BasicTouchInputFactory__s_getInstance_0(), jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0())))
    if (jexc <> 0) then BaseGameInitialization__m_init_3__pOOI = 0 : exit func
    jv = CancelTouchButtonInputFactory__s_getInstance_0()
    if (jexc <> 0) then BaseGameInitialization__m_init_3__pOOI = 0 : exit func
    jv = jm_addNormalPortion_2__hIS(l_progressCanvas, l_localPortion, jr_str(jls_e3e33d298b0c326d))
    if (jexc <> 0) then BaseGameInitialization__m_init_3__pOOI = 0 : exit func
    jv = jm_init_0(CompleteMotionGestureInputToGameMotionGestureInput__s_getInstance_0())
    if (jexc <> 0) then BaseGameInitialization__m_init_3__pOOI = 0 : exit func
    jv = jm_addNormalPortion_2__hIS(l_progressCanvas, l_localPortion, jr_str(jls_305d10799de3a769))
    if (jexc <> 0) then BaseGameInitialization__m_init_3__pOOI = 0 : exit func
    jv = GameFeatureImageCacheFactory__s_init_0()
    if (jexc <> 0) then BaseGameInitialization__m_init_3__pOOI = 0 : exit func
    jv = jm_addNormalPortion_2__hIS(l_progressCanvas, l_localPortion, jr_str(jls_823628b3ede957c8))
    if (jexc <> 0) then BaseGameInitialization__m_init_3__pOOI = 0 : exit func
    jv = jm_init_0(jr_aget(BaseGameInitialization__uget_resourceInitializationArray(this), BaseGameInitialization__uget_EARLY_RESOURCES(this)))
    if (jexc <> 0) then BaseGameInitialization__m_init_3__pOOI = 0 : exit func
  endif
  BaseGameInitialization__m_init_3__pOOI = 0 : exit func
  BaseGameInitialization__m_init_3__pOOI = 0
end
func BaseGameInitialization__m_resourceInitialization_1__pI(this, p_level)
  local l_level, l_resourceLoadingLevelFactory
  l_level = p_level
  l_resourceLoadingLevelFactory = ResourceLoadingLevelFactory__s_getInstance_0()
  if (jexc <> 0) then BaseGameInitialization__m_resourceInitialization_1__pI = 0 : exit func
  if (((jm_resourceAnimationChange_0(this) <> 0) and ((l_level = jm_getLevel_0(jgetf_LOAD_EARLY(l_resourceLoadingLevelFactory))) <> 0)) <> 0) then
    jv = jm_clearResources_0(this)
    if (jexc <> 0) then BaseGameInitialization__m_resourceInitialization_1__pI = 0 : exit func
    jv = jm_init_0(jr_aget(BaseGameInitialization__uget_resourceInitializationArray(this), BaseGameInitialization__uget_EARLY_CHANGABLE_RESOURCES(this)))
    if (jexc <> 0) then BaseGameInitialization__m_resourceInitialization_1__pI = 0 : exit func
  endif
  if (((jm_resourceAnimationChange_0(this) <> 0) and ((l_level = jm_getLevel_0(jgetf_LOAD_ALL(l_resourceLoadingLevelFactory))) <> 0)) <> 0) then
    if (BaseGameInitialization__uget_allLoaded(this) <> 0) then
      jv = jm_clearResources_0(this)
      if (jexc <> 0) then BaseGameInitialization__m_resourceInitialization_1__pI = 0 : exit func
    endif
    if ((jm_size_0(jm_getList_0(FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0())) = 0) <> 0) then
      jv = jm_init_0(jr_aget(BaseGameInitialization__uget_resourceInitializationArray(this), BaseGameInitialization__uget_EARLY_CHANGABLE_RESOURCES(this)))
      if (jexc <> 0) then BaseGameInitialization__m_resourceInitialization_1__pI = 0 : exit func
    endif
    jv = jm_init_0(jr_aget(BaseGameInitialization__uget_resourceInitializationArray(this), BaseGameInitialization__uget_GAME_CHANGABLE_RESOURCES(this)))
    if (jexc <> 0) then BaseGameInitialization__m_resourceInitialization_1__pI = 0 : exit func
    jv = BaseGameInitialization__uset_allLoaded(this, 1)
  endif
  BaseGameInitialization__m_resourceInitialization_1__pI = 0 : exit func
  BaseGameInitialization__m_resourceInitialization_1__pI = 0
end
func BaseGameInitialization__m_resourceAnimationChange_0(this)
  local l_changedGameFeatureListener, l_gameConfigurationCentral
  l_changedGameFeatureListener = ChangedGameFeatureListener__s_getInstance_0()
  if (jexc <> 0) then BaseGameInitialization__m_resourceAnimationChange_0 = 0 : exit func
  l_gameConfigurationCentral = GameConfigurationCentral__s_getInstance_0()
  if (jexc <> 0) then BaseGameInitialization__m_resourceAnimationChange_0 = 0 : exit func
  if (jm_isChangedGameConfiguration_1__hU(l_changedGameFeatureListener, jgetf_SCALE(l_gameConfigurationCentral)) <> 0) then BaseGameInitialization__m_resourceAnimationChange_0 = 1 : exit func
  if (jm_isChangedFeature_1__hU(ChangedGameFeatureListener__s_getInstance_0(), jgetf_STATIC(MainFeatureFactory__s_getInstance_0())) <> 0) then BaseGameInitialization__m_resourceAnimationChange_0 = 1 : exit func
  BaseGameInitialization__m_resourceAnimationChange_0 = 0 : exit func
  BaseGameInitialization__m_resourceAnimationChange_0 = 0 : exit func
  BaseGameInitialization__m_resourceAnimationChange_0 = 0
end
func BaseGameInitialization__m_clearResources_0(this)
  local l_featuredAnimationInterfaceFactoryInterfaceFactory
  jv = BaseGameInitialization__uset_allLoaded(this, 0)
  jv = GameFeatureImageCacheFactory__s_releaseAll_0()
  if (jexc <> 0) then BaseGameInitialization__m_clearResources_0 = 0 : exit func
  l_featuredAnimationInterfaceFactoryInterfaceFactory = FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0()
  if (jexc <> 0) then BaseGameInitialization__m_clearResources_0 = 0 : exit func
  jv = jm_clear_0(l_featuredAnimationInterfaceFactoryInterfaceFactory)
  if (jexc <> 0) then BaseGameInitialization__m_clearResources_0 = 0 : exit func
  jv = jm_clear_0(FeaturedResourceRelativeRelationshipFactory__s_getInstance_0())
  if (jexc <> 0) then BaseGameInitialization__m_clearResources_0 = 0 : exit func
  BaseGameInitialization__m_clearResources_0 = 0 : exit func
  BaseGameInitialization__m_clearResources_0 = 0
end
func BaseGameInitialization__m_setGameInitialized_1__pZ(this, p_gameInitialized)
  local l_gameInitialized
  l_gameInitialized = p_gameInitialized
  jv = BaseGameInitialization__uset_gameInitialized(this, l_gameInitialized)
  BaseGameInitialization__m_setGameInitialized_1__pZ = 0 : exit func
  BaseGameInitialization__m_setGameInitialized_1__pZ = 0
end
func BaseGameInitialization__m_isGameInitialized_0(this)
  BaseGameInitialization__m_isGameInitialized_0 = BaseGameInitialization__uget_gameInitialized(this) : exit func
  BaseGameInitialization__m_isGameInitialized_0 = 0 : exit func
  BaseGameInitialization__m_isGameInitialized_0 = 0
end
func BaseGameInitialization__m_getPortion_0(this)
  BaseGameInitialization__m_getPortion_0 = BaseGameInitialization__uget_portion(this) : exit func
  BaseGameInitialization__m_getPortion_0 = 0 : exit func
  BaseGameInitialization__m_getPortion_0 = 0
end
func BaseGameInitialization__m_setInitialized_1__pZ(this, p_initialized)
  local l_initialized
  l_initialized = p_initialized
  jv = BaseGameInitialization__uset_initialized(this, l_initialized)
  BaseGameInitialization__m_setInitialized_1__pZ = 0 : exit func
  BaseGameInitialization__m_setInitialized_1__pZ = 0
end
func BaseGameInitialization__m_isInitialized_0(this)
  BaseGameInitialization__m_isInitialized_0 = BaseGameInitialization__uget_initialized(this) : exit func
  BaseGameInitialization__m_isInitialized_0 = 0 : exit func
  BaseGameInitialization__m_isInitialized_0 = 0
end
REM jstr jls_305d10799de3a769 "Motion Input"
REM jstr jls_49b2129680e9e9bf "Game Keys"
REM jstr jls_76fa02a8921a89cf "Game Key Events"
REM jstr jls_823628b3ede957c8 "Image Cache"
REM jstr jls_e3e33d298b0c326d "Touch Input"

