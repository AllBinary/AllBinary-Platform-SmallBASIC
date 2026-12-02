REM jpackage taghelpers.transform.info
REM jclass TransformInfoRequestHelper extends ModifyTable
REM jfield TransformInfoRequestHelper logUtil transformInfoInterface
REM jglobal TransformInfoRequestHelper__sinit 0
func TransformInfoRequestHelper__clinit()
  if (TransformInfoRequestHelper__sinit <> 0) then TransformInfoRequestHelper__clinit = 0 : exit func
  TransformInfoRequestHelper__sinit = 1
  jv = ModifyTable__clinit()
  TransformInfoRequestHelper__clinit = 0 : exit func
  TransformInfoRequestHelper__clinit = 0
end
func TransformInfoRequestHelper__initFields(this)
  jv = TransformInfoRequestHelper__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then TransformInfoRequestHelper__initFields = 0 : exit func
  TransformInfoRequestHelper__initFields = 0 : exit func
  TransformInfoRequestHelper__initFields = 0
end
func TransformInfoRequestHelper__init_2(this, p_propertiesHashMap, p_pageContext)
  local l_propertiesHashMap, l_pageContext
  l_propertiesHashMap = p_propertiesHashMap
  l_pageContext = p_pageContext
  jv = ModifyTable__init_0(this)
  if (jexc <> 0) then TransformInfoRequestHelper__init_2 = 0 : exit func
  jv = TransformInfoRequestHelper__initFields(this)
  jv = TransformInfoRequestHelper__uset_transformInfoInterface(this, TransformInfoHttpStoreNoManipulation__new_2(l_propertiesHashMap, l_pageContext))
  if (jexc <> 0) then TransformInfoRequestHelper__init_2 = 0 : exit func
  TransformInfoRequestHelper__init_2 = 0 : exit func
  TransformInfoRequestHelper__init_2 = 0
end
func TransformInfoRequestHelper__new_2(p_propertiesHashMap, p_pageContext)
  local this
  jv = TransformInfoRequestHelper__clinit()
  this = jnew(jcid_TransformInfoRequestHelper, jsize_TransformInfoRequestHelper)
  jv = TransformInfoRequestHelper__init_2(this, p_propertiesHashMap, p_pageContext)
  if (jexc <> 0) then TransformInfoRequestHelper__new_2 = 0 : exit func
  TransformInfoRequestHelper__new_2 = this : exit func
  TransformInfoRequestHelper__new_2 = 0
end
func TransformInfoRequestHelper__m_update_0(this)
  local l_success, l_hashMapData, l_e, l_error
  while 1
    l_success = jr_str(jls_d1ae6863be68f1b6)
    l_hashMapData = jm_toHashMap_0(TransformInfoRequestHelper__uget_transformInfoInterface(this))
    if (jexc <> 0) then exit loop
    jv = jm_update_1__hO(TransformInfoEntityBuilder__s_getInstance_0(), l_hashMapData)
    if (jexc <> 0) then exit loop
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_putF_3__hSOS(TransformInfoRequestHelper__uget_logUtil(this), l_success, this, jr_str(jls_f469e410ff8a1f94))
      if (jexc <> 0) then exit loop
    endif
    TransformInfoRequestHelper__m_update_0 = l_success : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    l_error = jr_str(jls_4f59d75496a974d3)
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(TransformInfoRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(TransformInfoRequestHelper__uget_commonStrings(this)), this, jr_str(jls_f469e410ff8a1f94), l_e)
      if (jexc <> 0) then TransformInfoRequestHelper__m_update_0 = 0 : exit func
    endif
    TransformInfoRequestHelper__m_update_0 = l_error : exit func
  endif
  if (jexc <> 0) then TransformInfoRequestHelper__m_update_0 = 0 : exit func
  TransformInfoRequestHelper__m_update_0 = 0 : exit func
  TransformInfoRequestHelper__m_update_0 = 0
end
func TransformInfoRequestHelper__m_insert_0(this)
  local l_success, l_values, l_e, l_error
  while 1
    l_success = jr_str(jls_c6168b8ffcc8ec22)
    l_values = jm_toVector_0(TransformInfoRequestHelper__uget_transformInfoInterface(this))
    if (jexc <> 0) then exit loop
    jv = jm_insert_1__hO(TransformInfoEntityBuilder__s_getInstance_0(), l_values)
    if (jexc <> 0) then exit loop
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_putF_3__hSOS(TransformInfoRequestHelper__uget_logUtil(this), l_success, this, jr_str(jls_ea737e664d79da12))
      if (jexc <> 0) then exit loop
    endif
    TransformInfoRequestHelper__m_insert_0 = l_success : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    l_error = jr_str(jls_c22d90e66788f760)
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(TransformInfoRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(TransformInfoRequestHelper__uget_commonStrings(this)), this, jr_str(jls_ea737e664d79da12), l_e)
      if (jexc <> 0) then TransformInfoRequestHelper__m_insert_0 = 0 : exit func
    endif
    TransformInfoRequestHelper__m_insert_0 = l_error : exit func
  endif
  if (jexc <> 0) then TransformInfoRequestHelper__m_insert_0 = 0 : exit func
  TransformInfoRequestHelper__m_insert_0 = 0 : exit func
  TransformInfoRequestHelper__m_insert_0 = 0
end
func TransformInfoRequestHelper__m_delete_0(this)
  local l_success, l_e, l_error
  while 1
    l_success = jr_str(jls_868903fa7bc939d9)
    jv = jm_delete_1__hO(TransformInfoEntityBuilder__s_getInstance_0(), jm_getKey_0(TransformInfoRequestHelper__uget_transformInfoInterface(this)))
    if (jexc <> 0) then exit loop
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_putF_3__hSOS(TransformInfoRequestHelper__uget_logUtil(this), l_success, this, jr_str(jls_8afcdafdfdcc2862))
      if (jexc <> 0) then exit loop
    endif
    TransformInfoRequestHelper__m_delete_0 = l_success : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    l_error = jr_str(jls_2f21dc8881889d7c)
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(TransformInfoRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(TransformInfoRequestHelper__uget_commonStrings(this)), this, jr_str(jls_8afcdafdfdcc2862), l_e)
      if (jexc <> 0) then TransformInfoRequestHelper__m_delete_0 = 0 : exit func
    endif
    TransformInfoRequestHelper__m_delete_0 = l_error : exit func
  endif
  if (jexc <> 0) then TransformInfoRequestHelper__m_delete_0 = 0 : exit func
  TransformInfoRequestHelper__m_delete_0 = 0 : exit func
  TransformInfoRequestHelper__m_delete_0 = 0
end
REM jstr jls_2f21dc8881889d7c "Failed to delete storefronts table"
REM jstr jls_4f59d75496a974d3 "Failed to update storefronts table"
REM jstr jls_868903fa7bc939d9 "Delete Successfully"
REM jstr jls_8afcdafdfdcc2862 "delete()"
REM jstr jls_c22d90e66788f760 "Failed to add storefronts table"
REM jstr jls_c6168b8ffcc8ec22 "Added TransformInfo Successfully"
REM jstr jls_d1ae6863be68f1b6 "Updated Successfully"
REM jstr jls_ea737e664d79da12 "insert()"
REM jstr jls_f469e410ff8a1f94 "update()"

