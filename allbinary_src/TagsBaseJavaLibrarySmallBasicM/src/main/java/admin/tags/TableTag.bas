REM jpackage admin.tags
REM jclass TableTag extends PropertiesTag
REM jfield TableTag logUtil enabled tagHelperFactoryInterface tagRequestHelperFactoryInterface requestObject current total
REM jglobal TableTag__sinit 0
func TableTag__clinit()
  if (TableTag__sinit <> 0) then TableTag__clinit = 0 : exit func
  TableTag__sinit = 1
  jv = PropertiesTag__clinit()
  TableTag__clinit = 0 : exit func
  TableTag__clinit = 0
end
func TableTag__initFields(this)
  jv = TableTag__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then TableTag__initFields = 0 : exit func
  TableTag__initFields = 0 : exit func
  TableTag__initFields = 0
end
func TableTag__init_0(this)
  jv = PropertiesTag__init_0(this)
  if (jexc <> 0) then TableTag__init_0 = 0 : exit func
  jv = TableTag__initFields(this)
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    jv = jm_putF_3__hSOS(TableTag__uget_logUtil(this), jgetf_START(TableTag__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(TableTag__uget_commonStrings(this)))
    if (jexc <> 0) then TableTag__init_0 = 0 : exit func
  endif
  TableTag__init_0 = 0 : exit func
  TableTag__init_0 = 0
end
func TableTag__new_0()
  local this
  jv = TableTag__clinit()
  this = jnew(jcid_TableTag, jsize_TableTag)
  jv = TableTag__init_0(this)
  if (jexc <> 0) then TableTag__new_0 = 0 : exit func
  TableTag__new_0 = this : exit func
  TableTag__new_0 = 0
end
func TableTag__m_setIsSelected_1__pS(this, p_enabled)
  local l_enabled
  l_enabled = p_enabled
  jv = TableTag__uset_enabled(this, l_enabled)
  TableTag__m_setIsSelected_1__pS = 0 : exit func
  TableTag__m_setIsSelected_1__pS = 0
end
func TableTag__m_isEnabled_0(this)
  if ((not (jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), TableTag__uget_enabled(this)) <> 0)) <> 0) then
    if (((jm_getFromString_1__hS(BooleanUtil__s_getInstance_0(), TableTag__uget_enabled(this)) <> 0) or ((jm_compareTo_1__hS(TableTag__uget_enabled(this), jr_str(jls_ed2b5c0139cec8ad)) = 0) <> 0)) <> 0) then TableTag__m_isEnabled_0 = 1 : exit func
  endif
  TableTag__m_isEnabled_0 = 0 : exit func
  TableTag__m_isEnabled_0 = 0 : exit func
  TableTag__m_isEnabled_0 = 0
end
func TableTag__m_setTagHelperFactory_1__pO(this, p_tagHelperFactoryInterface)
  local l_tagHelperFactoryInterface
  l_tagHelperFactoryInterface = p_tagHelperFactoryInterface
  jv = TableTag__uset_tagHelperFactoryInterface(this, l_tagHelperFactoryInterface)
  TableTag__m_setTagHelperFactory_1__pO = 0 : exit func
  TableTag__m_setTagHelperFactory_1__pO = 0
end
func TableTag__m_getTagHelperFactoryInterface_0(this)
  TableTag__m_getTagHelperFactoryInterface_0 = TableTag__uget_tagHelperFactoryInterface(this) : exit func
  TableTag__m_getTagHelperFactoryInterface_0 = 0 : exit func
  TableTag__m_getTagHelperFactoryInterface_0 = 0
end
func TableTag__m_setTagRequestHelperFactory_1__pO(this, p_tagHelperFactoryInterface)
  local l_tagHelperFactoryInterface
  l_tagHelperFactoryInterface = p_tagHelperFactoryInterface
  jv = TableTag__uset_tagRequestHelperFactoryInterface(this, l_tagHelperFactoryInterface)
  TableTag__m_setTagRequestHelperFactory_1__pO = 0 : exit func
  TableTag__m_setTagRequestHelperFactory_1__pO = 0
end
func TableTag__m_getTagRequestHelperFactoryInterface_0(this)
  TableTag__m_getTagRequestHelperFactoryInterface_0 = TableTag__uget_tagRequestHelperFactoryInterface(this) : exit func
  TableTag__m_getTagRequestHelperFactoryInterface_0 = 0 : exit func
  TableTag__m_getTagRequestHelperFactoryInterface_0 = 0
end
func TableTag__m_setCurrent_1__pO(this, p_current)
  local l_current
  l_current = p_current
  jv = TableTag__uset_current(this, l_current)
  TableTag__m_setCurrent_1__pO = 0 : exit func
  TableTag__m_setCurrent_1__pO = 0
end
func TableTag__m_getCurrent_0(this)
  TableTag__m_getCurrent_0 = TableTag__uget_current(this) : exit func
  TableTag__m_getCurrent_0 = 0 : exit func
  TableTag__m_getCurrent_0 = 0
end
func TableTag__m_setTotal_1__pO(this, p_total)
  local l_total
  l_total = p_total
  jv = TableTag__uset_total(this, l_total)
  TableTag__m_setTotal_1__pO = 0 : exit func
  TableTag__m_setTotal_1__pO = 0
end
func TableTag__m_getTotal_0(this)
  TableTag__m_getTotal_0 = TableTag__uget_total(this) : exit func
  TableTag__m_getTotal_0 = 0 : exit func
  TableTag__m_getTotal_0 = 0
end
func TableTag__m_drop_0(this)
  local l_anyType, l_addressHelperClass, l_method, l_result, l_e, l_error
  while 1
    l_anyType = jm_getInstance_2__hUU(jm_getTagHelperFactoryInterface_0(this), jm_getPropertiesHashMap_0(this), TableTag__uget_pageContext(this))
    if (jexc <> 0) then exit loop
    l_addressHelperClass = jr_classNameOf(l_anyType)
    if (jexc <> 0) then exit loop
    l_method = jm_getMethod_2__hSN(l_addressHelperClass, jr_str(jls_6e9d25362c485bc3), 0)
    if (jexc <> 0) then exit loop
    l_result = jm_invoke_2__hON(l_method, l_anyType, 0)
    if (jexc <> 0) then exit loop
    TableTag__m_drop_0 = l_result : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    l_error = jr_str(jls_7eff91071ae89270)
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(TableTag__uget_logUtil(this), jgetf_EXCEPTION(TableTag__uget_commonStrings(this)), this, jgetf_DROP(TableTag__uget_commonStrings(this)), l_e)
      if (jexc <> 0) then TableTag__m_drop_0 = 0 : exit func
    endif
    TableTag__m_drop_0 = l_error : exit func
  endif
  if (jexc <> 0) then TableTag__m_drop_0 = 0 : exit func
  TableTag__m_drop_0 = 0 : exit func
  TableTag__m_drop_0 = 0
end
func TableTag__m_create_0(this)
  local l_anyType, l_addressHelperClass, l_method, l_result, l_e, l_error
  while 1
    l_anyType = jm_getInstance_2__hUU(jm_getTagHelperFactoryInterface_0(this), jm_getPropertiesHashMap_0(this), TableTag__uget_pageContext(this))
    if (jexc <> 0) then exit loop
    l_addressHelperClass = jr_classNameOf(l_anyType)
    if (jexc <> 0) then exit loop
    l_method = jm_getMethod_2__hSN(l_addressHelperClass, jr_str(jls_76ea0bebb3c22822), 0)
    if (jexc <> 0) then exit loop
    l_result = jm_invoke_2__hON(l_method, l_anyType, 0)
    if (jexc <> 0) then exit loop
    TableTag__m_create_0 = l_result : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    l_error = jr_str(jls_67179e34e360dd53)
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(TableTag__uget_logUtil(this), jgetf_EXCEPTION(TableTag__uget_commonStrings(this)), this, jr_str(jls_21140cdbfc5adac0), l_e)
      if (jexc <> 0) then TableTag__m_create_0 = 0 : exit func
    endif
    TableTag__m_create_0 = l_error : exit func
  endif
  if (jexc <> 0) then TableTag__m_create_0 = 0 : exit func
  TableTag__m_create_0 = 0 : exit func
  TableTag__m_create_0 = 0
end
func TableTag__m_restore_0(this)
  local l_anyType, l_addressHelperClass, l_method, l_result, l_e, l_error
  while 1
    l_anyType = jm_getInstance_2__hUU(jm_getTagHelperFactoryInterface_0(this), jm_getPropertiesHashMap_0(this), TableTag__uget_pageContext(this))
    if (jexc <> 0) then exit loop
    l_addressHelperClass = jr_classNameOf(l_anyType)
    if (jexc <> 0) then exit loop
    l_method = jm_getMethod_2__hSN(l_addressHelperClass, jr_str(jls_bb2ac0b8da1f64a3), 0)
    if (jexc <> 0) then exit loop
    l_result = jm_invoke_2__hON(l_method, l_anyType, 0)
    if (jexc <> 0) then exit loop
    TableTag__m_restore_0 = l_result : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    l_error = jr_str(jls_cebbb7bd2c2a91d0)
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(TableTag__uget_logUtil(this), jgetf_EXCEPTION(TableTag__uget_commonStrings(this)), this, jr_str(jls_e5c460137a981b96), l_e)
      if (jexc <> 0) then TableTag__m_restore_0 = 0 : exit func
    endif
    TableTag__m_restore_0 = l_error : exit func
  endif
  if (jexc <> 0) then TableTag__m_restore_0 = 0 : exit func
  TableTag__m_restore_0 = 0 : exit func
  TableTag__m_restore_0 = 0
end
func TableTag__m_backup_0(this)
  local l_anyType, l_addressHelperClass, l_method, l_result, l_e, l_error
  while 1
    l_anyType = jm_getInstance_2__hUU(jm_getTagHelperFactoryInterface_0(this), jm_getPropertiesHashMap_0(this), TableTag__uget_pageContext(this))
    if (jexc <> 0) then exit loop
    l_addressHelperClass = jr_classNameOf(l_anyType)
    if (jexc <> 0) then exit loop
    l_method = jm_getMethod_2__hSN(l_addressHelperClass, jr_str(jls_402051f4be0cc3aa), 0)
    if (jexc <> 0) then exit loop
    l_result = jm_invoke_2__hON(l_method, l_anyType, 0)
    if (jexc <> 0) then exit loop
    TableTag__m_backup_0 = l_result : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    l_error = jr_str(jls_ab33fe29ae5af91d)
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(TableTag__uget_logUtil(this), jgetf_EXCEPTION(TableTag__uget_commonStrings(this)), this, jr_str(jls_a1996b8bdb39c650), l_e)
      if (jexc <> 0) then TableTag__m_backup_0 = 0 : exit func
    endif
    TableTag__m_backup_0 = l_error : exit func
  endif
  if (jexc <> 0) then TableTag__m_backup_0 = 0 : exit func
  TableTag__m_backup_0 = 0 : exit func
  TableTag__m_backup_0 = 0
end
func TableTag__m_insert_0(this)
  local l_helperClass, l_method, l_result, l_e, l_error
  while 1
    l_helperClass = jr_classNameOf(TableTag__uget_requestObject(this))
    if (jexc <> 0) then exit loop
    l_method = jm_getMethod_2__hSN(l_helperClass, jr_str(jls_e0df5f3dfd2650ae), 0)
    if (jexc <> 0) then exit loop
    l_result = jm_invoke_2__hON(l_method, TableTag__uget_requestObject(this), 0)
    if (jexc <> 0) then exit loop
    TableTag__m_insert_0 = l_result : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    l_error = jr_str(jls_d741b0eb1bd65dfe)
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(TableTag__uget_logUtil(this), jgetf_EXCEPTION(TableTag__uget_commonStrings(this)), this, jr_str(jls_ea737e664d79da12), l_e)
      if (jexc <> 0) then TableTag__m_insert_0 = 0 : exit func
    endif
    TableTag__m_insert_0 = l_error : exit func
  endif
  if (jexc <> 0) then TableTag__m_insert_0 = 0 : exit func
  TableTag__m_insert_0 = 0 : exit func
  TableTag__m_insert_0 = 0
end
func TableTag__m_delete_0(this)
  local l_helperClass, l_method, l_result, l_e, l_error
  while 1
    l_helperClass = jr_classNameOf(TableTag__uget_requestObject(this))
    if (jexc <> 0) then exit loop
    l_method = jm_getMethod_2__hSN(l_helperClass, jgetf_delete(TableTag__uget_commonStrings(this)), 0)
    if (jexc <> 0) then exit loop
    l_result = jm_invoke_2__hON(l_method, TableTag__uget_requestObject(this), 0)
    if (jexc <> 0) then exit loop
    TableTag__m_delete_0 = l_result : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    l_error = jr_str(jls_e274abcaad0a7fff)
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(TableTag__uget_logUtil(this), jgetf_EXCEPTION(TableTag__uget_commonStrings(this)), this, jr_str(jls_8afcdafdfdcc2862), l_e)
      if (jexc <> 0) then TableTag__m_delete_0 = 0 : exit func
    endif
    TableTag__m_delete_0 = l_error : exit func
  endif
  if (jexc <> 0) then TableTag__m_delete_0 = 0 : exit func
  TableTag__m_delete_0 = 0 : exit func
  TableTag__m_delete_0 = 0
end
func TableTag__m_update_0(this)
  local l_helperClass, l_method, l_result, l_e, l_error
  while 1
    l_helperClass = jr_classNameOf(TableTag__uget_requestObject(this))
    if (jexc <> 0) then exit loop
    l_method = jm_getMethod_2__hSN(l_helperClass, jr_str(jls_3ac340832f29c115), 0)
    if (jexc <> 0) then exit loop
    l_result = jm_invoke_2__hON(l_method, TableTag__uget_requestObject(this), 0)
    if (jexc <> 0) then exit loop
    TableTag__m_update_0 = l_result : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    l_error = jr_str(jls_0b14fc13980d925a)
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(TableTag__uget_logUtil(this), jgetf_EXCEPTION(TableTag__uget_commonStrings(this)), this, jr_str(jls_f469e410ff8a1f94), l_e)
      if (jexc <> 0) then TableTag__m_update_0 = 0 : exit func
    endif
    TableTag__m_update_0 = l_error : exit func
  endif
  if (jexc <> 0) then TableTag__m_update_0 = 0 : exit func
  TableTag__m_update_0 = 0 : exit func
  TableTag__m_update_0 = 0
end
func TableTag__m_doStartTag_0(this)
  local l_request, l_stringBuffer, jt_0, jt_1, jt_2, l_output, l_e
  while 1
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      l_request = jm_getRequest_0(TableTag__uget_pageContext(this))
      if (jexc <> 0) then exit loop
      l_stringBuffer = StringMaker__new_0()
      if (jexc <> 0) then exit loop
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_0fb8853e53fb7e90))
      if (jexc <> 0) then exit loop
      jv = jm_append_1__hS(l_stringBuffer, jr_classNameOf(jm_getTagHelperFactoryInterface_0(this)))
      if (jexc <> 0) then exit loop
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_faa7a8be9fa9f0c0))
      if (jexc <> 0) then exit loop
      jv = jm_append_1__hU(l_stringBuffer, jm_getRequestURI_0(l_request))
      if (jexc <> 0) then exit loop
      jv = jm_putF_3__hSOS(TableTag__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_DO_START_TAG(TableTag__uget_tagStrings(this)))
      if (jexc <> 0) then exit loop
    endif
    if ((jm_getTagRequestHelperFactoryInterface_0(this) <> 0) <> 0) then
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
        jv = jm_putF_3__hSOS(TableTag__uget_logUtil(this), jr_concat(jr_str(jls_fe95f5a26a1298ba), jr_classNameOf(jm_getTagRequestHelperFactoryInterface_0(this))), this, jgetf_DO_START_TAG(TableTag__uget_tagStrings(this)))
        if (jexc <> 0) then exit loop
      endif
    else
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
        jv = jm_putF_3__hSOS(TableTag__uget_logUtil(this), jr_str(jls_7168148a4832de8e), this, jgetf_DO_START_TAG(TableTag__uget_tagStrings(this)))
        if (jexc <> 0) then exit loop
      endif
    endif
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_putF_3__hSOS(TableTag__uget_logUtil(this), jr_concat(jr_str(jls_5527aefb057e515b), jr_strOf(jm_getCommand_0(this))), this, jgetf_DO_START_TAG(TableTag__uget_tagStrings(this)))
      if (jexc <> 0) then exit loop
    endif
    if (jm_isEnabled_0(this) <> 0) then
      if ((jm_getCommand_0(this) <> 0) <> 0) then
        jt_0 = ((((((jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_INSERT(TableTag__uget_commonStrings(this))) = 0) <> 0) or ((jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_INSERT_INTO(SqlStrings__s_getInstance_0())) = 0) <> 0)) <> 0) or ((jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_DELETE(TableTag__uget_commonStrings(this))) = 0) <> 0)) <> 0)
        jt_2 = jt_0
        jt_1 = ((jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_UPDATE(TableTag__uget_commonStrings(this))) = 0) <> 0)
        if ((((jt_2 or jt_1) <> 0) or ((jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_UPDATE(SqlStrings__s_getInstance_0())) = 0) <> 0)) <> 0) then
          jv = TableTag__uset_requestObject(this, jm_getInstance_2__hUU(jm_getTagRequestHelperFactoryInterface_0(this), jm_getPropertiesHashMap_0(this), TableTag__uget_pageContext(this)))
          if (jexc <> 0) then exit loop
        endif
        if ((((jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_INSERT(TableTag__uget_commonStrings(this))) = 0) <> 0) or ((jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_INSERT_INTO(SqlStrings__s_getInstance_0())) = 0) <> 0)) <> 0) then
          jv = jm_insert_0(this)
          if (jexc <> 0) then exit loop
        else
          if ((jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_DELETE(TableTag__uget_commonStrings(this))) = 0) <> 0) then
            jv = jm_delete_0(this)
            if (jexc <> 0) then exit loop
          else
            if ((((jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_UPDATE(TableTag__uget_commonStrings(this))) = 0) <> 0) or ((jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_UPDATE(SqlStrings__s_getInstance_0())) = 0) <> 0)) <> 0) then
              jv = jm_update_0(this)
              if (jexc <> 0) then exit loop
            endif
          endif
        endif
        if ((jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_BACKUP()) = 0) <> 0) then
          l_output = jm_backup_0(this)
          if (jexc <> 0) then exit loop
          if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGEXTRAOUTPUT(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
            jv = jm_print_1__hS(jm_getOut_0(TableTag__uget_pageContext(this)), jr_concat(l_output, jr_str(jls_9039450fb67fb805)))
            if (jexc <> 0) then exit loop
          endif
          TableTag__m_doStartTag_0 = TableTag__uget_SKIP_BODY(this) : exit func
        else
          if ((jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_RESTORE()) = 0) <> 0) then
            jv = jm_put_2__hSO(jm_getPropertiesHashMap_0(this), jr_str(jls_43b5c9175984c071), jm_getCurrent_0(this))
            if (jexc <> 0) then exit loop
            jv = jm_put_2__hSO(jm_getPropertiesHashMap_0(this), jr_str(jls_fbb44b4487415b13), jm_getTotal_0(this))
            if (jexc <> 0) then exit loop
            l_output = jm_restore_0(this)
            if (jexc <> 0) then exit loop
            if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGEXTRAOUTPUT(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
              jv = jm_print_1__hS(jm_getOut_0(TableTag__uget_pageContext(this)), jr_concat(l_output, jr_str(jls_9039450fb67fb805)))
              if (jexc <> 0) then exit loop
            endif
            TableTag__m_doStartTag_0 = TableTag__uget_SKIP_BODY(this) : exit func
          else
            if ((jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_DROP(TableTag__uget_commonStrings(this))) = 0) <> 0) then
              l_output = jm_drop_0(this)
              if (jexc <> 0) then exit loop
              if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGEXTRAOUTPUT(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
                jv = jm_print_1__hS(jm_getOut_0(TableTag__uget_pageContext(this)), jr_concat(l_output, jr_str(jls_9039450fb67fb805)))
                if (jexc <> 0) then exit loop
              endif
              TableTag__m_doStartTag_0 = TableTag__uget_SKIP_BODY(this) : exit func
            else
              if ((jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_CREATE(TableTag__uget_commonStrings(this))) = 0) <> 0) then
                l_output = jm_create_0(this)
                if (jexc <> 0) then exit loop
                if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGEXTRAOUTPUT(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
                  jv = jm_print_1__hS(jm_getOut_0(TableTag__uget_pageContext(this)), jr_concat(l_output, jr_str(jls_9039450fb67fb805)))
                  if (jexc <> 0) then exit loop
                endif
                TableTag__m_doStartTag_0 = TableTag__uget_SKIP_BODY(this) : exit func
              else
                if ((jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_INSERT(TableTag__uget_commonStrings(this))) = 0) <> 0) then
                  l_output = jm_insert_0(this)
                  if (jexc <> 0) then exit loop
                  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGEXTRAOUTPUT(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
                    jv = jm_print_1__hS(jm_getOut_0(TableTag__uget_pageContext(this)), jr_concat(l_output, jr_str(jls_9039450fb67fb805)))
                    if (jexc <> 0) then exit loop
                  endif
                else
                  if ((jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_DELETE(TableTag__uget_commonStrings(this))) = 0) <> 0) then
                    l_output = jm_delete_0(this)
                    if (jexc <> 0) then exit loop
                    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGEXTRAOUTPUT(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
                      jv = jm_print_1__hS(jm_getOut_0(TableTag__uget_pageContext(this)), jr_concat(l_output, jr_str(jls_9039450fb67fb805)))
                      if (jexc <> 0) then exit loop
                    endif
                  else
                    if ((jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_UPDATE(TableTag__uget_commonStrings(this))) = 0) <> 0) then
                      l_output = jm_update_0(this)
                      if (jexc <> 0) then exit loop
                      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGEXTRAOUTPUT(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
                        jv = jm_print_1__hS(jm_getOut_0(TableTag__uget_pageContext(this)), jr_concat(l_output, jr_str(jls_9039450fb67fb805)))
                        if (jexc <> 0) then exit loop
                      endif
                    endif
                  endif
                endif
              endif
            endif
          endif
        endif
      endif
    endif
    TableTag__m_doStartTag_0 = TableTag__uget_EVAL_BODY_INCLUDE(this) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_LicensingException)) then
    l_e = jexc
    jexc = 0
    jv = AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(TableTag__uget_pageContext(this), l_e)
    if (jexc <> 0) then TableTag__m_doStartTag_0 = 0 : exit func
    TableTag__m_doStartTag_0 = TableTag__uget_SKIP_BODY(this) : exit func
  else
    if ((jexc <> 0) and jr_catch(jcid_Exception)) then
      l_e = jexc
      jexc = 0
      jv = AbResponseHandler__s_sendJspTagRedirect_2__hUU(TableTag__uget_pageContext(this), l_e)
      if (jexc <> 0) then TableTag__m_doStartTag_0 = 0 : exit func
      TableTag__m_doStartTag_0 = TableTag__uget_SKIP_BODY(this) : exit func
    endif
  endif
  if (jexc <> 0) then TableTag__m_doStartTag_0 = 0 : exit func
  TableTag__m_doStartTag_0 = 0 : exit func
  TableTag__m_doStartTag_0 = 0
end
REM jstr jls_0b14fc13980d925a "Failed to update"
REM jstr jls_0fb8853e53fb7e90 "TableTag Helper: "
REM jstr jls_21140cdbfc5adac0 "create()"
REM jstr jls_3ac340832f29c115 "update"
REM jstr jls_402051f4be0cc3aa "backup"
REM jstr jls_43b5c9175984c071 "current"
REM jstr jls_5527aefb057e515b "TableTag this.getCommand(): "
REM jstr jls_67179e34e360dd53 "Failed to create table"
REM jstr jls_6e9d25362c485bc3 "drop"
REM jstr jls_7168148a4832de8e "TableTag RequestHelper: null"
REM jstr jls_76ea0bebb3c22822 "create"
REM jstr jls_7eff91071ae89270 "Failed to drop table"
REM jstr jls_8afcdafdfdcc2862 "delete()"
REM jstr jls_9039450fb67fb805 "<br />"
REM jstr jls_a1996b8bdb39c650 "backup()"
REM jstr jls_ab33fe29ae5af91d "Failed to make backup"
REM jstr jls_bb2ac0b8da1f64a3 "restore"
REM jstr jls_cebbb7bd2c2a91d0 "Failed to restore backup"
REM jstr jls_d741b0eb1bd65dfe "Failed to insert"
REM jstr jls_e0df5f3dfd2650ae "insert"
REM jstr jls_e274abcaad0a7fff "Failed to delete"
REM jstr jls_e5c460137a981b96 "restore()"
REM jstr jls_ea737e664d79da12 "insert()"
REM jstr jls_ed2b5c0139cec8ad "on"
REM jstr jls_f469e410ff8a1f94 "update()"
REM jstr jls_faa7a8be9fa9f0c0 " Request URI: "
REM jstr jls_fbb44b4487415b13 "total"
REM jstr jls_fe95f5a26a1298ba "TableTag RequestHelper: "

