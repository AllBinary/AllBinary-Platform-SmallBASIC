REM jpackage org.allbinary.game.resource
REM jclass FeaturedResourceRelativeRelationshipFactory extends FeaturedResourceFactory
REM jfield FeaturedResourceRelativeRelationshipFactory basicArrayListUtil
REM jglobal FeaturedResourceRelativeRelationshipFactory__sinit 0
REM jglobal FeaturedResourceRelativeRelationshipFactory__sv_INSTANCE 0
func FeaturedResourceRelativeRelationshipFactory__sget_INSTANCE()
  jv = FeaturedResourceRelativeRelationshipFactory__clinit()
  FeaturedResourceRelativeRelationshipFactory__sget_INSTANCE = FeaturedResourceRelativeRelationshipFactory__sv_INSTANCE : exit func
  FeaturedResourceRelativeRelationshipFactory__sget_INSTANCE = 0
end
func FeaturedResourceRelativeRelationshipFactory__sset_INSTANCE(v)
  jv = FeaturedResourceRelativeRelationshipFactory__clinit()
  FeaturedResourceRelativeRelationshipFactory__sv_INSTANCE = v
  FeaturedResourceRelativeRelationshipFactory__sset_INSTANCE = v : exit func
  FeaturedResourceRelativeRelationshipFactory__sset_INSTANCE = 0
end
func FeaturedResourceRelativeRelationshipFactory__clinit()
  if (FeaturedResourceRelativeRelationshipFactory__sinit <> 0) then FeaturedResourceRelativeRelationshipFactory__clinit = 0 : exit func
  FeaturedResourceRelativeRelationshipFactory__sinit = 1
  jv = FeaturedResourceFactory__clinit()
  FeaturedResourceRelativeRelationshipFactory__sv_INSTANCE = FeaturedResourceRelativeRelationshipFactory__new_0()
  FeaturedResourceRelativeRelationshipFactory__clinit = 0 : exit func
  FeaturedResourceRelativeRelationshipFactory__clinit = 0
end
func FeaturedResourceRelativeRelationshipFactory__initFields(this)
  jv = FeaturedResourceRelativeRelationshipFactory__uset_basicArrayListUtil(this, BasicArrayListUtil__s_getInstance_0())
  if (jexc <> 0) then FeaturedResourceRelativeRelationshipFactory__initFields = 0 : exit func
  FeaturedResourceRelativeRelationshipFactory__initFields = 0 : exit func
  FeaturedResourceRelativeRelationshipFactory__initFields = 0
end
func FeaturedResourceRelativeRelationshipFactory__init_0(this)
  jv = FeaturedResourceFactory__init_0(this)
  if (jexc <> 0) then FeaturedResourceRelativeRelationshipFactory__init_0 = 0 : exit func
  jv = FeaturedResourceRelativeRelationshipFactory__initFields(this)
  FeaturedResourceRelativeRelationshipFactory__init_0 = 0 : exit func
  FeaturedResourceRelativeRelationshipFactory__init_0 = 0
end
func FeaturedResourceRelativeRelationshipFactory__new_0()
  local this
  jv = FeaturedResourceRelativeRelationshipFactory__clinit()
  this = jnew(jcid_FeaturedResourceRelativeRelationshipFactory, jsize_FeaturedResourceRelativeRelationshipFactory)
  jv = FeaturedResourceRelativeRelationshipFactory__init_0(this)
  if (jexc <> 0) then FeaturedResourceRelativeRelationshipFactory__new_0 = 0 : exit func
  FeaturedResourceRelativeRelationshipFactory__new_0 = this : exit func
  FeaturedResourceRelativeRelationshipFactory__new_0 = 0
end
func FeaturedResourceRelativeRelationshipFactory__s_getInstance_0()
  jv = FeaturedResourceRelativeRelationshipFactory__clinit()
  FeaturedResourceRelativeRelationshipFactory__s_getInstance_0 = FeaturedResourceRelativeRelationshipFactory__sget_INSTANCE() : exit func
  FeaturedResourceRelativeRelationshipFactory__s_getInstance_0 = 0 : exit func
  FeaturedResourceRelativeRelationshipFactory__s_getInstance_0 = 0
end
func FeaturedResourceRelativeRelationshipFactory__m_getRelativeRelationshipList_2__pSO(this, p_resource, p_layer)
  local l_resource, l_layer, l_featureReleaseList, l_size, l_index, jfirst_n0, l_featureInterface, l_list
  l_resource = p_resource
  l_layer = p_layer
  l_featureReleaseList = jm_getList_0(this)
  if (jexc <> 0) then FeaturedResourceRelativeRelationshipFactory__m_getRelativeRelationshipList_2__pSO = 0 : exit func
  l_size = jm_size_0(jm_getList_0(this))
  if (jexc <> 0) then FeaturedResourceRelativeRelationshipFactory__m_getRelativeRelationshipList_2__pSO = 0 : exit func
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < l_size) <> 0)) then exit loop
    l_featureInterface = jr_aget(jgetf_objectArray(l_featureReleaseList), l_index)
    if (jexc <> 0) then exit loop
    if (jm_isFeature_0(l_featureInterface) <> 0) then
      l_list = jm_getResourceRelativeRelationshipList_1__hS(l_featureInterface, l_resource)
      if (jexc <> 0) then exit loop
      if ((l_list <> jm_getImmutableInstance_0(FeaturedResourceRelativeRelationshipFactory__uget_basicArrayListUtil(this))) <> 0) then FeaturedResourceRelativeRelationshipFactory__m_getRelativeRelationshipList_2__pSO = jm_duplicate_2__hOO(this, l_list, l_layer) : exit func
    endif
  wend
  if (jexc <> 0) then FeaturedResourceRelativeRelationshipFactory__m_getRelativeRelationshipList_2__pSO = 0 : exit func
  jv = jthrow(Exception__new_1(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_0caa3bbe89be5cfb)), l_resource))))
  if (jexc <> 0) then FeaturedResourceRelativeRelationshipFactory__m_getRelativeRelationshipList_2__pSO = 0 : exit func
  FeaturedResourceRelativeRelationshipFactory__m_getRelativeRelationshipList_2__pSO = 0 : exit func
  FeaturedResourceRelativeRelationshipFactory__m_getRelativeRelationshipList_2__pSO = 0
end
func FeaturedResourceRelativeRelationshipFactory__m_duplicate_2__pOO(this, p_list, p_layer)
  local l_list, l_layer, l_pointFactory, l_newList, l_size, l_index, jfirst_n0, l_relativeRelationship
  l_list = p_list
  l_layer = p_layer
  l_pointFactory = PointFactory__s_getInstance_0()
  if (jexc <> 0) then FeaturedResourceRelativeRelationshipFactory__m_duplicate_2__pOO = 0 : exit func
  l_newList = BasicArrayListD__new_0()
  if (jexc <> 0) then FeaturedResourceRelativeRelationshipFactory__m_duplicate_2__pOO = 0 : exit func
  l_size = jm_size_0(l_list)
  if (jexc <> 0) then FeaturedResourceRelativeRelationshipFactory__m_duplicate_2__pOO = 0 : exit func
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < l_size) <> 0)) then exit loop
    l_relativeRelationship = jr_aget(jgetf_objectArray(l_list), l_index)
    if (jexc <> 0) then exit loop
    jv = jm_add_1__hO(l_newList, RelativeLayerRelationship__new_3(l_layer, jm_createXY_2__hII(l_pointFactory, jm_getX_0(l_relativeRelationship), jm_getY_0(l_relativeRelationship)), jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0())))
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then FeaturedResourceRelativeRelationshipFactory__m_duplicate_2__pOO = 0 : exit func
  FeaturedResourceRelativeRelationshipFactory__m_duplicate_2__pOO = l_newList : exit func
  FeaturedResourceRelativeRelationshipFactory__m_duplicate_2__pOO = 0 : exit func
  FeaturedResourceRelativeRelationshipFactory__m_duplicate_2__pOO = 0
end
REM jstr jls_0caa3bbe89be5cfb "Not available for current feature selection or Resource: "

