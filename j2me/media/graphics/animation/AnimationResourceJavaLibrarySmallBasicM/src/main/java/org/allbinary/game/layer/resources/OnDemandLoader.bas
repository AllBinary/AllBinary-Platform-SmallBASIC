REM jpackage org.allbinary.game.layer.resources
REM jclass OnDemandLoader extends Object
REM jfield OnDemandLoader onDemandResourcesFactory gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory resourceAnimationInterfaceFactoryInterfaceFactory
REM jglobal OnDemandLoader__sinit 0
func OnDemandLoader__clinit()
  if (OnDemandLoader__sinit <> 0) then OnDemandLoader__clinit = 0 : exit func
  OnDemandLoader__sinit = 1
  jv = Object__clinit()
  OnDemandLoader__clinit = 0 : exit func
  OnDemandLoader__clinit = 0
end
func OnDemandLoader__initFields(this)
  OnDemandLoader__initFields = 0 : exit func
  OnDemandLoader__initFields = 0
end
func OnDemandLoader__init_3(this, p_onDemandResourcesFactory, p_gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory, p_resourceAnimationInterfaceFactoryInterfaceFactory)
  local l_onDemandResourcesFactory, l_gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory, l_resourceAnimationInterfaceFactoryInterfaceFactory
  l_onDemandResourcesFactory = p_onDemandResourcesFactory
  l_gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory = p_gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory
  l_resourceAnimationInterfaceFactoryInterfaceFactory = p_resourceAnimationInterfaceFactoryInterfaceFactory
  jv = Object__init_0(this)
  if (jexc <> 0) then OnDemandLoader__init_3 = 0 : exit func
  jv = OnDemandLoader__initFields(this)
  jv = OnDemandLoader__uset_onDemandResourcesFactory(this, l_onDemandResourcesFactory)
  jv = OnDemandLoader__uset_gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory(this, l_gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory)
  jv = OnDemandLoader__uset_resourceAnimationInterfaceFactoryInterfaceFactory(this, l_resourceAnimationInterfaceFactoryInterfaceFactory)
  OnDemandLoader__init_3 = 0 : exit func
  OnDemandLoader__init_3 = 0
end
func OnDemandLoader__new_3(p_onDemandResourcesFactory, p_gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory, p_resourceAnimationInterfaceFactoryInterfaceFactory)
  local this
  jv = OnDemandLoader__clinit()
  this = jnew(jcid_OnDemandLoader, jsize_OnDemandLoader)
  jv = OnDemandLoader__init_3(this, p_onDemandResourcesFactory, p_gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory, p_resourceAnimationInterfaceFactoryInterfaceFactory)
  if (jexc <> 0) then OnDemandLoader__new_3 = 0 : exit func
  OnDemandLoader__new_3 = this : exit func
  OnDemandLoader__new_3 = 0
end
func OnDemandLoader__m_init_3__pOIS(this, p_imageCache, p_level, p_loadingString)
  local l_imageCache, l_level, l_loadingString, l_resourceLoadingLevelFactory, l_layerPlacementInterfaceBasicArrayListFactoryInterface
  l_imageCache = p_imageCache
  l_level = p_level
  l_loadingString = p_loadingString
  l_resourceLoadingLevelFactory = ResourceLoadingLevelFactory__s_getInstance_0()
  if (jexc <> 0) then OnDemandLoader__m_init_3__pOIS = 0 : exit func
  if (jm_isFeature_1__hU(Features__s_getInstance_0(), jgetf_LOAD_ALL(MainFeatureFactory__s_getInstance_0())) <> 0) then
    if (jm_isInitialized_0(OnDemandLoader__uget_resourceAnimationInterfaceFactoryInterfaceFactory(this)) <> 0) then OnDemandLoader__m_init_3__pOIS = 0 : exit func
    jv = jm_initAll_2__hOS(this, l_imageCache, l_loadingString)
    if (jexc <> 0) then OnDemandLoader__m_init_3__pOIS = 0 : exit func
  else
    if ((l_level <> jm_getLevel_0(jgetf_LOAD_ALL(l_resourceLoadingLevelFactory))) <> 0) then
      l_layerPlacementInterfaceBasicArrayListFactoryInterface = jm_getInstance_1__hI(OnDemandLoader__uget_gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory(this), l_level)
      if (jexc <> 0) then OnDemandLoader__m_init_3__pOIS = 0 : exit func
      jv = jm_initLevel_4__hOOIS(this, l_layerPlacementInterfaceBasicArrayListFactoryInterface, l_imageCache, l_level, l_loadingString)
      if (jexc <> 0) then OnDemandLoader__m_init_3__pOIS = 0 : exit func
    endif
  endif
  OnDemandLoader__m_init_3__pOIS = 0 : exit func
  OnDemandLoader__m_init_3__pOIS = 0
end
func OnDemandLoader__m_initAll_2__pOS(this, p_imageCache, p_loadingString)
  local l_imageCache, l_loadingString, l_index, l_portion, l_onDemandResources, l_onDemandIndex, jfirst_n0
  l_imageCache = p_imageCache
  l_loadingString = p_loadingString
  l_index = 0
  l_portion = 120
  l_onDemandResources = 0
  l_onDemandIndex = jm_size_0(OnDemandLoader__uget_onDemandResourcesFactory(this))
  jfirst_n0 = 1
  while 1
    jfirst_n0 = 0
    l_onDemandIndex = (((l_onDemandIndex - 1 band 4294967295) xor 2147483648) - (2147483648 bor 0))
    if (not ((l_onDemandIndex >= 0) <> 0)) then exit loop
    l_onDemandResources = jm_removeAt_1(OnDemandLoader__uget_onDemandResourcesFactory(this), l_onDemandIndex)
    if (jexc <> 0) then exit loop
    if ((l_onDemandResources <> OnDemandResources__sget_NULL_ON_DEMAND_RESOURCES()) <> 0) then
      l_index = jm_initAt_5__hOOISI(l_onDemandResources, l_imageCache, OnDemandLoader__uget_resourceAnimationInterfaceFactoryInterfaceFactory(this), l_portion, l_loadingString, l_index)
      if (jexc <> 0) then exit loop
    endif
  wend
  if (jexc <> 0) then OnDemandLoader__m_initAll_2__pOS = 0 : exit func
  OnDemandLoader__m_initAll_2__pOS = 0 : exit func
  OnDemandLoader__m_initAll_2__pOS = 0
end
func OnDemandLoader__m_initLevel_4__pOOIS(this, p_layerPlacementInterfaceBasicArrayListFactoryInterface, p_imageCache, p_level, p_loadingString)
  local l_layerPlacementInterfaceBasicArrayListFactoryInterface, l_imageCache, l_level, l_loadingString, l_commonStrings, l_portion, l_index, l_onDemandArray, l_onDemandResources
  local l_onDemandIndex, jfirst_n0
  l_layerPlacementInterfaceBasicArrayListFactoryInterface = p_layerPlacementInterfaceBasicArrayListFactoryInterface
  l_imageCache = p_imageCache
  l_level = p_level
  l_loadingString = p_loadingString
  l_commonStrings = CommonStrings__s_getInstance_0()
  if (jexc <> 0) then OnDemandLoader__m_initLevel_4__pOOIS = 0 : exit func
  l_portion = 120
  l_index = 0
  l_onDemandArray = jm_getOnDemandResources_0(l_layerPlacementInterfaceBasicArrayListFactoryInterface)
  if (jexc <> 0) then OnDemandLoader__m_initLevel_4__pOOIS = 0 : exit func
  jv = PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jgetf_START(l_commonStrings)), jr_alen(l_onDemandArray))), this, jr_str(jls_48e74cfea5aefb58))
  if (jexc <> 0) then OnDemandLoader__m_initLevel_4__pOOIS = 0 : exit func
  l_onDemandResources = 0
  l_onDemandIndex = jr_alen(l_onDemandArray)
  jfirst_n0 = 1
  while 1
    jfirst_n0 = 0
    l_onDemandIndex = (((l_onDemandIndex - 1 band 4294967295) xor 2147483648) - (2147483648 bor 0))
    if (not ((l_onDemandIndex >= 0) <> 0)) then exit loop
    l_onDemandResources = jm_removeAt_1(OnDemandLoader__uget_onDemandResourcesFactory(this), jr_aget(l_onDemandArray, l_onDemandIndex))
    if (jexc <> 0) then exit loop
    if ((l_onDemandResources <> OnDemandResources__sget_NULL_ON_DEMAND_RESOURCES()) <> 0) then
      l_index = jm_initAt_5__hOOISI(l_onDemandResources, l_imageCache, OnDemandLoader__uget_resourceAnimationInterfaceFactoryInterfaceFactory(this), l_portion, l_loadingString, l_index)
      if (jexc <> 0) then exit loop
    endif
  wend
  if (jexc <> 0) then OnDemandLoader__m_initLevel_4__pOOIS = 0 : exit func
  OnDemandLoader__m_initLevel_4__pOOIS = 0 : exit func
  OnDemandLoader__m_initLevel_4__pOOIS = 0
end
REM jstr jls_48e74cfea5aefb58 "initLevel"

