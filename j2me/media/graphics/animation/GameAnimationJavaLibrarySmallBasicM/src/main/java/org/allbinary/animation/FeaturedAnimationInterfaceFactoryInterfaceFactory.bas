REM jpackage org.allbinary.animation
REM jclass FeaturedAnimationInterfaceFactoryInterfaceFactory extends FeaturedResourceFactory
REM jglobal FeaturedAnimationInterfaceFactoryInterfaceFactory__sinit 0
REM jglobal FeaturedAnimationInterfaceFactoryInterfaceFactory__sv_INSTANCE 0
func FeaturedAnimationInterfaceFactoryInterfaceFactory__sget_INSTANCE()
  jv = FeaturedAnimationInterfaceFactoryInterfaceFactory__clinit()
  FeaturedAnimationInterfaceFactoryInterfaceFactory__sget_INSTANCE = FeaturedAnimationInterfaceFactoryInterfaceFactory__sv_INSTANCE : exit func
  FeaturedAnimationInterfaceFactoryInterfaceFactory__sget_INSTANCE = 0
end
func FeaturedAnimationInterfaceFactoryInterfaceFactory__sset_INSTANCE(v)
  jv = FeaturedAnimationInterfaceFactoryInterfaceFactory__clinit()
  FeaturedAnimationInterfaceFactoryInterfaceFactory__sv_INSTANCE = v
  FeaturedAnimationInterfaceFactoryInterfaceFactory__sset_INSTANCE = v : exit func
  FeaturedAnimationInterfaceFactoryInterfaceFactory__sset_INSTANCE = 0
end
func FeaturedAnimationInterfaceFactoryInterfaceFactory__clinit()
  if (FeaturedAnimationInterfaceFactoryInterfaceFactory__sinit <> 0) then FeaturedAnimationInterfaceFactoryInterfaceFactory__clinit = 0 : exit func
  FeaturedAnimationInterfaceFactoryInterfaceFactory__sinit = 1
  jv = FeaturedResourceFactory__clinit()
  FeaturedAnimationInterfaceFactoryInterfaceFactory__sv_INSTANCE = FeaturedAnimationInterfaceFactoryInterfaceFactory__new_0()
  FeaturedAnimationInterfaceFactoryInterfaceFactory__clinit = 0 : exit func
  FeaturedAnimationInterfaceFactoryInterfaceFactory__clinit = 0
end
func FeaturedAnimationInterfaceFactoryInterfaceFactory__initFields(this)
  FeaturedAnimationInterfaceFactoryInterfaceFactory__initFields = 0 : exit func
  FeaturedAnimationInterfaceFactoryInterfaceFactory__initFields = 0
end
func FeaturedAnimationInterfaceFactoryInterfaceFactory__init_0(this)
  jv = FeaturedResourceFactory__init_0(this)
  if (jexc <> 0) then FeaturedAnimationInterfaceFactoryInterfaceFactory__init_0 = 0 : exit func
  jv = FeaturedAnimationInterfaceFactoryInterfaceFactory__initFields(this)
  FeaturedAnimationInterfaceFactoryInterfaceFactory__init_0 = 0 : exit func
  FeaturedAnimationInterfaceFactoryInterfaceFactory__init_0 = 0
end
func FeaturedAnimationInterfaceFactoryInterfaceFactory__new_0()
  local this
  jv = FeaturedAnimationInterfaceFactoryInterfaceFactory__clinit()
  this = jnew(jcid_FeaturedAnimationInterfaceFactoryInterfaceFactory, jsize_FeaturedAnimationInterfaceFactoryInterfaceFactory)
  jv = FeaturedAnimationInterfaceFactoryInterfaceFactory__init_0(this)
  if (jexc <> 0) then FeaturedAnimationInterfaceFactoryInterfaceFactory__new_0 = 0 : exit func
  FeaturedAnimationInterfaceFactoryInterfaceFactory__new_0 = this : exit func
  FeaturedAnimationInterfaceFactoryInterfaceFactory__new_0 = 0
end
func FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0()
  jv = FeaturedAnimationInterfaceFactoryInterfaceFactory__clinit()
  FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0 = FeaturedAnimationInterfaceFactoryInterfaceFactory__sget_INSTANCE() : exit func
  FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0 = 0 : exit func
  FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0 = 0
end
func FeaturedAnimationInterfaceFactoryInterfaceFactory__m_getRectangle_1__pS(this, p_resource)
  local l_resource
  l_resource = p_resource
  FeaturedAnimationInterfaceFactoryInterfaceFactory__m_getRectangle_1__pS = jm_getRectangleXY_3__hSII(this, l_resource, 0, 0) : exit func
  FeaturedAnimationInterfaceFactoryInterfaceFactory__m_getRectangle_1__pS = 0 : exit func
  FeaturedAnimationInterfaceFactoryInterfaceFactory__m_getRectangle_1__pS = 0
end
func FeaturedAnimationInterfaceFactoryInterfaceFactory__m_getRectangleXY_3__pSII(this, p_resource, p_x, p_y)
  local l_resource, l_x, l_y, l_pointFactory, l_list, l_scale, l_size, l_index, jfirst_n0, l_featureInterface, l_rectangle
  l_resource = p_resource
  l_x = p_x
  l_y = p_y
  l_pointFactory = PointFactory__s_getInstance_0()
  if (jexc <> 0) then FeaturedAnimationInterfaceFactoryInterfaceFactory__m_getRectangleXY_3__pSII = 0 : exit func
  l_list = jm_getList_0(this)
  if (jexc <> 0) then FeaturedAnimationInterfaceFactoryInterfaceFactory__m_getRectangleXY_3__pSII = 0 : exit func
  l_scale = jm_intValue_0(jm_getValue_0(jgetf_SCALE(GameConfigurationCentral__s_getInstance_0())))
  if (jexc <> 0) then FeaturedAnimationInterfaceFactoryInterfaceFactory__m_getRectangleXY_3__pSII = 0 : exit func
  l_size = jm_size_0(jm_getList_0(this))
  if (jexc <> 0) then FeaturedAnimationInterfaceFactoryInterfaceFactory__m_getRectangleXY_3__pSII = 0 : exit func
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < l_size) <> 0)) then exit loop
    l_featureInterface = jr_aget(jgetf_objectArray(l_list), l_index)
    if (jexc <> 0) then exit loop
    if (jm_isFeature_0(l_featureInterface) <> 0) then
      l_rectangle = jm_getRectangle_1__hS(l_featureInterface, l_resource)
      if (jexc <> 0) then exit loop
      if ((l_rectangle <> RectangleFactory__sget_SINGLETON()) <> 0) then FeaturedAnimationInterfaceFactoryInterfaceFactory__m_getRectangleXY_3__pSII = Rectangle__new_3(jm_createXY_2__hII(l_pointFactory, l_x, l_y), jishr((((jmul(jm_getWidth_0(l_rectangle), l_scale) band 4294967295) xor 2147483648) - (2147483648 bor 0)), 1), jishr((((jmul(jm_getHeight_0(l_rectangle), l_scale) band 4294967295) xor 2147483648) - (2147483648 bor 0)), 1)) : exit func
    endif
  wend
  if (jexc <> 0) then FeaturedAnimationInterfaceFactoryInterfaceFactory__m_getRectangleXY_3__pSII = 0 : exit func
  jv = jthrow(Exception__new_1(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_93c635bc77236225)), l_resource))))
  if (jexc <> 0) then FeaturedAnimationInterfaceFactoryInterfaceFactory__m_getRectangleXY_3__pSII = 0 : exit func
  FeaturedAnimationInterfaceFactoryInterfaceFactory__m_getRectangleXY_3__pSII = 0 : exit func
  FeaturedAnimationInterfaceFactoryInterfaceFactory__m_getRectangleXY_3__pSII = 0
end
func FeaturedAnimationInterfaceFactoryInterfaceFactory__m_getProcedural_1__pS(this, p_resource)
  local l_resource
  l_resource = p_resource
  FeaturedAnimationInterfaceFactoryInterfaceFactory__m_getProcedural_1__pS = jm_getBasicAnimationInterfaceFactoryInstance_1__hS(this, l_resource) : exit func
  FeaturedAnimationInterfaceFactoryInterfaceFactory__m_getProcedural_1__pS = 0 : exit func
  FeaturedAnimationInterfaceFactoryInterfaceFactory__m_getProcedural_1__pS = 0
end
func FeaturedAnimationInterfaceFactoryInterfaceFactory__m_get_1__pS(this, p_resource)
  local l_resource
  l_resource = p_resource
  FeaturedAnimationInterfaceFactoryInterfaceFactory__m_get_1__pS = jm_getBasicAnimationInterfaceFactoryInstance_1__hS(this, l_resource) : exit func
  FeaturedAnimationInterfaceFactoryInterfaceFactory__m_get_1__pS = 0 : exit func
  FeaturedAnimationInterfaceFactoryInterfaceFactory__m_get_1__pS = 0
end
func FeaturedAnimationInterfaceFactoryInterfaceFactory__m_getBasicAnimationInterfaceFactoryInstance_1__pS(this, p_resource)
  local l_resource, l_list, l_resourceTypeAvailableList, l_size, l_featureInterface, l_animationInterfaceFactoryInterface, l_index, jfirst_n0, l_NO_ANIMATION_AVAILABLE_FROM
  local l_FOR_FACTORIES, l_FOR_RESOURCE, l_HAS_KEY, l_RESOURCES_LABEL, l_stringBuffer, l_size2, jfirst_n1, jfirst_n2, jfirst_n3, l_result
  l_resource = p_resource
  l_list = jm_getList_0(this)
  if (jexc <> 0) then FeaturedAnimationInterfaceFactoryInterfaceFactory__m_getBasicAnimationInterfaceFactoryInstance_1__pS = 0 : exit func
  l_resourceTypeAvailableList = BasicArrayListD__new_0()
  if (jexc <> 0) then FeaturedAnimationInterfaceFactoryInterfaceFactory__m_getBasicAnimationInterfaceFactoryInstance_1__pS = 0 : exit func
  l_size = jm_size_0(jm_getList_0(this))
  if (jexc <> 0) then FeaturedAnimationInterfaceFactoryInterfaceFactory__m_getBasicAnimationInterfaceFactoryInstance_1__pS = 0 : exit func
  l_featureInterface = 0
  l_animationInterfaceFactoryInterface = 0
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < l_size) <> 0)) then exit loop
    l_featureInterface = jr_aget(jgetf_objectArray(l_list), l_index)
    if (jexc <> 0) then exit loop
    if (jm_isFeature_0(l_featureInterface) <> 0) then
      jv = jm_add_1__hO(l_resourceTypeAvailableList, l_featureInterface)
      if (jexc <> 0) then exit loop
      l_animationInterfaceFactoryInterface = jm_getBasicAnimationInterfaceFactoryInstance_1__hS(l_featureInterface, l_resource)
      if (jexc <> 0) then exit loop
      if ((l_animationInterfaceFactoryInterface <> NullAnimationFactory__sget_NULL_NOT_FOR_USE_ANIMATION_FACTORY()) <> 0) then FeaturedAnimationInterfaceFactoryInterfaceFactory__m_getBasicAnimationInterfaceFactoryInstance_1__pS = l_animationInterfaceFactoryInterface : exit func
    endif
  wend
  if (jexc <> 0) then FeaturedAnimationInterfaceFactoryInterfaceFactory__m_getBasicAnimationInterfaceFactoryInstance_1__pS = 0 : exit func
  if ((jm_size_0(l_resourceTypeAvailableList) > 0) <> 0) then
    l_NO_ANIMATION_AVAILABLE_FROM = jr_str(jls_1e881da0f13dfddc)
    l_FOR_FACTORIES = jr_str(jls_1eff2ab1cadb9906)
    l_FOR_RESOURCE = jr_str(jls_412c717440eb1752)
    l_HAS_KEY = jr_str(jls_022787745999de31)
    l_RESOURCES_LABEL = jr_str(jls_4b60d7096c6d45cb)
    l_stringBuffer = StringMaker__new_0()
    if (jexc <> 0) then FeaturedAnimationInterfaceFactoryInterfaceFactory__m_getBasicAnimationInterfaceFactoryInstance_1__pS = 0 : exit func
    jv = jm_append_1__hS(l_stringBuffer, l_NO_ANIMATION_AVAILABLE_FROM)
    if (jexc <> 0) then FeaturedAnimationInterfaceFactoryInterfaceFactory__m_getBasicAnimationInterfaceFactoryInstance_1__pS = 0 : exit func
    jv = jm_appendint_1__hI(l_stringBuffer, jm_size_0(l_resourceTypeAvailableList))
    if (jexc <> 0) then FeaturedAnimationInterfaceFactoryInterfaceFactory__m_getBasicAnimationInterfaceFactoryInstance_1__pS = 0 : exit func
    jv = jm_append_1__hS(l_stringBuffer, jgetf_FORWARD_SLASH(CommonSeps__s_getInstance_0()))
    if (jexc <> 0) then FeaturedAnimationInterfaceFactoryInterfaceFactory__m_getBasicAnimationInterfaceFactoryInstance_1__pS = 0 : exit func
    jv = jm_appendint_1__hI(l_stringBuffer, l_size)
    if (jexc <> 0) then FeaturedAnimationInterfaceFactoryInterfaceFactory__m_getBasicAnimationInterfaceFactoryInstance_1__pS = 0 : exit func
    jv = jm_append_1__hS(l_stringBuffer, l_FOR_FACTORIES)
    if (jexc <> 0) then FeaturedAnimationInterfaceFactoryInterfaceFactory__m_getBasicAnimationInterfaceFactoryInstance_1__pS = 0 : exit func
    l_size2 = jm_size_0(l_resourceTypeAvailableList)
    if (jexc <> 0) then FeaturedAnimationInterfaceFactoryInterfaceFactory__m_getBasicAnimationInterfaceFactoryInstance_1__pS = 0 : exit func
    l_index = 0
    jfirst_n1 = 1
    while 1
      if (not jfirst_n1) then
        l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
      endif
      jfirst_n1 = 0
      if (not ((l_index < l_size2) <> 0)) then exit loop
      jv = jm_append_1__hS(l_stringBuffer, jm_toString_0(jm_get_1__hI(l_resourceTypeAvailableList, l_index)))
      if (jexc <> 0) then exit loop
      jv = jm_append_1__hS(l_stringBuffer, jgetf_COMMA_SEP(CommonSeps__s_getInstance_0()))
      if (jexc <> 0) then exit loop
    wend
    if (jexc <> 0) then FeaturedAnimationInterfaceFactoryInterfaceFactory__m_getBasicAnimationInterfaceFactoryInstance_1__pS = 0 : exit func
    jv = jm_append_1__hS(l_stringBuffer, l_FOR_RESOURCE)
    if (jexc <> 0) then FeaturedAnimationInterfaceFactoryInterfaceFactory__m_getBasicAnimationInterfaceFactoryInstance_1__pS = 0 : exit func
    jv = jm_append_1__hS(l_stringBuffer, l_resource)
    if (jexc <> 0) then FeaturedAnimationInterfaceFactoryInterfaceFactory__m_getBasicAnimationInterfaceFactoryInstance_1__pS = 0 : exit func
    l_index = 0
    jfirst_n2 = 1
    while 1
      if (not jfirst_n2) then
        l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
      endif
      jfirst_n2 = 0
      if (not ((l_index < l_size) <> 0)) then exit loop
      jv = jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(CommonSeps__s_getInstance_0()))
      if (jexc <> 0) then exit loop
      l_featureInterface = jr_aget(jgetf_objectArray(l_list), l_index)
      if (jexc <> 0) then exit loop
      if (jm_isFeature_0(l_featureInterface) <> 0) then
        jv = jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(StringUtil__s_getInstance_0(), l_featureInterface))
        if (jexc <> 0) then exit loop
        jv = jm_append_1__hS(l_stringBuffer, l_HAS_KEY)
        if (jexc <> 0) then exit loop
        jv = jm_appendint_1__hI(l_stringBuffer, jm_size_0(jm_getHashtable_0(l_featureInterface)))
        if (jexc <> 0) then exit loop
        jv = jm_append_1__hS(l_stringBuffer, l_RESOURCES_LABEL)
        if (jexc <> 0) then exit loop
      endif
    wend
    if (jexc <> 0) then FeaturedAnimationInterfaceFactoryInterfaceFactory__m_getBasicAnimationInterfaceFactoryInstance_1__pS = 0 : exit func
    jv = jthrow(Exception__new_1(jm_toString_0(l_stringBuffer)))
    if (jexc <> 0) then FeaturedAnimationInterfaceFactoryInterfaceFactory__m_getBasicAnimationInterfaceFactoryInstance_1__pS = 0 : exit func
  else
    l_stringBuffer = StringMaker__new_0()
    if (jexc <> 0) then FeaturedAnimationInterfaceFactoryInterfaceFactory__m_getBasicAnimationInterfaceFactoryInstance_1__pS = 0 : exit func
    l_index = 0
    jfirst_n3 = 1
    while 1
      if (not jfirst_n3) then
        l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
      endif
      jfirst_n3 = 0
      if (not ((l_index < l_size) <> 0)) then exit loop
      l_featureInterface = jr_aget(jgetf_objectArray(l_list), l_index)
      if (jexc <> 0) then exit loop
      jv = jm_append_1__hS(l_stringBuffer, jm_toString_0(l_featureInterface))
      if (jexc <> 0) then exit loop
      jv = jm_append_1__hS(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0()))
      if (jexc <> 0) then exit loop
    wend
    if (jexc <> 0) then FeaturedAnimationInterfaceFactoryInterfaceFactory__m_getBasicAnimationInterfaceFactoryInstance_1__pS = 0 : exit func
    l_result = jm_toString_0(l_stringBuffer)
    if (jexc <> 0) then FeaturedAnimationInterfaceFactoryInterfaceFactory__m_getBasicAnimationInterfaceFactoryInstance_1__pS = 0 : exit func
    jv = jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
    if (jexc <> 0) then FeaturedAnimationInterfaceFactoryInterfaceFactory__m_getBasicAnimationInterfaceFactoryInstance_1__pS = 0 : exit func
    jv = jthrow(Exception__new_1(jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringBuffer, jr_str(jls_f37844fa7c81aa01)), l_resource), jr_str(jls_ace0460b2bd0ecf5)), l_result))))
    if (jexc <> 0) then FeaturedAnimationInterfaceFactoryInterfaceFactory__m_getBasicAnimationInterfaceFactoryInstance_1__pS = 0 : exit func
  endif
  FeaturedAnimationInterfaceFactoryInterfaceFactory__m_getBasicAnimationInterfaceFactoryInstance_1__pS = 0 : exit func
  FeaturedAnimationInterfaceFactoryInterfaceFactory__m_getBasicAnimationInterfaceFactoryInstance_1__pS = 0
end
REM jstr jls_022787745999de31 " has: "
REM jstr jls_1e881da0f13dfddc "No animation available from: "
REM jstr jls_1eff2ab1cadb9906 " factories: "
REM jstr jls_412c717440eb1752 " for Resource: "
REM jstr jls_4b60d7096c6d45cb " resources "
REM jstr jls_93c635bc77236225 "No rectangle available for current feature selection or Resource: "
REM jstr jls_ace0460b2bd0ecf5 " Resource Factories Available: "
REM jstr jls_f37844fa7c81aa01 "No feature resource type available for Resource: "

