REM jpackage org.allbinary.data.resource
REM jclass ResourceUtil extends Object
REM jfield ResourceUtil logUtil context resources hashMap
REM jglobal ResourceUtil__sinit 0
REM jglobal ResourceUtil__sv_instance 0
func ResourceUtil__sget_instance()
  jv = ResourceUtil__clinit()
  ResourceUtil__sget_instance = ResourceUtil__sv_instance : exit func
  ResourceUtil__sget_instance = 0
end
func ResourceUtil__sset_instance(v)
  jv = ResourceUtil__clinit()
  ResourceUtil__sv_instance = v
  ResourceUtil__sset_instance = v : exit func
  ResourceUtil__sset_instance = 0
end
func ResourceUtil__clinit()
  if (ResourceUtil__sinit <> 0) then ResourceUtil__clinit = 0 : exit func
  ResourceUtil__sinit = 1
  jv = Object__clinit()
  ResourceUtil__sv_instance = ResourceUtil__new_0()
  ResourceUtil__clinit = 0 : exit func
  ResourceUtil__clinit = 0
end
func ResourceUtil__initFields(this)
  jv = ResourceUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then ResourceUtil__initFields = 0 : exit func
  jv = ResourceUtil__uset_context(this, jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))
  if (jexc <> 0) then ResourceUtil__initFields = 0 : exit func
  jv = ResourceUtil__uset_resources(this, jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))
  if (jexc <> 0) then ResourceUtil__initFields = 0 : exit func
  jv = ResourceUtil__uset_hashMap(this, jm_createHashtable_0(StdUtil__s_getInstance_0()))
  if (jexc <> 0) then ResourceUtil__initFields = 0 : exit func
  ResourceUtil__initFields = 0 : exit func
  ResourceUtil__initFields = 0
end
func ResourceUtil__s_getInstance_0()
  jv = ResourceUtil__clinit()
  ResourceUtil__s_getInstance_0 = ResourceUtil__sget_instance() : exit func
  ResourceUtil__s_getInstance_0 = 0 : exit func
  ResourceUtil__s_getInstance_0 = 0
end
func ResourceUtil__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then ResourceUtil__init_0 = 0 : exit func
  jv = ResourceUtil__initFields(this)
  ResourceUtil__init_0 = 0 : exit func
  ResourceUtil__init_0 = 0
end
func ResourceUtil__new_0()
  local this
  jv = ResourceUtil__clinit()
  this = jnew(jcid_ResourceUtil, jsize_ResourceUtil)
  jv = ResourceUtil__init_0(this)
  if (jexc <> 0) then ResourceUtil__new_0 = 0 : exit func
  ResourceUtil__new_0 = this : exit func
  ResourceUtil__new_0 = 0
end
func ResourceUtil__m_setLoadingPaths_2__pSS(this, p_path, p_ext)
  local l_path, l_ext
  l_path = p_path
  l_ext = p_ext
  jv = jm_putF_3__hSOS(ResourceUtil__uget_logUtil(this), jgetf_NOT_IMPLEMENTED(CommonStrings__s_getInstance_0()), this, jr_str(jls_f598a948d2a92704))
  if (jexc <> 0) then ResourceUtil__m_setLoadingPaths_2__pSS = 0 : exit func
  ResourceUtil__m_setLoadingPaths_2__pSS = 0 : exit func
  ResourceUtil__m_setLoadingPaths_2__pSS = 0
end
func ResourceUtil__m_getContext_0(this)
  ResourceUtil__m_getContext_0 = ResourceUtil__uget_context(this) : exit func
  ResourceUtil__m_getContext_0 = 0 : exit func
  ResourceUtil__m_getContext_0 = 0
end
func ResourceUtil__m_setContextFromActivity_1__pO(this, p_activity)
  local l_activity
  l_activity = p_activity
  jv = ResourceUtil__uset_context(this, l_activity)
  ResourceUtil__m_setContextFromActivity_1__pO = 0 : exit func
  ResourceUtil__m_setContextFromActivity_1__pO = 0
end
func ResourceUtil__m_setContext_1__pO(this, p_aContext)
  local l_aContext
  l_aContext = p_aContext
  jv = ResourceUtil__uset_context(this, l_aContext)
  ResourceUtil__m_setContext_1__pO = 0 : exit func
  ResourceUtil__m_setContext_1__pO = 0
end
func ResourceUtil__m_getResourceId_1__pS(this, p_resource)
  local l_resource, l_value
  l_resource = p_resource
  l_value = jm_get_1__hS(ResourceUtil__uget_hashMap(this), l_resource)
  if (jexc <> 0) then ResourceUtil__m_getResourceId_1__pS = 0 : exit func
  if ((DebugFactory__s_getInstance_0() <> NoDebug__s_getInstance_0()) <> 0) then
    jv = PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), l_resource), jgetf_COLON(CommonSeps__s_getInstance_0())), jm_toString_0(l_value))), this, jr_str(jls_79cab2efa9df4c5b))
    if (jexc <> 0) then ResourceUtil__m_getResourceId_1__pS = 0 : exit func
  endif
  ResourceUtil__m_getResourceId_1__pS = l_value : exit func
  ResourceUtil__m_getResourceId_1__pS = 0 : exit func
  ResourceUtil__m_getResourceId_1__pS = 0
end
func ResourceUtil__m_addResource_2__pSO(this, p_resource, p_value)
  local l_resource, l_value
  l_resource = p_resource
  l_value = p_value
  if ((DebugFactory__s_getInstance_0() <> NoDebug__s_getInstance_0()) <> 0) then
    jv = PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), l_resource), jgetf_COLON(CommonSeps__s_getInstance_0())), jm_toString_0(l_value))), this, jr_str(jls_8b80d90ff56e2af4))
    if (jexc <> 0) then ResourceUtil__m_addResource_2__pSO = 0 : exit func
    if (jm_containsDuplicate_2__hSO(this, l_resource, l_value) <> 0) then
      jv = ForcedLogUtil__s_log_2__hSO(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_2247c86cc9e16bae)), l_resource)), this)
      if (jexc <> 0) then ResourceUtil__m_addResource_2__pSO = 0 : exit func
    endif
  endif
  jv = jm_put_2__hSO(ResourceUtil__uget_hashMap(this), l_resource, l_value)
  if (jexc <> 0) then ResourceUtil__m_addResource_2__pSO = 0 : exit func
  ResourceUtil__m_addResource_2__pSO = 0 : exit func
  ResourceUtil__m_addResource_2__pSO = 0
end
func ResourceUtil__m_containsDuplicate_2__pSO(this, p_resource, p_value)
  local l_resource, l_value, l_objectArray, l_index, jfirst_n0, l_integer
  l_resource = p_resource
  l_value = p_value
  l_objectArray = jm_getKeysAsArray_1__hO(HashtableUtil__s_getInstance_0(), ResourceUtil__uget_hashMap(this))
  if (jexc <> 0) then ResourceUtil__m_containsDuplicate_2__pSO = 0 : exit func
  l_index = jr_alen(l_objectArray)
  jfirst_n0 = 1
  while 1
    jfirst_n0 = 0
    l_index = (((l_index - 1 band 4294967295) xor 2147483648) - (2147483648 bor 0))
    if (not ((l_index >= 0) <> 0)) then exit loop
    l_integer = jm_get_1__hO(ResourceUtil__uget_hashMap(this), jr_aget(l_objectArray, l_index))
    if (jexc <> 0) then exit loop
    if ((l_resource <> jr_aget(l_objectArray, l_index)) <> 0) then
      if ((l_value <> l_integer) <> 0) then
        if ((jm_intValue_0(l_value) = jm_intValue_0(l_integer)) <> 0) then ResourceUtil__m_containsDuplicate_2__pSO = 1 : exit func
      endif
    endif
  wend
  if (jexc <> 0) then ResourceUtil__m_containsDuplicate_2__pSO = 0 : exit func
  ResourceUtil__m_containsDuplicate_2__pSO = 0 : exit func
  ResourceUtil__m_containsDuplicate_2__pSO = 0 : exit func
  ResourceUtil__m_containsDuplicate_2__pSO = 0
end
func ResourceUtil__m_setResources_1__pO(this, p_resources)
  local l_resources
  l_resources = p_resources
  jv = jm_putF_3__hSOS(ResourceUtil__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_986e2fa346344272)), jr_classNameOf(l_resources))), this, jr_str(jls_d585e31cc2722a3c))
  if (jexc <> 0) then ResourceUtil__m_setResources_1__pO = 0 : exit func
  jv = ResourceUtil__uset_resources(this, l_resources)
  ResourceUtil__m_setResources_1__pO = 0 : exit func
  ResourceUtil__m_setResources_1__pO = 0
end
func ResourceUtil__m_getResourceAsStream_1__pS(this, p_resource)
  local l_resource, l_integer, l_id, l_resources, l_inputStream
  l_resource = p_resource
  l_integer = jm_get_1__hS(ResourceUtil__uget_hashMap(this), l_resource)
  if (jexc <> 0) then ResourceUtil__m_getResourceAsStream_1__pS = 0 : exit func
  l_id = jm_intValue_0(l_integer)
  if (jexc <> 0) then ResourceUtil__m_getResourceAsStream_1__pS = 0 : exit func
  l_resources = ResourceUtil__uget_resources(this)
  l_inputStream = jm_openRawResource_1__hI(l_resources, l_id)
  if (jexc <> 0) then ResourceUtil__m_getResourceAsStream_1__pS = 0 : exit func
  if ((l_inputStream <> 0) <> 0) then ResourceUtil__m_getResourceAsStream_1__pS = l_inputStream : exit func
  ResourceUtil__m_getResourceAsStream_1__pS = l_inputStream : exit func
  ResourceUtil__m_getResourceAsStream_1__pS = 0 : exit func
  ResourceUtil__m_getResourceAsStream_1__pS = 0
end
REM jstr jls_2247c86cc9e16bae "Found Duplicate Resource: "
REM jstr jls_79cab2efa9df4c5b "getResourceId"
REM jstr jls_8b80d90ff56e2af4 "addResource"
REM jstr jls_986e2fa346344272 "Resource Loader: "
REM jstr jls_d585e31cc2722a3c "setResources"
REM jstr jls_f598a948d2a92704 "setLoadingPaths"

