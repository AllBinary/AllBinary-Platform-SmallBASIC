REM jpackage org.allbinary.business.user.commerce.inventory.item
REM jclass BasicItemValidation extends Validation
REM jfield BasicItemValidation logUtil MAXWEIGHT MAXPRICE itemInterface
REM jglobal BasicItemValidation__sinit 0
func BasicItemValidation__clinit()
  if (BasicItemValidation__sinit <> 0) then BasicItemValidation__clinit = 0 : exit func
  BasicItemValidation__sinit = 1
  jv = Validation__clinit()
  BasicItemValidation__clinit = 0 : exit func
  BasicItemValidation__clinit = 0
end
func BasicItemValidation__initFields(this)
  jv = BasicItemValidation__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then BasicItemValidation__initFields = 0 : exit func
  jv = BasicItemValidation__uset_MAXWEIGHT(this, 14)
  if (jexc <> 0) then BasicItemValidation__initFields = 0 : exit func
  jv = BasicItemValidation__uset_MAXPRICE(this, 14)
  if (jexc <> 0) then BasicItemValidation__initFields = 0 : exit func
  BasicItemValidation__initFields = 0 : exit func
  BasicItemValidation__initFields = 0
end
func BasicItemValidation__init_1(this, p_itemInterface)
  local l_itemInterface
  l_itemInterface = p_itemInterface
  jv = Validation__init_0(this)
  if (jexc <> 0) then BasicItemValidation__init_1 = 0 : exit func
  jv = BasicItemValidation__initFields(this)
  jv = BasicItemValidation__uset_itemInterface(this, l_itemInterface)
  BasicItemValidation__init_1 = 0 : exit func
  BasicItemValidation__init_1 = 0
end
func BasicItemValidation__new_1(p_itemInterface)
  local this
  jv = BasicItemValidation__clinit()
  this = jnew(jcid_BasicItemValidation, jsize_BasicItemValidation)
  jv = BasicItemValidation__init_1(this, p_itemInterface)
  if (jexc <> 0) then BasicItemValidation__new_1 = 0 : exit func
  BasicItemValidation__new_1 = this : exit func
  BasicItemValidation__new_1 = 0
end
func BasicItemValidation__m_isValid_0(this)
  local l_stringValidationUtil, l_e
  while 1
    if ((((((jm_getId_0(BasicItemValidation__uget_itemInterface(this)) = 0) <> 0) or ((jm_length_0(jm_getId_0(BasicItemValidation__uget_itemInterface(this))) < 1) <> 0)) <> 0) or ((jm_length_0(jm_getId_0(BasicItemValidation__uget_itemInterface(this))) > AbSqlData__sget_MAXNUM()) <> 0)) <> 0) then BasicItemValidation__m_isValid_0 = 0 : exit func
    l_stringValidationUtil = StringValidationUtil__s_getInstance_0()
    if (jexc <> 0) then exit loop
    if ((((jm_getId_0(BasicItemValidation__uget_itemInterface(this)) <> 0) <> 0) and ((not (jm_isNumber_1__hS(l_stringValidationUtil, jm_getId_0(BasicItemValidation__uget_itemInterface(this))) <> 0)) <> 0)) <> 0) then BasicItemValidation__m_isValid_0 = 0 : exit func
    if ((((((jm_getNumber_0(BasicItemValidation__uget_itemInterface(this)) = 0) <> 0) or ((jm_length_0(jm_getNumber_0(BasicItemValidation__uget_itemInterface(this))) < 1) <> 0)) <> 0) or ((jm_length_0(jm_getNumber_0(BasicItemValidation__uget_itemInterface(this))) > AbSqlData__sget_MAXNUM()) <> 0)) <> 0) then BasicItemValidation__m_isValid_0 = 0 : exit func
    if ((((jm_getNumber_0(BasicItemValidation__uget_itemInterface(this)) <> 0) <> 0) and ((not (jm_isNumber_1__hS(l_stringValidationUtil, jm_getNumber_0(BasicItemValidation__uget_itemInterface(this))) <> 0)) <> 0)) <> 0) then BasicItemValidation__m_isValid_0 = 0 : exit func
    if ((((((jm_getInBaskets_0(BasicItemValidation__uget_itemInterface(this)) = 0) <> 0) or ((jm_length_0(jm_getInBaskets_0(BasicItemValidation__uget_itemInterface(this))) < 1) <> 0)) <> 0) or ((jm_length_0(jm_getInBaskets_0(BasicItemValidation__uget_itemInterface(this))) > AbSqlData__sget_MAXNUM()) <> 0)) <> 0) then BasicItemValidation__m_isValid_0 = 0 : exit func
    if ((((jm_getInBaskets_0(BasicItemValidation__uget_itemInterface(this)) <> 0) <> 0) and ((not (jm_isNumber_1__hS(l_stringValidationUtil, jm_getInBaskets_0(BasicItemValidation__uget_itemInterface(this))) <> 0)) <> 0)) <> 0) then BasicItemValidation__m_isValid_0 = 0 : exit func
    if ((((((jm_getWeight_0(BasicItemValidation__uget_itemInterface(this)) = 0) <> 0) or ((jm_length_0(jm_getWeight_0(BasicItemValidation__uget_itemInterface(this))) < 1) <> 0)) <> 0) or ((jm_length_0(jm_getWeight_0(BasicItemValidation__uget_itemInterface(this))) > BasicItemValidation__uget_MAXWEIGHT(this)) <> 0)) <> 0) then BasicItemValidation__m_isValid_0 = 0 : exit func
    if ((((jm_getWeight_0(BasicItemValidation__uget_itemInterface(this)) <> 0) <> 0) and ((not (jm_isNumber_1__hS(l_stringValidationUtil, jm_getWeight_0(BasicItemValidation__uget_itemInterface(this))) <> 0)) <> 0)) <> 0) then BasicItemValidation__m_isValid_0 = 0 : exit func
    if ((((((jm_getEnabled_0(BasicItemValidation__uget_itemInterface(this)) = 0) <> 0) or ((jm_length_0(jm_getEnabled_0(BasicItemValidation__uget_itemInterface(this))) < 1) <> 0)) <> 0) or ((jm_length_0(jm_getEnabled_0(BasicItemValidation__uget_itemInterface(this))) > AbSqlData__sget_MAXSTRING()) <> 0)) <> 0) then BasicItemValidation__m_isValid_0 = 0 : exit func
    if ((((((jm_getNewOrUsed_0(BasicItemValidation__uget_itemInterface(this)) = 0) <> 0) or ((jm_length_0(jm_getNewOrUsed_0(BasicItemValidation__uget_itemInterface(this))) < 1) <> 0)) <> 0) or ((jm_length_0(jm_getNewOrUsed_0(BasicItemValidation__uget_itemInterface(this))) > AbSqlData__sget_MAXSTRING()) <> 0)) <> 0) then BasicItemValidation__m_isValid_0 = 0 : exit func
    if ((((((jm_getSummary_0(BasicItemValidation__uget_itemInterface(this)) = 0) <> 0) or ((jm_length_0(jm_getSummary_0(BasicItemValidation__uget_itemInterface(this))) < 1) <> 0)) <> 0) or ((jm_length_0(jm_getSummary_0(BasicItemValidation__uget_itemInterface(this))) > AbSqlData__sget_MAXSTRING()) <> 0)) <> 0) then BasicItemValidation__m_isValid_0 = 0 : exit func
    if ((((((jm_getDescription_0(BasicItemValidation__uget_itemInterface(this)) = 0) <> 0) or ((jm_length_0(jm_getDescription_0(BasicItemValidation__uget_itemInterface(this))) < 1) <> 0)) <> 0) or ((jm_length_0(jm_getDescription_0(BasicItemValidation__uget_itemInterface(this))) > AbSqlData__sget_MAXBLOB()) <> 0)) <> 0) then BasicItemValidation__m_isValid_0 = 0 : exit func
    if ((((((jm_getKeywords_0(BasicItemValidation__uget_itemInterface(this)) = 0) <> 0) or ((jm_length_0(jm_getKeywords_0(BasicItemValidation__uget_itemInterface(this))) < 1) <> 0)) <> 0) or ((jm_length_0(jm_getKeywords_0(BasicItemValidation__uget_itemInterface(this))) > AbSqlData__sget_MAXSTRING()) <> 0)) <> 0) then BasicItemValidation__m_isValid_0 = 0 : exit func
    if ((((((jm_getCategory_0(BasicItemValidation__uget_itemInterface(this)) = 0) <> 0) or ((jm_length_0(jm_getCategory_0(BasicItemValidation__uget_itemInterface(this))) < 1) <> 0)) <> 0) or ((jm_length_0(jm_getCategory_0(BasicItemValidation__uget_itemInterface(this))) > AbSqlData__sget_MAXSTRING()) <> 0)) <> 0) then BasicItemValidation__m_isValid_0 = 0 : exit func
    if ((((((jm_getType_0(BasicItemValidation__uget_itemInterface(this)) = 0) <> 0) or ((jm_length_0(jm_getType_0(BasicItemValidation__uget_itemInterface(this))) < 1) <> 0)) <> 0) or ((jm_length_0(jm_getType_0(BasicItemValidation__uget_itemInterface(this))) > AbSqlData__sget_MAXSTRING()) <> 0)) <> 0) then BasicItemValidation__m_isValid_0 = 0 : exit func
    if ((((jm_getPrice_0(BasicItemValidation__uget_itemInterface(this)) = 0) <> 0) or ((not (jm_isValid_0(jm_getPrice_0(BasicItemValidation__uget_itemInterface(this))) <> 0)) <> 0)) <> 0) then BasicItemValidation__m_isValid_0 = 0 : exit func
    if ((((((jm_getCustoms_0(BasicItemValidation__uget_itemInterface(this)) = 0) <> 0) or ((jm_length_0(jm_getCustoms_0(BasicItemValidation__uget_itemInterface(this))) < 1) <> 0)) <> 0) or ((jm_length_0(jm_getCustoms_0(BasicItemValidation__uget_itemInterface(this))) > AbSqlData__sget_MAXNUM()) <> 0)) <> 0) then BasicItemValidation__m_isValid_0 = 0 : exit func
    if ((((((jm_getDownloads_0(BasicItemValidation__uget_itemInterface(this)) = 0) <> 0) or ((jm_length_0(jm_getDownloads_0(BasicItemValidation__uget_itemInterface(this))) < 1) <> 0)) <> 0) or ((jm_length_0(jm_getDownloads_0(BasicItemValidation__uget_itemInterface(this))) > AbSqlData__sget_MAXNUM()) <> 0)) <> 0) then BasicItemValidation__m_isValid_0 = 0 : exit func
    if ((((((jm_getGroups_0(BasicItemValidation__uget_itemInterface(this)) = 0) <> 0) or ((jm_length_0(jm_getGroups_0(BasicItemValidation__uget_itemInterface(this))) < 1) <> 0)) <> 0) or ((jm_length_0(jm_getGroups_0(BasicItemValidation__uget_itemInterface(this))) > AbSqlData__sget_MAXNUM()) <> 0)) <> 0) then BasicItemValidation__m_isValid_0 = 0 : exit func
    if ((((((jm_getOptions_0(BasicItemValidation__uget_itemInterface(this)) = 0) <> 0) or ((jm_length_0(jm_getOptions_0(BasicItemValidation__uget_itemInterface(this))) < 1) <> 0)) <> 0) or ((jm_length_0(jm_getOptions_0(BasicItemValidation__uget_itemInterface(this))) > AbSqlData__sget_MAXNUM()) <> 0)) <> 0) then BasicItemValidation__m_isValid_0 = 0 : exit func
    if ((((((jm_getPermissions_0(BasicItemValidation__uget_itemInterface(this)) = 0) <> 0) or ((jm_length_0(jm_getPermissions_0(BasicItemValidation__uget_itemInterface(this))) < 1) <> 0)) <> 0) or ((jm_length_0(jm_getPermissions_0(BasicItemValidation__uget_itemInterface(this))) > AbSqlData__sget_MAXNUM()) <> 0)) <> 0) then BasicItemValidation__m_isValid_0 = 0 : exit func
    if ((((((jm_getSpecials_0(BasicItemValidation__uget_itemInterface(this)) = 0) <> 0) or ((jm_length_0(jm_getSpecials_0(BasicItemValidation__uget_itemInterface(this))) < 1) <> 0)) <> 0) or ((jm_length_0(jm_getSpecials_0(BasicItemValidation__uget_itemInterface(this))) > AbSqlData__sget_MAXNUM()) <> 0)) <> 0) then BasicItemValidation__m_isValid_0 = 0 : exit func
    BasicItemValidation__m_isValid_0 = 1 : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(BasicItemValidation__uget_logUtil(this), jr_str(jls_cf4fe4ac1f89af91), this, jgetf_IS_VALID(BasicItemValidation__uget_commonStrings(this)), l_e)
      if (jexc <> 0) then BasicItemValidation__m_isValid_0 = 0 : exit func
    endif
    BasicItemValidation__m_isValid_0 = 0 : exit func
  endif
  if (jexc <> 0) then BasicItemValidation__m_isValid_0 = 0 : exit func
  BasicItemValidation__m_isValid_0 = 0 : exit func
  BasicItemValidation__m_isValid_0 = 0
end
func BasicItemValidation__m_validationInfo_0(this)
  local l_stringBuffer, l_stringValidationUtil, l_e
  while 1
    l_stringBuffer = StringMaker__new_0()
    if (jexc <> 0) then exit loop
    if ((((((jm_getId_0(BasicItemValidation__uget_itemInterface(this)) = 0) <> 0) or ((jm_length_0(jm_getId_0(BasicItemValidation__uget_itemInterface(this))) < 1) <> 0)) <> 0) or ((jm_length_0(jm_getId_0(BasicItemValidation__uget_itemInterface(this))) > AbSqlData__sget_MAXNUM()) <> 0)) <> 0) then
      jv = jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str(jls_5267c5e7d210cbb6), jr_strOfLong(AbSqlData__sget_MAXNUM())), jr_str(jls_f1d72af5de66c08e)))
      if (jexc <> 0) then exit loop
    endif
    l_stringValidationUtil = StringValidationUtil__s_getInstance_0()
    if (jexc <> 0) then exit loop
    if ((((jm_getId_0(BasicItemValidation__uget_itemInterface(this)) <> 0) <> 0) and ((not (jm_isNumber_1__hS(l_stringValidationUtil, jm_getId_0(BasicItemValidation__uget_itemInterface(this))) <> 0)) <> 0)) <> 0) then
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_902d46dffacbb3ac))
      if (jexc <> 0) then exit loop
    endif
    if ((((((jm_getNumber_0(BasicItemValidation__uget_itemInterface(this)) = 0) <> 0) or ((jm_length_0(jm_getNumber_0(BasicItemValidation__uget_itemInterface(this))) < 1) <> 0)) <> 0) or ((jm_length_0(jm_getNumber_0(BasicItemValidation__uget_itemInterface(this))) > AbSqlData__sget_MAXNUM()) <> 0)) <> 0) then
      jv = jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str(jls_9f97bee6374d31ff), jr_strOfLong(AbSqlData__sget_MAXNUM())), jr_str(jls_f1d72af5de66c08e)))
      if (jexc <> 0) then exit loop
    endif
    if ((((jm_getNumber_0(BasicItemValidation__uget_itemInterface(this)) <> 0) <> 0) and ((not (jm_isNumber_1__hS(l_stringValidationUtil, jm_getNumber_0(BasicItemValidation__uget_itemInterface(this))) <> 0)) <> 0)) <> 0) then
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_5b201dcb22fcb211))
      if (jexc <> 0) then exit loop
    endif
    if ((((((jm_getInBaskets_0(BasicItemValidation__uget_itemInterface(this)) = 0) <> 0) or ((jm_length_0(jm_getInBaskets_0(BasicItemValidation__uget_itemInterface(this))) < 1) <> 0)) <> 0) or ((jm_length_0(jm_getInBaskets_0(BasicItemValidation__uget_itemInterface(this))) > AbSqlData__sget_MAXNUM()) <> 0)) <> 0) then
      jv = jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str(jls_b48d2cf5e8a86c60), jr_strOfLong(AbSqlData__sget_MAXNUM())), jr_str(jls_f1d72af5de66c08e)))
      if (jexc <> 0) then exit loop
    endif
    if ((((jm_getInBaskets_0(BasicItemValidation__uget_itemInterface(this)) <> 0) <> 0) and ((not (jm_isNumber_1__hS(l_stringValidationUtil, jm_getInBaskets_0(BasicItemValidation__uget_itemInterface(this))) <> 0)) <> 0)) <> 0) then
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_21d50aac800ea649))
      if (jexc <> 0) then exit loop
    endif
    if ((((((jm_getWeight_0(BasicItemValidation__uget_itemInterface(this)) = 0) <> 0) or ((jm_length_0(jm_getWeight_0(BasicItemValidation__uget_itemInterface(this))) < 1) <> 0)) <> 0) or ((jm_length_0(jm_getWeight_0(BasicItemValidation__uget_itemInterface(this))) > BasicItemValidation__uget_MAXWEIGHT(this)) <> 0)) <> 0) then
      jv = jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str(jls_fcb67b5bbc6c6284), jr_strOfLong(BasicItemValidation__uget_MAXWEIGHT(this))), jr_str(jls_f1d72af5de66c08e)))
      if (jexc <> 0) then exit loop
    endif
    if ((((jm_getWeight_0(BasicItemValidation__uget_itemInterface(this)) <> 0) <> 0) and ((not (jm_isNumber_1__hS(l_stringValidationUtil, jm_getWeight_0(BasicItemValidation__uget_itemInterface(this))) <> 0)) <> 0)) <> 0) then
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_c9853c3c6343f2a7))
      if (jexc <> 0) then exit loop
    endif
    if ((((((jm_getEnabled_0(BasicItemValidation__uget_itemInterface(this)) = 0) <> 0) or ((jm_length_0(jm_getEnabled_0(BasicItemValidation__uget_itemInterface(this))) < 1) <> 0)) <> 0) or ((jm_length_0(jm_getEnabled_0(BasicItemValidation__uget_itemInterface(this))) > AbSqlData__sget_MAXSTRING()) <> 0)) <> 0) then
      jv = jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str(jls_99e9a814ac880d4d), jr_strOfLong(AbSqlData__sget_MAXSTRING())), jr_str(jls_31ba3e87fd90fc08)))
      if (jexc <> 0) then exit loop
    endif
    if ((((((jm_getNewOrUsed_0(BasicItemValidation__uget_itemInterface(this)) = 0) <> 0) or ((jm_length_0(jm_getNewOrUsed_0(BasicItemValidation__uget_itemInterface(this))) < 1) <> 0)) <> 0) or ((jm_length_0(jm_getNewOrUsed_0(BasicItemValidation__uget_itemInterface(this))) > AbSqlData__sget_MAXSTRING()) <> 0)) <> 0) then
      jv = jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str(jls_4105b5b58911f06d), jr_strOfLong(AbSqlData__sget_MAXSTRING())), jr_str(jls_31ba3e87fd90fc08)))
      if (jexc <> 0) then exit loop
    endif
    if ((((((jm_getSummary_0(BasicItemValidation__uget_itemInterface(this)) = 0) <> 0) or ((jm_length_0(jm_getSummary_0(BasicItemValidation__uget_itemInterface(this))) < 1) <> 0)) <> 0) or ((jm_length_0(jm_getSummary_0(BasicItemValidation__uget_itemInterface(this))) > AbSqlData__sget_MAXSTRING()) <> 0)) <> 0) then
      jv = jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str(jls_011841b2d35407c8), jr_strOfLong(AbSqlData__sget_MAXSTRING())), jr_str(jls_31ba3e87fd90fc08)))
      if (jexc <> 0) then exit loop
    endif
    if ((((((jm_getDescription_0(BasicItemValidation__uget_itemInterface(this)) = 0) <> 0) or ((jm_length_0(jm_getDescription_0(BasicItemValidation__uget_itemInterface(this))) < 1) <> 0)) <> 0) or ((jm_length_0(jm_getDescription_0(BasicItemValidation__uget_itemInterface(this))) > AbSqlData__sget_MAXBLOB()) <> 0)) <> 0) then
      jv = jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str(jls_32cf9669310b3ddd), jr_strOfLong(AbSqlData__sget_MAXBLOB())), jr_str(jls_31ba3e87fd90fc08)))
      if (jexc <> 0) then exit loop
    endif
    if ((((((jm_getKeywords_0(BasicItemValidation__uget_itemInterface(this)) = 0) <> 0) or ((jm_length_0(jm_getKeywords_0(BasicItemValidation__uget_itemInterface(this))) < 1) <> 0)) <> 0) or ((jm_length_0(jm_getKeywords_0(BasicItemValidation__uget_itemInterface(this))) > AbSqlData__sget_MAXSTRING()) <> 0)) <> 0) then
      jv = jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str(jls_1275e0463c8d870f), jr_strOfLong(AbSqlData__sget_MAXSTRING())), jr_str(jls_31ba3e87fd90fc08)))
      if (jexc <> 0) then exit loop
    endif
    if ((((((jm_getCategory_0(BasicItemValidation__uget_itemInterface(this)) = 0) <> 0) or ((jm_length_0(jm_getCategory_0(BasicItemValidation__uget_itemInterface(this))) < 1) <> 0)) <> 0) or ((jm_length_0(jm_getCategory_0(BasicItemValidation__uget_itemInterface(this))) > AbSqlData__sget_MAXSTRING()) <> 0)) <> 0) then
      jv = jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str(jls_090d8bd22ce077f4), jr_strOfLong(AbSqlData__sget_MAXSTRING())), jr_str(jls_31ba3e87fd90fc08)))
      if (jexc <> 0) then exit loop
    endif
    if ((((((jm_getType_0(BasicItemValidation__uget_itemInterface(this)) = 0) <> 0) or ((jm_length_0(jm_getType_0(BasicItemValidation__uget_itemInterface(this))) < 1) <> 0)) <> 0) or ((jm_length_0(jm_getType_0(BasicItemValidation__uget_itemInterface(this))) > AbSqlData__sget_MAXSTRING()) <> 0)) <> 0) then
      jv = jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str(jls_aca5ecb135fca683), jr_strOfLong(AbSqlData__sget_MAXSTRING())), jr_str(jls_31ba3e87fd90fc08)))
      if (jexc <> 0) then exit loop
    endif
    if ((((jm_getPrice_0(BasicItemValidation__uget_itemInterface(this)) = 0) <> 0) or ((not (jm_isValid_0(jm_getPrice_0(BasicItemValidation__uget_itemInterface(this))) <> 0)) <> 0)) <> 0) then
      jv = jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str(jls_64c133ec73790f48), jr_strOfLong(BasicItemValidation__uget_MAXPRICE(this))), jr_str(jls_76fdc3ea2534e762)))
      if (jexc <> 0) then exit loop
    endif
    if ((((((jm_getCustoms_0(BasicItemValidation__uget_itemInterface(this)) = 0) <> 0) or ((jm_length_0(jm_getCustoms_0(BasicItemValidation__uget_itemInterface(this))) < 1) <> 0)) <> 0) or ((jm_length_0(jm_getCustoms_0(BasicItemValidation__uget_itemInterface(this))) > AbSqlData__sget_MAXNUM()) <> 0)) <> 0) then
      jv = jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str(jls_be466bae9b3afb20), jr_strOfLong(AbSqlData__sget_MAXNUM())), jr_str(jls_f1d72af5de66c08e)))
      if (jexc <> 0) then exit loop
    endif
    if ((((((jm_getDownloads_0(BasicItemValidation__uget_itemInterface(this)) = 0) <> 0) or ((jm_length_0(jm_getDownloads_0(BasicItemValidation__uget_itemInterface(this))) < 1) <> 0)) <> 0) or ((jm_length_0(jm_getDownloads_0(BasicItemValidation__uget_itemInterface(this))) > AbSqlData__sget_MAXNUM()) <> 0)) <> 0) then
      jv = jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str(jls_70721be5ff9433e9), jr_strOfLong(AbSqlData__sget_MAXNUM())), jr_str(jls_f1d72af5de66c08e)))
      if (jexc <> 0) then exit loop
    endif
    if ((((((jm_getGroups_0(BasicItemValidation__uget_itemInterface(this)) = 0) <> 0) or ((jm_length_0(jm_getGroups_0(BasicItemValidation__uget_itemInterface(this))) < 1) <> 0)) <> 0) or ((jm_length_0(jm_getGroups_0(BasicItemValidation__uget_itemInterface(this))) > AbSqlData__sget_MAXNUM()) <> 0)) <> 0) then
      jv = jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str(jls_8d541d878f83039b), jr_strOfLong(AbSqlData__sget_MAXNUM())), jr_str(jls_f1d72af5de66c08e)))
      if (jexc <> 0) then exit loop
    endif
    if ((((((jm_getOptions_0(BasicItemValidation__uget_itemInterface(this)) = 0) <> 0) or ((jm_length_0(jm_getOptions_0(BasicItemValidation__uget_itemInterface(this))) < 1) <> 0)) <> 0) or ((jm_length_0(jm_getOptions_0(BasicItemValidation__uget_itemInterface(this))) > AbSqlData__sget_MAXNUM()) <> 0)) <> 0) then
      jv = jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str(jls_0d6a4b0bce776163), jr_strOfLong(AbSqlData__sget_MAXNUM())), jr_str(jls_f1d72af5de66c08e)))
      if (jexc <> 0) then exit loop
    endif
    if ((((((jm_getPermissions_0(BasicItemValidation__uget_itemInterface(this)) = 0) <> 0) or ((jm_length_0(jm_getPermissions_0(BasicItemValidation__uget_itemInterface(this))) < 1) <> 0)) <> 0) or ((jm_length_0(jm_getPermissions_0(BasicItemValidation__uget_itemInterface(this))) > AbSqlData__sget_MAXNUM()) <> 0)) <> 0) then
      jv = jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str(jls_b405edeaeacb983d), jr_strOfLong(AbSqlData__sget_MAXNUM())), jr_str(jls_f1d72af5de66c08e)))
      if (jexc <> 0) then exit loop
    endif
    if ((((((jm_getSpecials_0(BasicItemValidation__uget_itemInterface(this)) = 0) <> 0) or ((jm_length_0(jm_getSpecials_0(BasicItemValidation__uget_itemInterface(this))) < 1) <> 0)) <> 0) or ((jm_length_0(jm_getSpecials_0(BasicItemValidation__uget_itemInterface(this))) > AbSqlData__sget_MAXNUM()) <> 0)) <> 0) then
      jv = jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str(jls_65f274c55f1617cd), jr_strOfLong(AbSqlData__sget_MAXNUM())), jr_str(jls_f1d72af5de66c08e)))
      if (jexc <> 0) then exit loop
    endif
    BasicItemValidation__m_validationInfo_0 = jm_toString_0(l_stringBuffer) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(BasicItemValidation__uget_logUtil(this), jr_str(jls_9ecf65e27f9ebd5e), this, jr_str(jls_214e90bdefb51a26), l_e)
      if (jexc <> 0) then BasicItemValidation__m_validationInfo_0 = 0 : exit func
    endif
    BasicItemValidation__m_validationInfo_0 = jr_str(jls_ecb5124b1671ae89) : exit func
  endif
  if (jexc <> 0) then BasicItemValidation__m_validationInfo_0 = 0 : exit func
  BasicItemValidation__m_validationInfo_0 = 0 : exit func
  BasicItemValidation__m_validationInfo_0 = 0
end
func BasicItemValidation__m_toValidationInfoDoc_0(this)
  BasicItemValidation__m_toValidationInfoDoc_0 = 0 : exit func
  BasicItemValidation__m_toValidationInfoDoc_0 = 0 : exit func
  BasicItemValidation__m_toValidationInfoDoc_0 = 0
end
func BasicItemValidation__m_toValidationInfoNode_1__pO(this, p_document)
  local l_document
  l_document = p_document
  BasicItemValidation__m_toValidationInfoNode_1__pO = 0 : exit func
  BasicItemValidation__m_toValidationInfoNode_1__pO = 0 : exit func
  BasicItemValidation__m_toValidationInfoNode_1__pO = 0
end
REM jstr jls_011841b2d35407c8 "Summary value is invalid. Must be < "
REM jstr jls_090d8bd22ce077f4 "Category value is invalid. Must be < "
REM jstr jls_0d6a4b0bce776163 "Option item value is invalid. Must be number < "
REM jstr jls_1275e0463c8d870f "Keywords value is invalid. Must be < "
REM jstr jls_214e90bdefb51a26 "validationInfo()"
REM jstr jls_21d50aac800ea649 "In Baskets value is not a valid number.<br />"
REM jstr jls_31ba3e87fd90fc08 " and > 0 characters long.<br />"
REM jstr jls_32cf9669310b3ddd "Description value is invalid. Must be < "
REM jstr jls_4105b5b58911f06d "New Or Used value is invalid. Must be < "
REM jstr jls_5267c5e7d210cbb6 "Id is invalid. Must be number < "
REM jstr jls_5b201dcb22fcb211 "Number of items value is not a valid number.<br />"
REM jstr jls_64c133ec73790f48 "Price value is invalid. Must be < "
REM jstr jls_65f274c55f1617cd "Special item value is invalid. Must be number < "
REM jstr jls_70721be5ff9433e9 "Downloadable item value is invalid. Must be number < "
REM jstr jls_76fdc3ea2534e762 " and > 0 in length.<br />"
REM jstr jls_8d541d878f83039b "Group item value is invalid. Must be number < "
REM jstr jls_902d46dffacbb3ac "Id is invalid. Must be > 0.<br />"
REM jstr jls_99e9a814ac880d4d "For Sale value is invalid. Must be < "
REM jstr jls_9ecf65e27f9ebd5e "Failed to generate validation error info"
REM jstr jls_9f97bee6374d31ff "Number of items is invalid. Must be number < "
REM jstr jls_aca5ecb135fca683 "Type value is invalid. Must be < "
REM jstr jls_b405edeaeacb983d "Permission item value is invalid. Must be number < "
REM jstr jls_b48d2cf5e8a86c60 "Number in baskets is invalid. Must be < "
REM jstr jls_be466bae9b3afb20 "Custom items value is invalid. Must be number < "
REM jstr jls_c9853c3c6343f2a7 "Weight value is not a valid number.<br />"
REM jstr jls_cf4fe4ac1f89af91 "Failed to validate form"
REM jstr jls_ecb5124b1671ae89 "Error Validating Form"
REM jstr jls_f1d72af5de66c08e " and > 0 digits.<br />"
REM jstr jls_fcb67b5bbc6c6284 "Weight value is invalid. Must be < "

