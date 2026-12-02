REM jpackage org.allbinary.game.resource
REM jclass FeaturedResourceFactory extends Object
REM jfield FeaturedResourceFactory logUtil list commonStrings ANIMATION_FEATURES IMAGE_LABEL IMAGE_GRAPHICS_ARRAY IMAGE_GRAPHICS_ROTATION SPRITE_QUARTER SPRITE_FULL IS_LOADING_LEVEL_LABEL IS_FEATURE GAME_FEATURE_CONTROLLED
REM jglobal FeaturedResourceFactory__sinit 0
func FeaturedResourceFactory__clinit()
  if (FeaturedResourceFactory__sinit <> 0) then FeaturedResourceFactory__clinit = 0 : exit func
  FeaturedResourceFactory__sinit = 1
  jv = Object__clinit()
  FeaturedResourceFactory__clinit = 0 : exit func
  FeaturedResourceFactory__clinit = 0
end
func FeaturedResourceFactory__initFields(this)
  jv = FeaturedResourceFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then FeaturedResourceFactory__initFields = 0 : exit func
  jv = FeaturedResourceFactory__uset_list(this, BasicArrayListD__new_0())
  if (jexc <> 0) then FeaturedResourceFactory__initFields = 0 : exit func
  jv = FeaturedResourceFactory__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc <> 0) then FeaturedResourceFactory__initFields = 0 : exit func
  jv = FeaturedResourceFactory__uset_ANIMATION_FEATURES(this, jr_str(jls_030ed44ce1744b9f))
  if (jexc <> 0) then FeaturedResourceFactory__initFields = 0 : exit func
  jv = FeaturedResourceFactory__uset_IMAGE_LABEL(this, jr_str(jls_6059e030285f2760))
  if (jexc <> 0) then FeaturedResourceFactory__initFields = 0 : exit func
  jv = FeaturedResourceFactory__uset_IMAGE_GRAPHICS_ARRAY(this, jr_str(jls_3add8e06dd2105df))
  if (jexc <> 0) then FeaturedResourceFactory__initFields = 0 : exit func
  jv = FeaturedResourceFactory__uset_IMAGE_GRAPHICS_ROTATION(this, jr_str(jls_88b865c75bd900b5))
  if (jexc <> 0) then FeaturedResourceFactory__initFields = 0 : exit func
  jv = FeaturedResourceFactory__uset_SPRITE_QUARTER(this, jr_str(jls_a1f21767b96b7841))
  if (jexc <> 0) then FeaturedResourceFactory__initFields = 0 : exit func
  jv = FeaturedResourceFactory__uset_SPRITE_FULL(this, jr_str(jls_12f5bd6fc8b9bba4))
  if (jexc <> 0) then FeaturedResourceFactory__initFields = 0 : exit func
  jv = FeaturedResourceFactory__uset_IS_LOADING_LEVEL_LABEL(this, jr_str(jls_12e0d8fc16ed2eb6))
  if (jexc <> 0) then FeaturedResourceFactory__initFields = 0 : exit func
  jv = FeaturedResourceFactory__uset_IS_FEATURE(this, jr_str(jls_00db7d915ff8d0d7))
  if (jexc <> 0) then FeaturedResourceFactory__initFields = 0 : exit func
  jv = FeaturedResourceFactory__uset_GAME_FEATURE_CONTROLLED(this, jr_str(jls_9800be9c94534ad1))
  if (jexc <> 0) then FeaturedResourceFactory__initFields = 0 : exit func
  FeaturedResourceFactory__initFields = 0 : exit func
  FeaturedResourceFactory__initFields = 0
end
func FeaturedResourceFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then FeaturedResourceFactory__init_0 = 0 : exit func
  jv = FeaturedResourceFactory__initFields(this)
  FeaturedResourceFactory__init_0 = 0 : exit func
  FeaturedResourceFactory__init_0 = 0
end
func FeaturedResourceFactory__new_0()
  local this
  jv = FeaturedResourceFactory__clinit()
  this = jnew(jcid_FeaturedResourceFactory, jsize_FeaturedResourceFactory)
  jv = FeaturedResourceFactory__init_0(this)
  if (jexc <> 0) then FeaturedResourceFactory__new_0 = 0 : exit func
  FeaturedResourceFactory__new_0 = this : exit func
  FeaturedResourceFactory__new_0 = 0
end
func FeaturedResourceFactory__m_init_1__pI(this, p_level)
  local l_level, l_size, l_index, jfirst_n0, l_featureInterface, l_isLoadingLevel, l_isFeature, jt_0, jt_1, l_features, l_graphicsFeatureFactory, l_stringBuffer
  l_level = p_level
  l_size = jm_size_0(FeaturedResourceFactory__uget_list(this))
  if (jexc <> 0) then FeaturedResourceFactory__m_init_1__pI = 0 : exit func
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < l_size) <> 0)) then exit loop
    l_featureInterface = jr_aget(jgetf_objectArray(FeaturedResourceFactory__uget_list(this)), l_index)
    if (jexc <> 0) then exit loop
    l_isLoadingLevel = jm_isLoadingLevel_1__hI(l_featureInterface, l_level)
    if (jexc <> 0) then exit loop
    l_isFeature = jm_isFeature_0(l_featureInterface)
    if (jexc <> 0) then exit loop
    jt_1 = FeaturedResourceFactory__uget_logUtil(this)
    jt_0 = jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), FeaturedResourceFactory__uget_GAME_FEATURE_CONTROLLED(this)), jm_toString_0(l_featureInterface)), FeaturedResourceFactory__uget_IS_LOADING_LEVEL_LABEL(this)), jm_getLevelString_1__hI(ResourceLoadingLevelFactory__s_getInstance_0(), l_level)), jgetf_COLON_SEP(CommonSeps__s_getInstance_0()))
    jv = jm_putF_3__hSOS(jt_1, jm_toString_0(jm_appendboolean_1__hZ(jm_append_1__hS(jm_appendboolean_1__hZ(jt_0, l_isLoadingLevel), FeaturedResourceFactory__uget_IS_FEATURE(this)), l_isFeature)), this, jgetf_INIT(FeaturedResourceFactory__uget_commonStrings(this)))
    if (jexc <> 0) then exit loop
    if (((l_isLoadingLevel <> 0) and (l_isFeature <> 0)) <> 0) then
      jv = jm_init_1__hI(l_featureInterface, l_level)
      if (jexc <> 0) then exit loop
    endif
  wend
  if (jexc <> 0) then FeaturedResourceFactory__m_init_1__pI = 0 : exit func
  l_features = Features__s_getInstance_0()
  if (jexc <> 0) then FeaturedResourceFactory__m_init_1__pI = 0 : exit func
  l_graphicsFeatureFactory = GraphicsFeatureFactory__s_getInstance_0()
  if (jexc <> 0) then FeaturedResourceFactory__m_init_1__pI = 0 : exit func
  l_stringBuffer = StringMaker__new_0()
  if (jexc <> 0) then FeaturedResourceFactory__m_init_1__pI = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, FeaturedResourceFactory__uget_ANIMATION_FEATURES(this))
  if (jexc <> 0) then FeaturedResourceFactory__m_init_1__pI = 0 : exit func
  jv = jm_appendboolean_1__hZ(l_stringBuffer, jm_isFeature_1__hU(l_features, jgetf_VECTOR_GRAPHICS(l_graphicsFeatureFactory)))
  if (jexc <> 0) then FeaturedResourceFactory__m_init_1__pI = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, FeaturedResourceFactory__uget_IMAGE_LABEL(this))
  if (jexc <> 0) then FeaturedResourceFactory__m_init_1__pI = 0 : exit func
  jv = jm_appendboolean_1__hZ(l_stringBuffer, jm_isFeature_1__hU(l_features, jgetf_IMAGE_GRAPHICS(l_graphicsFeatureFactory)))
  if (jexc <> 0) then FeaturedResourceFactory__m_init_1__pI = 0 : exit func
  jv = jm_putF_3__hSOS(FeaturedResourceFactory__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_INIT(FeaturedResourceFactory__uget_commonStrings(this)))
  if (jexc <> 0) then FeaturedResourceFactory__m_init_1__pI = 0 : exit func
  if (jm_isFeature_1__hU(l_features, jgetf_IMAGE_GRAPHICS(l_graphicsFeatureFactory)) <> 0) then
    jv = jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
    if (jexc <> 0) then FeaturedResourceFactory__m_init_1__pI = 0 : exit func
    jv = jm_append_1__hS(l_stringBuffer, FeaturedResourceFactory__uget_IMAGE_GRAPHICS_ARRAY(this))
    if (jexc <> 0) then FeaturedResourceFactory__m_init_1__pI = 0 : exit func
    jv = jm_appendboolean_1__hZ(l_stringBuffer, jm_isFeature_1__hU(l_features, jgetf_IMAGE_TO_ARRAY_GRAPHICS(l_graphicsFeatureFactory)))
    if (jexc <> 0) then FeaturedResourceFactory__m_init_1__pI = 0 : exit func
    jv = jm_append_1__hS(l_stringBuffer, FeaturedResourceFactory__uget_IMAGE_GRAPHICS_ROTATION(this))
    if (jexc <> 0) then FeaturedResourceFactory__m_init_1__pI = 0 : exit func
    jv = jm_appendboolean_1__hZ(l_stringBuffer, jm_isFeature_1__hU(l_features, jgetf_IMAGE_TO_ARRAY_GRAPHICS(l_graphicsFeatureFactory)))
    if (jexc <> 0) then FeaturedResourceFactory__m_init_1__pI = 0 : exit func
    jv = jm_append_1__hS(l_stringBuffer, FeaturedResourceFactory__uget_SPRITE_QUARTER(this))
    if (jexc <> 0) then FeaturedResourceFactory__m_init_1__pI = 0 : exit func
    jv = jm_appendboolean_1__hZ(l_stringBuffer, jm_isFeature_1__hU(l_features, jgetf_SPRITE_QUARTER_ROTATION_GRAPHICS(l_graphicsFeatureFactory)))
    if (jexc <> 0) then FeaturedResourceFactory__m_init_1__pI = 0 : exit func
    jv = jm_append_1__hS(l_stringBuffer, FeaturedResourceFactory__uget_SPRITE_FULL(this))
    if (jexc <> 0) then FeaturedResourceFactory__m_init_1__pI = 0 : exit func
    jv = jm_appendboolean_1__hZ(l_stringBuffer, jm_isFeature_1__hU(l_features, jgetf_SPRITE_FULL_GRAPHICS(l_graphicsFeatureFactory)))
    if (jexc <> 0) then FeaturedResourceFactory__m_init_1__pI = 0 : exit func
    jv = jm_putF_3__hSOS(FeaturedResourceFactory__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_INIT(FeaturedResourceFactory__uget_commonStrings(this)))
    if (jexc <> 0) then FeaturedResourceFactory__m_init_1__pI = 0 : exit func
  endif
  FeaturedResourceFactory__m_init_1__pI = 0 : exit func
  FeaturedResourceFactory__m_init_1__pI = 0
end
func FeaturedResourceFactory__m_clear_0(this)
  jv = jm_clear_0(FeaturedResourceFactory__uget_list(this))
  if (jexc <> 0) then FeaturedResourceFactory__m_clear_0 = 0 : exit func
  FeaturedResourceFactory__m_clear_0 = 0 : exit func
  FeaturedResourceFactory__m_clear_0 = 0
end
func FeaturedResourceFactory__m_add_1__pO(this, p_featureInterface)
  local l_featureInterface
  l_featureInterface = p_featureInterface
  jv = jm_putF_3__hSOS(FeaturedResourceFactory__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_START_LABEL(CommonLabels__s_getInstance_0())), jm_toString_1__hO(StringUtil__s_getInstance_0(), l_featureInterface))), this, jgetf_ADD(FeaturedResourceFactory__uget_commonStrings(this)))
  if (jexc <> 0) then FeaturedResourceFactory__m_add_1__pO = 0 : exit func
  jv = jm_add_1__hO(FeaturedResourceFactory__uget_list(this), l_featureInterface)
  if (jexc <> 0) then FeaturedResourceFactory__m_add_1__pO = 0 : exit func
  FeaturedResourceFactory__m_add_1__pO = 0 : exit func
  FeaturedResourceFactory__m_add_1__pO = 0
end
func FeaturedResourceFactory__m_getList_0(this)
  FeaturedResourceFactory__m_getList_0 = FeaturedResourceFactory__uget_list(this) : exit func
  FeaturedResourceFactory__m_getList_0 = 0 : exit func
  FeaturedResourceFactory__m_getList_0 = 0
end
REM jstr jls_00db7d915ff8d0d7 " isFeature: "
REM jstr jls_030ed44ce1744b9f "Animation Features: Vector: "
REM jstr jls_12e0d8fc16ed2eb6 " isLoadingLevel "
REM jstr jls_12f5bd6fc8b9bba4 " Sprite Full: "
REM jstr jls_3add8e06dd2105df "Image Array: "
REM jstr jls_6059e030285f2760 " Image: "
REM jstr jls_88b865c75bd900b5 "Image Rotate: "
REM jstr jls_9800be9c94534ad1 "GameFeatureControlledInterface: "
REM jstr jls_a1f21767b96b7841 " Sprite Quarter: "

