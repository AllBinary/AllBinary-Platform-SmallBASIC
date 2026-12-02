REM jpackage admin.taghelpers
REM jclass StoreFrontsHelper extends BasicTable
REM jfield StoreFrontsHelper logUtil portion commonPhoneStrings
REM jglobal StoreFrontsHelper__sinit 0
REM jglobal StoreFrontsHelper__sv_CLASS 0
func StoreFrontsHelper__sget_CLASS()
  jv = StoreFrontsHelper__clinit()
  StoreFrontsHelper__sget_CLASS = StoreFrontsHelper__sv_CLASS : exit func
  StoreFrontsHelper__sget_CLASS = 0
end
func StoreFrontsHelper__sset_CLASS(v)
  jv = StoreFrontsHelper__clinit()
  StoreFrontsHelper__sv_CLASS = v
  StoreFrontsHelper__sset_CLASS = v : exit func
  StoreFrontsHelper__sset_CLASS = 0
end
REM jglobal StoreFrontsHelper__sv_TEXT 0
func StoreFrontsHelper__sget_TEXT()
  jv = StoreFrontsHelper__clinit()
  StoreFrontsHelper__sget_TEXT = StoreFrontsHelper__sv_TEXT : exit func
  StoreFrontsHelper__sget_TEXT = 0
end
func StoreFrontsHelper__sset_TEXT(v)
  jv = StoreFrontsHelper__clinit()
  StoreFrontsHelper__sv_TEXT = v
  StoreFrontsHelper__sset_TEXT = v : exit func
  StoreFrontsHelper__sset_TEXT = 0
end
func StoreFrontsHelper__clinit()
  if (StoreFrontsHelper__sinit <> 0) then StoreFrontsHelper__clinit = 0 : exit func
  StoreFrontsHelper__sinit = 1
  jv = BasicTable__clinit()
  StoreFrontsHelper__sv_CLASS = jr_str(jls_a2f2ed4f8ebc2cbb)
  StoreFrontsHelper__sv_TEXT = jr_str(jls_1cb251ec0d568de6)
  StoreFrontsHelper__clinit = 0 : exit func
  StoreFrontsHelper__clinit = 0
end
func StoreFrontsHelper__initFields(this)
  jv = StoreFrontsHelper__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then StoreFrontsHelper__initFields = 0 : exit func
  jv = StoreFrontsHelper__uset_commonPhoneStrings(this, CommonPhoneStrings__s_getInstance_0())
  if (jexc <> 0) then StoreFrontsHelper__initFields = 0 : exit func
  StoreFrontsHelper__initFields = 0 : exit func
  StoreFrontsHelper__initFields = 0
end
func StoreFrontsHelper__init_2(this, p_hashMap, p_pageContext)
  local l_hashMap, l_pageContext
  l_hashMap = p_hashMap
  l_pageContext = p_pageContext
  jv = BasicTable__init_0(this)
  if (jexc <> 0) then StoreFrontsHelper__init_2 = 0 : exit func
  jv = StoreFrontsHelper__initFields(this)
  jv = StoreFrontsHelper__uset_portion(this, Portion__new_1(l_hashMap))
  if (jexc <> 0) then StoreFrontsHelper__init_2 = 0 : exit func
  StoreFrontsHelper__init_2 = 0 : exit func
  StoreFrontsHelper__init_2 = 0
end
func StoreFrontsHelper__new_2(p_hashMap, p_pageContext)
  local this
  jv = StoreFrontsHelper__clinit()
  this = jnew(jcid_StoreFrontsHelper, jsize_StoreFrontsHelper)
  jv = StoreFrontsHelper__init_2(this, p_hashMap, p_pageContext)
  if (jexc <> 0) then StoreFrontsHelper__new_2 = 0 : exit func
  StoreFrontsHelper__new_2 = this : exit func
  StoreFrontsHelper__new_2 = 0
end
func StoreFrontsHelper__m_drop_0(this)
  local l_success, l_e, l_error
  while 1
    l_success = jm_dropTable_0(jm_getStoreFrontsEntityInstance_0(StoreFrontsEntityFactory__s_getInstance_0()))
    if (jexc <> 0) then exit loop
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_putF_3__hSOS(StoreFrontsHelper__uget_logUtil(this), l_success, this, jgetf_DROP(StoreFrontsHelper__uget_commonStrings(this)))
      if (jexc <> 0) then exit loop
    endif
    StoreFrontsHelper__m_drop_0 = l_success : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    l_error = jr_str(jls_11da5eb3d4b52300)
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(StoreFrontsHelper__uget_logUtil(this), jgetf_EXCEPTION(StoreFrontsHelper__uget_commonStrings(this)), this, jgetf_DROP(StoreFrontsHelper__uget_commonStrings(this)), l_e)
      if (jexc <> 0) then StoreFrontsHelper__m_drop_0 = 0 : exit func
    endif
    StoreFrontsHelper__m_drop_0 = l_error : exit func
  endif
  if (jexc <> 0) then StoreFrontsHelper__m_drop_0 = 0 : exit func
  StoreFrontsHelper__m_drop_0 = 0 : exit func
  StoreFrontsHelper__m_drop_0 = 0
end
func StoreFrontsHelper__m_create_0(this)
  local l_success, l_e, l_error
  while 1
    l_success = jm_createTable_0(jm_getStoreFrontsEntityInstance_0(StoreFrontsEntityFactory__s_getInstance_0()))
    if (jexc <> 0) then exit loop
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_putF_3__hSOS(StoreFrontsHelper__uget_logUtil(this), l_success, this, jr_str(jls_21140cdbfc5adac0))
      if (jexc <> 0) then exit loop
    endif
    StoreFrontsHelper__m_create_0 = l_success : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    l_error = jr_str(jls_cda177636282ef05)
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(StoreFrontsHelper__uget_logUtil(this), jgetf_EXCEPTION(StoreFrontsHelper__uget_commonStrings(this)), this, jr_str(jls_21140cdbfc5adac0), l_e)
      if (jexc <> 0) then StoreFrontsHelper__m_create_0 = 0 : exit func
    endif
    StoreFrontsHelper__m_create_0 = l_error : exit func
  endif
  if (jexc <> 0) then StoreFrontsHelper__m_create_0 = 0 : exit func
  StoreFrontsHelper__m_create_0 = 0 : exit func
  StoreFrontsHelper__m_create_0 = 0
end
func StoreFrontsHelper__m_restore_0(this)
  local l_success, l_result, l_e, l_error
  while 1
    l_success = jr_str(jls_6f3446d8579a0665)
    l_result = jm_restoreTable_2__hUO(AbSqlTableUtil__s_getInstance_0(), jm_getStoreFrontsEntityInstance_0(StoreFrontsEntityFactory__s_getInstance_0()), StoreFrontsHelper__uget_portion(this))
    if (jexc <> 0) then exit loop
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_putF_3__hSOS(StoreFrontsHelper__uget_logUtil(this), l_success, this, jr_str(jls_e5c460137a981b96))
      if (jexc <> 0) then exit loop
    endif
    StoreFrontsHelper__m_restore_0 = l_result : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    l_error = jr_str(jls_cebbb7bd2c2a91d0)
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(StoreFrontsHelper__uget_logUtil(this), jgetf_EXCEPTION(StoreFrontsHelper__uget_commonStrings(this)), this, jr_str(jls_e5c460137a981b96), l_e)
      if (jexc <> 0) then StoreFrontsHelper__m_restore_0 = 0 : exit func
    endif
    StoreFrontsHelper__m_restore_0 = l_error : exit func
  endif
  if (jexc <> 0) then StoreFrontsHelper__m_restore_0 = 0 : exit func
  StoreFrontsHelper__m_restore_0 = 0 : exit func
  StoreFrontsHelper__m_restore_0 = 0
end
func StoreFrontsHelper__m_backup_0(this)
  local l_success, l_result, l_e, l_error
  while 1
    l_success = jr_str(jls_6f3446d8579a0665)
    l_result = jm_backupTable_1__hU(AbSqlTableUtil__s_getInstance_0(), jm_getStoreFrontsEntityInstance_0(StoreFrontsEntityFactory__s_getInstance_0()))
    if (jexc <> 0) then exit loop
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_putF_3__hSOS(StoreFrontsHelper__uget_logUtil(this), l_success, this, jr_str(jls_a1996b8bdb39c650))
      if (jexc <> 0) then exit loop
    endif
    StoreFrontsHelper__m_backup_0 = l_result : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    l_error = jr_str(jls_ab33fe29ae5af91d)
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(StoreFrontsHelper__uget_logUtil(this), jgetf_EXCEPTION(StoreFrontsHelper__uget_commonStrings(this)), this, jr_str(jls_a1996b8bdb39c650), l_e)
      if (jexc <> 0) then StoreFrontsHelper__m_backup_0 = 0 : exit func
    endif
    StoreFrontsHelper__m_backup_0 = l_error : exit func
  endif
  if (jexc <> 0) then StoreFrontsHelper__m_backup_0 = 0 : exit func
  StoreFrontsHelper__m_backup_0 = 0 : exit func
  StoreFrontsHelper__m_backup_0 = 0
end
func StoreFrontsHelper__m_generateSelect_0(this)
  local l_success, l_storeNamesVector, l_storeSelect, l_size, l_index, jfirst_n0, l_storeName, l_e, l_error
  while 1
    l_success = jgetf_SPACE(CommonSeps__s_getInstance_0())
    if (jexc <> 0) then exit loop
    l_storeNamesVector = jm_getStoreFrontNames_0(jm_getStoreFrontsEntityInstance_0(StoreFrontsEntityFactory__s_getInstance_0()))
    if (jexc <> 0) then exit loop
    l_storeSelect = HtmlSelect__new_4(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), jgetf_ONE(StoreFrontsHelper__uget_commonPhoneStrings(this)), jgetf_SELECTSTORENAME(StoreFrontData__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    if (jexc <> 0) then exit loop
    jv = jm_addAttribute_2__hSS(l_storeSelect, StoreFrontsHelper__sget_CLASS(), StoreFrontsHelper__sget_TEXT())
    if (jexc <> 0) then exit loop
    l_size = jm_size_0(l_storeNamesVector)
    if (jexc <> 0) then exit loop
    l_index = 0
    jfirst_n0 = 1
    while 1
      if (not jfirst_n0) then
        l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
      endif
      jfirst_n0 = 0
      if (not ((l_index < l_size) <> 0)) then exit loop
      l_storeName = jm_get_1__hI(l_storeNamesVector, l_index)
      if (jexc <> 0) then exit loop
      jv = jm_addOption_1__hS(l_storeSelect, l_storeName)
      if (jexc <> 0) then exit loop
    wend
    if (jexc <> 0) then exit loop
    l_success = jr_concat(l_success, jr_strOf(l_storeSelect))
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_putF_3__hSOS(StoreFrontsHelper__uget_logUtil(this), l_success, this, jr_str(jls_bf256ac7a9936954))
      if (jexc <> 0) then exit loop
    endif
    StoreFrontsHelper__m_generateSelect_0 = l_success : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    l_error = jr_str(jls_f9e611898c0d3de7)
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(StoreFrontsHelper__uget_logUtil(this), jgetf_EXCEPTION(StoreFrontsHelper__uget_commonStrings(this)), this, jr_str(jls_bf256ac7a9936954), l_e)
      if (jexc <> 0) then StoreFrontsHelper__m_generateSelect_0 = 0 : exit func
    endif
    StoreFrontsHelper__m_generateSelect_0 = l_error : exit func
  endif
  if (jexc <> 0) then StoreFrontsHelper__m_generateSelect_0 = 0 : exit func
  StoreFrontsHelper__m_generateSelect_0 = 0 : exit func
  StoreFrontsHelper__m_generateSelect_0 = 0
end
REM jstr jls_11da5eb3d4b52300 "Failed to drop storefronts table"
REM jstr jls_1cb251ec0d568de6 "text"
REM jstr jls_21140cdbfc5adac0 "create()"
REM jstr jls_6f3446d8579a0665 "Restore Successful"
REM jstr jls_a1996b8bdb39c650 "backup()"
REM jstr jls_a2f2ed4f8ebc2cbb "class"
REM jstr jls_ab33fe29ae5af91d "Failed to make backup"
REM jstr jls_bf256ac7a9936954 "generateSelect()"
REM jstr jls_cda177636282ef05 "Failed to create new storefronts table"
REM jstr jls_cebbb7bd2c2a91d0 "Failed to restore backup"
REM jstr jls_e5c460137a981b96 "restore()"
REM jstr jls_f9e611898c0d3de7 "Failed to generate storefronts select"

