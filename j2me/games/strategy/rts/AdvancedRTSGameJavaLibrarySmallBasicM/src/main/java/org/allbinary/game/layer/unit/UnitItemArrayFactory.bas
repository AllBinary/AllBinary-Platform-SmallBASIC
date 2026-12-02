REM jpackage org.allbinary.game.layer.unit
REM jclass UnitItemArrayFactory extends Object implements ItemArraySingletonFactoryInterface
REM jfield UnitItemArrayFactory commonSeps basicColor resources
REM jglobal UnitItemArrayFactory__sinit 0
REM jglobal UnitItemArrayFactory__sv_ITEMS 0
func UnitItemArrayFactory__sget_ITEMS()
  jv = UnitItemArrayFactory__clinit()
  UnitItemArrayFactory__sget_ITEMS = UnitItemArrayFactory__sv_ITEMS : exit func
  UnitItemArrayFactory__sget_ITEMS = 0
end
func UnitItemArrayFactory__sset_ITEMS(v)
  jv = UnitItemArrayFactory__clinit()
  UnitItemArrayFactory__sv_ITEMS = v
  UnitItemArrayFactory__sset_ITEMS = v : exit func
  UnitItemArrayFactory__sset_ITEMS = 0
end
func UnitItemArrayFactory__clinit()
  if (UnitItemArrayFactory__sinit <> 0) then UnitItemArrayFactory__clinit = 0 : exit func
  UnitItemArrayFactory__sinit = 1
  jv = Object__clinit()
  UnitItemArrayFactory__sv_ITEMS = jgetf_CUSTOM_ITEM_ARRAY(CustomItemUtil__s_getInstance_0())
  UnitItemArrayFactory__clinit = 0 : exit func
  UnitItemArrayFactory__clinit = 0
end
func UnitItemArrayFactory__initFields(this)
  jv = UnitItemArrayFactory__uset_commonSeps(this, CommonSeps__s_getInstance_0())
  if (jexc <> 0) then UnitItemArrayFactory__initFields = 0 : exit func
  jv = UnitItemArrayFactory__uset_basicColor(this, jgetf_WHITE(BasicColorFactory__s_getInstance_0()))
  if (jexc <> 0) then UnitItemArrayFactory__initFields = 0 : exit func
  UnitItemArrayFactory__initFields = 0 : exit func
  UnitItemArrayFactory__initFields = 0
end
func UnitItemArrayFactory__init_1(this, p_resources)
  local l_resources
  l_resources = p_resources
  jv = Object__init_0(this)
  if (jexc <> 0) then UnitItemArrayFactory__init_1 = 0 : exit func
  jv = UnitItemArrayFactory__initFields(this)
  jv = UnitItemArrayFactory__uset_resources(this, l_resources)
  UnitItemArrayFactory__init_1 = 0 : exit func
  UnitItemArrayFactory__init_1 = 0
end
func UnitItemArrayFactory__new_1(p_resources)
  local this
  jv = UnitItemArrayFactory__clinit()
  this = jnew(jcid_UnitItemArrayFactory, jsize_UnitItemArrayFactory)
  jv = UnitItemArrayFactory__init_1(this, p_resources)
  if (jexc <> 0) then UnitItemArrayFactory__new_1 = 0 : exit func
  UnitItemArrayFactory__new_1 = this : exit func
  UnitItemArrayFactory__new_1 = 0
end
func UnitItemArrayFactory__m_createFlagItem_2__pOO(this, p_flagResources, p_layerInterfaceFactoryInterface)
  local l_flagResources, l_layerInterfaceFactoryInterface, l_name, l_index
  l_flagResources = p_flagResources
  l_layerInterfaceFactoryInterface = p_layerInterfaceFactoryInterface
  l_name = jgetf_NAME(l_flagResources)
  l_index = jm_indexOf_1__hS(l_name, jgetf_SPACE(UnitItemArrayFactory__uget_commonSeps(this)))
  if (jexc <> 0) then UnitItemArrayFactory__m_createFlagItem_2__pOO = 0 : exit func
  if ((l_index >= 0) <> 0) then
    l_name = jm_substring_1__hI(l_name, l_index)
    if (jexc <> 0) then UnitItemArrayFactory__m_createFlagItem_2__pOO = 0 : exit func
  endif
  UnitItemArrayFactory__m_createFlagItem_2__pOO = jm_createNamedFlagItem_3__hOSO(this, l_flagResources, l_name, l_layerInterfaceFactoryInterface) : exit func
  UnitItemArrayFactory__m_createFlagItem_2__pOO = 0 : exit func
  UnitItemArrayFactory__m_createFlagItem_2__pOO = 0
end
func UnitItemArrayFactory__m_createNamedFlagItem_3__pOSO(this, p_flagResources, p_name, p_layerInterfaceFactoryInterface)
  local l_flagResources, l_name, l_layerInterfaceFactoryInterface, l_IMAGE_CACHE, l_image, jt_0, jt_1, jt_2, jt_3, jt_4, jt_5, l_item
  l_flagResources = p_flagResources
  l_name = p_name
  l_layerInterfaceFactoryInterface = p_layerInterfaceFactoryInterface
  l_IMAGE_CACHE = GameFeatureImageCacheFactory__s_getInstance_0()
  if (jexc <> 0) then UnitItemArrayFactory__m_createNamedFlagItem_3__pOSO = 0 : exit func
  l_image = jm_getWithKey_1__hS(l_IMAGE_CACHE, jgetf_RESOURCE_ICON(l_flagResources))
  if (jexc <> 0) then UnitItemArrayFactory__m_createNamedFlagItem_3__pOSO = 0 : exit func
  jt_1 = l_name
  jt_2 = l_image
  jt_3 = LcduiImageItem__sget_LAYOUT_DEFAULT()
  jt_4 = jgetf_NAME(l_flagResources)
  jt_5 = UnitItemArrayFactory__uget_basicColor(this)
  jt_0 = jr_newArray(1)
  jv = jr_aput(jt_0, 0, RTSLayerTextAnimation__new_2(jgetf_DRAGGABLE(RTSGameStrings__s_getInstance_0()), l_image))
  l_item = LayerInterfaceFactoryImageItem__new_7(jt_1, jt_2, jt_3, jt_4, jt_5, jt_0, l_layerInterfaceFactoryInterface)
  if (jexc <> 0) then UnitItemArrayFactory__m_createNamedFlagItem_3__pOSO = 0 : exit func
  UnitItemArrayFactory__m_createNamedFlagItem_3__pOSO = l_item : exit func
  UnitItemArrayFactory__m_createNamedFlagItem_3__pOSO = 0 : exit func
  UnitItemArrayFactory__m_createNamedFlagItem_3__pOSO = 0
end
func UnitItemArrayFactory__m_getItems_0(this)
  UnitItemArrayFactory__m_getItems_0 = UnitItemArrayFactory__sget_ITEMS() : exit func
  UnitItemArrayFactory__m_getItems_0 = 0 : exit func
  UnitItemArrayFactory__m_getItems_0 = 0
end
func UnitItemArrayFactory__m_getResources_0(this)
  UnitItemArrayFactory__m_getResources_0 = UnitItemArrayFactory__uget_resources(this) : exit func
  UnitItemArrayFactory__m_getResources_0 = 0 : exit func
  UnitItemArrayFactory__m_getResources_0 = 0
end
func UnitItemArrayFactory__m_indexOf_1__pO(this, p_basicGameResources)
  local l_basicGameResources, l_index, jfirst_n0
  l_basicGameResources = p_basicGameResources
  l_index = ((((jr_alen(UnitItemArrayFactory__uget_resources(this)) - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index >= 0) <> 0)) then exit loop
    if ((jr_aget(UnitItemArrayFactory__uget_resources(this), l_index) = l_basicGameResources) <> 0) then UnitItemArrayFactory__m_indexOf_1__pO = l_index : exit func
  wend
  if (jexc <> 0) then UnitItemArrayFactory__m_indexOf_1__pO = 0 : exit func
  UnitItemArrayFactory__m_indexOf_1__pO = (-1) : exit func
  UnitItemArrayFactory__m_indexOf_1__pO = 0 : exit func
  UnitItemArrayFactory__m_indexOf_1__pO = 0
end

