REM jpackage org.allbinary.game.resource
REM jclass ResourceRelativeRelationshipFactory extends Object implements ResourceRelativeRelationshipFactoryInterface
REM jfield ResourceRelativeRelationshipFactory basicArrayListUtil hashtable initialized
REM jglobal ResourceRelativeRelationshipFactory__sinit 0
func ResourceRelativeRelationshipFactory__clinit()
  if (ResourceRelativeRelationshipFactory__sinit <> 0) then ResourceRelativeRelationshipFactory__clinit = 0 : exit func
  ResourceRelativeRelationshipFactory__sinit = 1
  jv = Object__clinit()
  ResourceRelativeRelationshipFactory__clinit = 0 : exit func
  ResourceRelativeRelationshipFactory__clinit = 0
end
func ResourceRelativeRelationshipFactory__initFields(this)
  jv = ResourceRelativeRelationshipFactory__uset_basicArrayListUtil(this, BasicArrayListUtil__s_getInstance_0())
  if (jexc <> 0) then ResourceRelativeRelationshipFactory__initFields = 0 : exit func
  jv = ResourceRelativeRelationshipFactory__uset_hashtable(this, jm_createHashtable_0(StdUtil__s_getInstance_0()))
  if (jexc <> 0) then ResourceRelativeRelationshipFactory__initFields = 0 : exit func
  ResourceRelativeRelationshipFactory__initFields = 0 : exit func
  ResourceRelativeRelationshipFactory__initFields = 0
end
func ResourceRelativeRelationshipFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then ResourceRelativeRelationshipFactory__init_0 = 0 : exit func
  ResourceRelativeRelationshipFactory__init_0 = ResourceRelativeRelationshipFactory__initFields(this) : exit func
  ResourceRelativeRelationshipFactory__init_0 = 0
end
func ResourceRelativeRelationshipFactory__new_0()
  local this
  jv = ResourceRelativeRelationshipFactory__clinit()
  this = jnew(jcid_ResourceRelativeRelationshipFactory, jsize_ResourceRelativeRelationshipFactory)
  jv = ResourceRelativeRelationshipFactory__init_0(this)
  if (jexc <> 0) then ResourceRelativeRelationshipFactory__new_0 = 0 : exit func
  ResourceRelativeRelationshipFactory__new_0 = this : exit func
  ResourceRelativeRelationshipFactory__new_0 = 0
end
func ResourceRelativeRelationshipFactory__m_init_1__pI(this, p_level)
  local l_level
  l_level = p_level
  jv = jm_setInitialized_1__hZ(this, 1)
  if (jexc <> 0) then ResourceRelativeRelationshipFactory__m_init_1__pI = 0 : exit func
  ResourceRelativeRelationshipFactory__m_init_1__pI = 0 : exit func
  ResourceRelativeRelationshipFactory__m_init_1__pI = 0
end
func ResourceRelativeRelationshipFactory__m_getResourceRelativeRelationshipList_1__pS(this, p_resource)
  local l_resource, l_listCanBeNull
  l_resource = p_resource
  l_listCanBeNull = jm_get_1__hS(ResourceRelativeRelationshipFactory__uget_hashtable(this), l_resource)
  if (jexc <> 0) then ResourceRelativeRelationshipFactory__m_getResourceRelativeRelationshipList_1__pS = 0 : exit func
  if ((l_listCanBeNull = 0) <> 0) then ResourceRelativeRelationshipFactory__m_getResourceRelativeRelationshipList_1__pS = jm_getImmutableInstance_0(ResourceRelativeRelationshipFactory__uget_basicArrayListUtil(this)) : exit func
  ResourceRelativeRelationshipFactory__m_getResourceRelativeRelationshipList_1__pS = l_listCanBeNull : exit func
  ResourceRelativeRelationshipFactory__m_getResourceRelativeRelationshipList_1__pS = 0 : exit func
  ResourceRelativeRelationshipFactory__m_getResourceRelativeRelationshipList_1__pS = 0
end
func ResourceRelativeRelationshipFactory__m_addResourceRelativeRelationship_2__pSO(this, p_resource, p_hardPoint)
  local l_resource, l_hardPoint, l_list
  l_resource = p_resource
  l_hardPoint = p_hardPoint
  l_list = jm_getResourceRelativeRelationshipList_1__hS(this, l_resource)
  if (jexc <> 0) then ResourceRelativeRelationshipFactory__m_addResourceRelativeRelationship_2__pSO = 0 : exit func
  if ((l_list = jm_getImmutableInstance_0(ResourceRelativeRelationshipFactory__uget_basicArrayListUtil(this))) <> 0) then
    l_list = BasicArrayListD__new_0()
    if (jexc <> 0) then ResourceRelativeRelationshipFactory__m_addResourceRelativeRelationship_2__pSO = 0 : exit func
  endif
  jv = jm_add_1__hO(l_list, l_hardPoint)
  if (jexc <> 0) then ResourceRelativeRelationshipFactory__m_addResourceRelativeRelationship_2__pSO = 0 : exit func
  jv = jm_put_2__hSO(ResourceRelativeRelationshipFactory__uget_hashtable(this), l_resource, l_list)
  if (jexc <> 0) then ResourceRelativeRelationshipFactory__m_addResourceRelativeRelationship_2__pSO = 0 : exit func
  ResourceRelativeRelationshipFactory__m_addResourceRelativeRelationship_2__pSO = 0 : exit func
  ResourceRelativeRelationshipFactory__m_addResourceRelativeRelationship_2__pSO = 0
end
func ResourceRelativeRelationshipFactory__m_isLoadingLevel_1__pI(this, p_level)
  local l_level
  l_level = p_level
  ResourceRelativeRelationshipFactory__m_isLoadingLevel_1__pI = 0 : exit func
  ResourceRelativeRelationshipFactory__m_isLoadingLevel_1__pI = 0 : exit func
  ResourceRelativeRelationshipFactory__m_isLoadingLevel_1__pI = 0
end
func ResourceRelativeRelationshipFactory__m_isFeature_0(this)
  ResourceRelativeRelationshipFactory__m_isFeature_0 = 0 : exit func
  ResourceRelativeRelationshipFactory__m_isFeature_0 = 0 : exit func
  ResourceRelativeRelationshipFactory__m_isFeature_0 = 0
end
func ResourceRelativeRelationshipFactory__m_setInitialized_1__pZ(this, p_initialized)
  local l_initialized
  l_initialized = p_initialized
  jv = ResourceRelativeRelationshipFactory__uset_initialized(this, l_initialized)
  ResourceRelativeRelationshipFactory__m_setInitialized_1__pZ = 0 : exit func
  ResourceRelativeRelationshipFactory__m_setInitialized_1__pZ = 0
end
func ResourceRelativeRelationshipFactory__m_isInitialized_0(this)
  ResourceRelativeRelationshipFactory__m_isInitialized_0 = ResourceRelativeRelationshipFactory__uget_initialized(this) : exit func
  ResourceRelativeRelationshipFactory__m_isInitialized_0 = 0 : exit func
  ResourceRelativeRelationshipFactory__m_isInitialized_0 = 0
end

