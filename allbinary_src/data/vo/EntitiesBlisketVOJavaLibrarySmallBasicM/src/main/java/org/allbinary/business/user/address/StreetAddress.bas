REM jpackage org.allbinary.business.user.address
REM jclass StreetAddress extends Object
REM jfield StreetAddress logUtil id name street city state code country isDefault
REM jglobal StreetAddress__sinit 0
func StreetAddress__clinit()
  if (StreetAddress__sinit <> 0) then StreetAddress__clinit = 0 : exit func
  StreetAddress__sinit = 1
  jv = Object__clinit()
  StreetAddress__clinit = 0 : exit func
  StreetAddress__clinit = 0
end
func StreetAddress__initFields(this)
  jv = StreetAddress__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then StreetAddress__initFields = 0 : exit func
  jv = StreetAddress__uset_isDefault(this, 0)
  if (jexc <> 0) then StreetAddress__initFields = 0 : exit func
  StreetAddress__initFields = 0 : exit func
  StreetAddress__initFields = 0
end
func StreetAddress__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then StreetAddress__init_0 = 0 : exit func
  jv = StreetAddress__initFields(this)
  StreetAddress__init_0 = 0 : exit func
  StreetAddress__init_0 = 0
end
func StreetAddress__new_0()
  local this
  jv = StreetAddress__clinit()
  this = jnew(jcid_StreetAddress, jsize_StreetAddress)
  jv = StreetAddress__init_0(this)
  if (jexc <> 0) then StreetAddress__new_0 = 0 : exit func
  StreetAddress__new_0 = this : exit func
  StreetAddress__new_0 = 0
end
func StreetAddress__init_1(this, p_node)
  local l_node, l_nameNode, l_streetNode, l_cityNode, l_stateNode, l_codeNode, l_countryNode
  l_node = p_node
  jv = Object__init_0(this)
  if (jexc <> 0) then StreetAddress__init_1 = 0 : exit func
  jv = StreetAddress__initFields(this)
  l_nameNode = DomSearchHelper__s_getNode_2__hSU(StreetAddressData__sget_NAME(), jm_getChildNodes_0(l_node))
  if (jexc <> 0) then StreetAddress__init_1 = 0 : exit func
  jv = StreetAddress__uset_name(this, DomNodeHelper__s_getTextNodeValue_1__hO(l_nameNode))
  if (jexc <> 0) then StreetAddress__init_1 = 0 : exit func
  l_streetNode = DomSearchHelper__s_getNode_2__hSU(StreetAddressData__sget_STREET(), jm_getChildNodes_0(l_node))
  if (jexc <> 0) then StreetAddress__init_1 = 0 : exit func
  jv = StreetAddress__uset_street(this, DomNodeHelper__s_getTextNodeValue_1__hO(l_streetNode))
  if (jexc <> 0) then StreetAddress__init_1 = 0 : exit func
  l_cityNode = DomSearchHelper__s_getNode_2__hSU(StreetAddressData__sget_CITY(), jm_getChildNodes_0(l_node))
  if (jexc <> 0) then StreetAddress__init_1 = 0 : exit func
  jv = StreetAddress__uset_city(this, DomNodeHelper__s_getTextNodeValue_1__hO(l_cityNode))
  if (jexc <> 0) then StreetAddress__init_1 = 0 : exit func
  l_stateNode = DomSearchHelper__s_getNode_2__hSU(StreetAddressData__sget_STATE(), jm_getChildNodes_0(l_node))
  if (jexc <> 0) then StreetAddress__init_1 = 0 : exit func
  jv = StreetAddress__uset_state(this, DomNodeHelper__s_getTextNodeValue_1__hO(l_stateNode))
  if (jexc <> 0) then StreetAddress__init_1 = 0 : exit func
  l_codeNode = DomSearchHelper__s_getNode_2__hSU(StreetAddressData__sget_CODE(), jm_getChildNodes_0(l_node))
  if (jexc <> 0) then StreetAddress__init_1 = 0 : exit func
  jv = StreetAddress__uset_code(this, DomNodeHelper__s_getTextNodeValue_1__hO(l_codeNode))
  if (jexc <> 0) then StreetAddress__init_1 = 0 : exit func
  l_countryNode = DomSearchHelper__s_getNode_2__hSU(StreetAddressData__sget_COUNTRY(), jm_getChildNodes_0(l_node))
  if (jexc <> 0) then StreetAddress__init_1 = 0 : exit func
  jv = StreetAddress__uset_country(this, DomNodeHelper__s_getTextNodeValue_1__hO(l_countryNode))
  if (jexc <> 0) then StreetAddress__init_1 = 0 : exit func
  jv = jm_log_0(this)
  if (jexc <> 0) then StreetAddress__init_1 = 0 : exit func
  StreetAddress__init_1 = 0 : exit func
  StreetAddress__init_1 = 0
end
func StreetAddress__new_1(p_node)
  local this
  jv = StreetAddress__clinit()
  this = jnew(jcid_StreetAddress, jsize_StreetAddress)
  jv = StreetAddress__init_1(this, p_node)
  if (jexc <> 0) then StreetAddress__new_1 = 0 : exit func
  StreetAddress__new_1 = this : exit func
  StreetAddress__new_1 = 0
end
func StreetAddress__init_b_1(this, p_streetAddress)
  local l_streetAddress
  l_streetAddress = p_streetAddress
  jv = Object__init_0(this)
  if (jexc <> 0) then StreetAddress__init_b_1 = 0 : exit func
  jv = StreetAddress__initFields(this)
  jv = StreetAddress__uset_id(this, jm_getId_0(l_streetAddress))
  if (jexc <> 0) then StreetAddress__init_b_1 = 0 : exit func
  jv = StreetAddress__uset_name(this, jm_getName_0(l_streetAddress))
  if (jexc <> 0) then StreetAddress__init_b_1 = 0 : exit func
  jv = StreetAddress__uset_street(this, jm_getStreet_0(l_streetAddress))
  if (jexc <> 0) then StreetAddress__init_b_1 = 0 : exit func
  jv = StreetAddress__uset_city(this, jm_getCity_0(l_streetAddress))
  if (jexc <> 0) then StreetAddress__init_b_1 = 0 : exit func
  jv = StreetAddress__uset_state(this, jm_getState_0(l_streetAddress))
  if (jexc <> 0) then StreetAddress__init_b_1 = 0 : exit func
  jv = StreetAddress__uset_code(this, jm_getCode_0(l_streetAddress))
  if (jexc <> 0) then StreetAddress__init_b_1 = 0 : exit func
  jv = StreetAddress__uset_country(this, jm_getCountry_0(l_streetAddress))
  if (jexc <> 0) then StreetAddress__init_b_1 = 0 : exit func
  jv = StreetAddress__uset_isDefault(this, jm_isDefault_0(l_streetAddress))
  if (jexc <> 0) then StreetAddress__init_b_1 = 0 : exit func
  jv = jm_log_0(this)
  if (jexc <> 0) then StreetAddress__init_b_1 = 0 : exit func
  StreetAddress__init_b_1 = 0 : exit func
  StreetAddress__init_b_1 = 0
end
func StreetAddress__new_b_1(p_streetAddress)
  local this
  jv = StreetAddress__clinit()
  this = jnew(jcid_StreetAddress, jsize_StreetAddress)
  jv = StreetAddress__init_b_1(this, p_streetAddress)
  if (jexc <> 0) then StreetAddress__new_b_1 = 0 : exit func
  StreetAddress__new_b_1 = this : exit func
  StreetAddress__new_b_1 = 0
end
func StreetAddress__init_c_1(this, p_request)
  local l_request
  l_request = p_request
  jv = Object__init_0(this)
  if (jexc <> 0) then StreetAddress__init_c_1 = 0 : exit func
  jv = StreetAddress__initFields(this)
  jv = jm_setId_1__hU(this, jm_getParameter_1__hS(l_request, StreetAddressData__sget_ID()))
  if (jexc <> 0) then StreetAddress__init_c_1 = 0 : exit func
  jv = jm_setName_1__hU(this, jm_getParameter_1__hS(l_request, StreetAddressData__sget_NAME()))
  if (jexc <> 0) then StreetAddress__init_c_1 = 0 : exit func
  jv = jm_setStreet_1__hU(this, jm_getParameter_1__hS(l_request, StreetAddressData__sget_STREET()))
  if (jexc <> 0) then StreetAddress__init_c_1 = 0 : exit func
  jv = jm_setCity_1__hU(this, jm_getParameter_1__hS(l_request, StreetAddressData__sget_CITY()))
  if (jexc <> 0) then StreetAddress__init_c_1 = 0 : exit func
  jv = jm_setState_1__hU(this, jm_getParameter_1__hS(l_request, StreetAddressData__sget_STATE()))
  if (jexc <> 0) then StreetAddress__init_c_1 = 0 : exit func
  jv = jm_setCode_1__hU(this, jm_getParameter_1__hS(l_request, StreetAddressData__sget_CODE()))
  if (jexc <> 0) then StreetAddress__init_c_1 = 0 : exit func
  jv = jm_setCountry_1__hU(this, jm_getParameter_1__hS(l_request, StreetAddressData__sget_COUNTRY()))
  if (jexc <> 0) then StreetAddress__init_c_1 = 0 : exit func
  jv = jm_log_0(this)
  if (jexc <> 0) then StreetAddress__init_c_1 = 0 : exit func
  StreetAddress__init_c_1 = 0 : exit func
  StreetAddress__init_c_1 = 0
end
func StreetAddress__new_c_1(p_request)
  local this
  jv = StreetAddress__clinit()
  this = jnew(jcid_StreetAddress, jsize_StreetAddress)
  jv = StreetAddress__init_c_1(this, p_request)
  if (jexc <> 0) then StreetAddress__new_c_1 = 0 : exit func
  StreetAddress__new_c_1 = this : exit func
  StreetAddress__new_c_1 = 0
end
func StreetAddress__init_6(this, p_name, p_street, p_city, p_state, p_code, p_country)
  local l_name, l_street, l_city, l_state, l_code, l_country
  l_name = p_name
  l_street = p_street
  l_city = p_city
  l_state = p_state
  l_code = p_code
  l_country = p_country
  jv = Object__init_0(this)
  if (jexc <> 0) then StreetAddress__init_6 = 0 : exit func
  jv = StreetAddress__initFields(this)
  jv = StreetAddress__uset_name(this, l_name)
  jv = StreetAddress__uset_street(this, l_street)
  jv = StreetAddress__uset_city(this, l_city)
  jv = StreetAddress__uset_state(this, l_state)
  jv = StreetAddress__uset_code(this, l_code)
  jv = StreetAddress__uset_country(this, l_country)
  jv = jm_log_0(this)
  if (jexc <> 0) then StreetAddress__init_6 = 0 : exit func
  StreetAddress__init_6 = 0 : exit func
  StreetAddress__init_6 = 0
end
func StreetAddress__new_6(p_name, p_street, p_city, p_state, p_code, p_country)
  local this
  jv = StreetAddress__clinit()
  this = jnew(jcid_StreetAddress, jsize_StreetAddress)
  jv = StreetAddress__init_6(this, p_name, p_street, p_city, p_state, p_code, p_country)
  if (jexc <> 0) then StreetAddress__new_6 = 0 : exit func
  StreetAddress__new_6 = this : exit func
  StreetAddress__new_6 = 0
end
func StreetAddress__init_d_1(this, p_address)
  local l_address, l_def
  l_address = p_address
  jv = Object__init_0(this)
  if (jexc <> 0) then StreetAddress__init_d_1 = 0 : exit func
  jv = StreetAddress__initFields(this)
  jv = StreetAddress__uset_id(this, jm_get_1__hS(l_address, StreetAddressData__sget_ID()))
  if (jexc <> 0) then StreetAddress__init_d_1 = 0 : exit func
  jv = StreetAddress__uset_name(this, jm_get_1__hS(l_address, StreetAddressData__sget_NAME()))
  if (jexc <> 0) then StreetAddress__init_d_1 = 0 : exit func
  jv = StreetAddress__uset_street(this, jm_get_1__hS(l_address, StreetAddressData__sget_STREET()))
  if (jexc <> 0) then StreetAddress__init_d_1 = 0 : exit func
  jv = StreetAddress__uset_city(this, jm_get_1__hS(l_address, StreetAddressData__sget_CITY()))
  if (jexc <> 0) then StreetAddress__init_d_1 = 0 : exit func
  jv = StreetAddress__uset_state(this, jm_get_1__hS(l_address, StreetAddressData__sget_STATE()))
  if (jexc <> 0) then StreetAddress__init_d_1 = 0 : exit func
  jv = StreetAddress__uset_code(this, jm_get_1__hS(l_address, StreetAddressData__sget_CODE()))
  if (jexc <> 0) then StreetAddress__init_d_1 = 0 : exit func
  jv = StreetAddress__uset_country(this, jm_get_1__hS(l_address, StreetAddressData__sget_COUNTRY()))
  if (jexc <> 0) then StreetAddress__init_d_1 = 0 : exit func
  l_def = jm_get_1__hS(l_address, StreetAddressData__sget_DEFAULT())
  if (jexc <> 0) then StreetAddress__init_d_1 = 0 : exit func
  if ((((l_def <> 0) <> 0) and ((jm_compareTo_1__hS(l_def, StreetAddressData__sget_DEFAULT()) = 0) <> 0)) <> 0) then
    jv = StreetAddress__uset_isDefault(this, 1)
  else
    jv = StreetAddress__uset_isDefault(this, 0)
  endif
  jv = jm_log_0(this)
  if (jexc <> 0) then StreetAddress__init_d_1 = 0 : exit func
  StreetAddress__init_d_1 = 0 : exit func
  StreetAddress__init_d_1 = 0
end
func StreetAddress__new_d_1(p_address)
  local this
  jv = StreetAddress__clinit()
  this = jnew(jcid_StreetAddress, jsize_StreetAddress)
  jv = StreetAddress__init_d_1(this, p_address)
  if (jexc <> 0) then StreetAddress__new_d_1 = 0 : exit func
  StreetAddress__new_d_1 = this : exit func
  StreetAddress__new_d_1 = 0
end
func StreetAddress__m_log_0(this)
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    jv = jm_putF_3__hSOS(StreetAddress__uget_logUtil(this), jr_concat(jr_str(jls_42d36b6f5608a8f2), jr_strOf(jm_toHashMap_0(this))), this, jr_str(jls_dc1d71bbb5c4d2a5))
    if (jexc <> 0) then StreetAddress__m_log_0 = 0 : exit func
  endif
  StreetAddress__m_log_0 = 0 : exit func
  StreetAddress__m_log_0 = 0
end
func StreetAddress__m_setId_1__pS(this, p_id)
  local l_id
  l_id = p_id
  jv = StreetAddress__uset_id(this, l_id)
  StreetAddress__m_setId_1__pS = 0 : exit func
  StreetAddress__m_setId_1__pS = 0
end
func StreetAddress__m_setName_1__pS(this, p_name)
  local l_name
  l_name = p_name
  jv = StreetAddress__uset_name(this, l_name)
  StreetAddress__m_setName_1__pS = 0 : exit func
  StreetAddress__m_setName_1__pS = 0
end
func StreetAddress__m_setStreet_1__pS(this, p_value)
  local l_value
  l_value = p_value
  jv = StreetAddress__uset_street(this, l_value)
  StreetAddress__m_setStreet_1__pS = 0 : exit func
  StreetAddress__m_setStreet_1__pS = 0
end
func StreetAddress__m_setCity_1__pS(this, p_value)
  local l_value
  l_value = p_value
  jv = StreetAddress__uset_city(this, l_value)
  StreetAddress__m_setCity_1__pS = 0 : exit func
  StreetAddress__m_setCity_1__pS = 0
end
func StreetAddress__m_setState_1__pS(this, p_value)
  local l_value
  l_value = p_value
  jv = StreetAddress__uset_state(this, l_value)
  StreetAddress__m_setState_1__pS = 0 : exit func
  StreetAddress__m_setState_1__pS = 0
end
func StreetAddress__m_setCode_1__pS(this, p_value)
  local l_value
  l_value = p_value
  jv = StreetAddress__uset_code(this, l_value)
  StreetAddress__m_setCode_1__pS = 0 : exit func
  StreetAddress__m_setCode_1__pS = 0
end
func StreetAddress__m_setCountry_1__pS(this, p_value)
  local l_value
  l_value = p_value
  jv = StreetAddress__uset_country(this, l_value)
  StreetAddress__m_setCountry_1__pS = 0 : exit func
  StreetAddress__m_setCountry_1__pS = 0
end
func StreetAddress__m_getName_0(this)
  StreetAddress__m_getName_0 = StreetAddress__uget_name(this) : exit func
  StreetAddress__m_getName_0 = 0 : exit func
  StreetAddress__m_getName_0 = 0
end
func StreetAddress__m_getStreet_0(this)
  StreetAddress__m_getStreet_0 = StreetAddress__uget_street(this) : exit func
  StreetAddress__m_getStreet_0 = 0 : exit func
  StreetAddress__m_getStreet_0 = 0
end
func StreetAddress__m_getCity_0(this)
  StreetAddress__m_getCity_0 = StreetAddress__uget_city(this) : exit func
  StreetAddress__m_getCity_0 = 0 : exit func
  StreetAddress__m_getCity_0 = 0
end
func StreetAddress__m_getState_0(this)
  StreetAddress__m_getState_0 = StreetAddress__uget_state(this) : exit func
  StreetAddress__m_getState_0 = 0 : exit func
  StreetAddress__m_getState_0 = 0
end
func StreetAddress__m_getCode_0(this)
  StreetAddress__m_getCode_0 = StreetAddress__uget_code(this) : exit func
  StreetAddress__m_getCode_0 = 0 : exit func
  StreetAddress__m_getCode_0 = 0
end
func StreetAddress__m_getCountry_0(this)
  StreetAddress__m_getCountry_0 = StreetAddress__uget_country(this) : exit func
  StreetAddress__m_getCountry_0 = 0 : exit func
  StreetAddress__m_getCountry_0 = 0
end
func StreetAddress__m_getId_0(this)
  StreetAddress__m_getId_0 = StreetAddress__uget_id(this) : exit func
  StreetAddress__m_getId_0 = 0 : exit func
  StreetAddress__m_getId_0 = 0
end
func StreetAddress__m_isDefault_0(this)
  StreetAddress__m_isDefault_0 = StreetAddress__uget_isDefault(this) : exit func
  StreetAddress__m_isDefault_0 = 0 : exit func
  StreetAddress__m_isDefault_0 = 0
end
func StreetAddress__m_isEmpty_0(this)
  local l_EMPTY_STRING, jt_0
  l_EMPTY_STRING = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
  if (jexc <> 0) then StreetAddress__m_isEmpty_0 = 0 : exit func
  jt_0 = ((((((((((((jm_getName_0(this) = 0) <> 0) and ((jm_compareTo_1__hS(jm_getName_0(this), l_EMPTY_STRING) = 0) <> 0)) <> 0) and ((jm_getStreet_0(this) = 0) <> 0)) <> 0) and ((jm_compareTo_1__hS(jm_getStreet_0(this), l_EMPTY_STRING) = 0) <> 0)) <> 0) and ((jm_getCity_0(this) = 0) <> 0)) <> 0) and ((jm_compareTo_1__hS(jm_getCity_0(this), l_EMPTY_STRING) = 0) <> 0)) <> 0)
  if ((((((((((((jt_0 and ((jm_getState_0(this) = 0) <> 0)) <> 0) and ((jm_compareTo_1__hS(jm_getState_0(this), l_EMPTY_STRING) = 0) <> 0)) <> 0) and ((jm_getCode_0(this) = 0) <> 0)) <> 0) and ((jm_compareTo_1__hS(jm_getCode_0(this), l_EMPTY_STRING) = 0) <> 0)) <> 0) and ((jm_getCountry_0(this) = 0) <> 0)) <> 0) and ((jm_compareTo_1__hS(jm_getCountry_0(this), l_EMPTY_STRING) = 0) <> 0)) <> 0) then StreetAddress__m_isEmpty_0 = 1 : exit func
  StreetAddress__m_isEmpty_0 = 0 : exit func
  StreetAddress__m_isEmpty_0 = 0 : exit func
  StreetAddress__m_isEmpty_0 = 0
end
func StreetAddress__m_isValid_0(this)
  local l_EMPTY_STRING, jt_0
  l_EMPTY_STRING = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
  if (jexc <> 0) then StreetAddress__m_isValid_0 = 0 : exit func
  jt_0 = ((((((((((((jm_getName_0(this) = 0) <> 0) or ((jm_compareTo_1__hS(jm_getName_0(this), l_EMPTY_STRING) = 0) <> 0)) <> 0) or ((jm_getStreet_0(this) = 0) <> 0)) <> 0) or ((jm_compareTo_1__hS(jm_getStreet_0(this), l_EMPTY_STRING) = 0) <> 0)) <> 0) or ((jm_getCity_0(this) = 0) <> 0)) <> 0) or ((jm_compareTo_1__hS(jm_getCity_0(this), l_EMPTY_STRING) = 0) <> 0)) <> 0)
  if ((((((((((((jt_0 or ((jm_getState_0(this) = 0) <> 0)) <> 0) or ((jm_compareTo_1__hS(jm_getState_0(this), l_EMPTY_STRING) = 0) <> 0)) <> 0) or ((jm_getCode_0(this) = 0) <> 0)) <> 0) or ((jm_compareTo_1__hS(jm_getCode_0(this), l_EMPTY_STRING) = 0) <> 0)) <> 0) or ((jm_getCountry_0(this) = 0) <> 0)) <> 0) or ((jm_compareTo_1__hS(jm_getCountry_0(this), l_EMPTY_STRING) = 0) <> 0)) <> 0) then StreetAddress__m_isValid_0 = 0 : exit func
  StreetAddress__m_isValid_0 = 1 : exit func
  StreetAddress__m_isValid_0 = 0 : exit func
  StreetAddress__m_isValid_0 = 0
end
func StreetAddress__m_validationInfo_0(this)
  local l_stringBuffer, l_stringValidationUtil
  l_stringBuffer = StringMaker__new_0()
  if (jexc <> 0) then StreetAddress__m_validationInfo_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_c0114b8693ae5260))
  if (jexc <> 0) then StreetAddress__m_validationInfo_0 = 0 : exit func
  l_stringValidationUtil = StringValidationUtil__s_getInstance_0()
  if (jexc <> 0) then StreetAddress__m_validationInfo_0 = 0 : exit func
  if ((not (jm_isValidRequired_3__hSII(l_stringValidationUtil, jm_getName_0(this), StreetAddressData__sget_MIN(), StreetAddressData__sget_MAX()) <> 0)) <> 0) then
    jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_e8078c8da633f775))
    if (jexc <> 0) then StreetAddress__m_validationInfo_0 = 0 : exit func
    jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_199572db6113ce1e))
    if (jexc <> 0) then StreetAddress__m_validationInfo_0 = 0 : exit func
  endif
  if ((not (jm_isValidRequired_3__hOII(l_stringValidationUtil, jm_getStreet_0(this), StreetAddressData__sget_MIN(), StreetAddressData__sget_MAX()) <> 0)) <> 0) then
    jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_e79a6ae2f405dfed))
    if (jexc <> 0) then StreetAddress__m_validationInfo_0 = 0 : exit func
    jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_199572db6113ce1e))
    if (jexc <> 0) then StreetAddress__m_validationInfo_0 = 0 : exit func
  endif
  if ((not (jm_isValidRequired_3__hOII(l_stringValidationUtil, jm_getCity_0(this), StreetAddressData__sget_MIN(), StreetAddressData__sget_MAX()) <> 0)) <> 0) then
    jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_67d0405d4159ee12))
    if (jexc <> 0) then StreetAddress__m_validationInfo_0 = 0 : exit func
    jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_199572db6113ce1e))
    if (jexc <> 0) then StreetAddress__m_validationInfo_0 = 0 : exit func
  endif
  if ((not (jm_isValidRequired_3__hOII(l_stringValidationUtil, jm_getState_0(this), StreetAddressData__sget_MIN(), StreetAddressData__sget_MAX()) <> 0)) <> 0) then
    jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_c8965ad9f57c6938))
    if (jexc <> 0) then StreetAddress__m_validationInfo_0 = 0 : exit func
    jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_199572db6113ce1e))
    if (jexc <> 0) then StreetAddress__m_validationInfo_0 = 0 : exit func
  endif
  if ((not (jm_isValidRequired_3__hOII(l_stringValidationUtil, jm_getCode_0(this), StreetAddressData__sget_MIN(), StreetAddressData__sget_MAX()) <> 0)) <> 0) then
    jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_2835a0124aa5162a))
    if (jexc <> 0) then StreetAddress__m_validationInfo_0 = 0 : exit func
    jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_199572db6113ce1e))
    if (jexc <> 0) then StreetAddress__m_validationInfo_0 = 0 : exit func
  endif
  if ((not (jm_isValidRequired_3__hOII(l_stringValidationUtil, jm_getCountry_0(this), StreetAddressData__sget_MIN(), StreetAddressData__sget_MAX()) <> 0)) <> 0) then
    jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_0bd12edbd9fe113b))
    if (jexc <> 0) then StreetAddress__m_validationInfo_0 = 0 : exit func
    jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_199572db6113ce1e))
    if (jexc <> 0) then StreetAddress__m_validationInfo_0 = 0 : exit func
  endif
  StreetAddress__m_validationInfo_0 = jm_toString_0(l_stringBuffer) : exit func
  StreetAddress__m_validationInfo_0 = 0 : exit func
  StreetAddress__m_validationInfo_0 = 0
end
func StreetAddress__m_toValidationInfoDoc_0(this)
  StreetAddress__m_toValidationInfoDoc_0 = 0 : exit func
  StreetAddress__m_toValidationInfoDoc_0 = 0 : exit func
  StreetAddress__m_toValidationInfoDoc_0 = 0
end
func StreetAddress__m_toValidationInfoNode_1__pO(this, p_document)
  local l_document, l_node, l_e, l_commonStrings
  l_document = p_document
  while 1
    l_node = jm_createElement_1__hS(l_document, StreetAddressData__sget_FORM())
    if (jexc <> 0) then exit loop
    jv = jm_appendChild_1__hO(l_node, jm_toXmlNode_1__hO(this, l_document))
    if (jexc <> 0) then exit loop
    StreetAddress__m_toValidationInfoNode_1__pO = l_node : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      l_commonStrings = CommonStrings__s_getInstance_0()
      if (jexc <> 0) then StreetAddress__m_toValidationInfoNode_1__pO = 0 : exit func
      jv = jm_put_4__hSOSU(StreetAddress__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str(jls_5670b1fb017ad506), l_e)
      if (jexc <> 0) then StreetAddress__m_toValidationInfoNode_1__pO = 0 : exit func
    endif
    StreetAddress__m_toValidationInfoNode_1__pO = 0 : exit func
  endif
  if (jexc <> 0) then StreetAddress__m_toValidationInfoNode_1__pO = 0 : exit func
  StreetAddress__m_toValidationInfoNode_1__pO = 0 : exit func
  StreetAddress__m_toValidationInfoNode_1__pO = 0
end
func StreetAddress__m_toHashMap_0(this)
  local l_hashMap
  l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
  if (jexc <> 0) then StreetAddress__m_toHashMap_0 = 0 : exit func
  jv = jm_put_2__hSS(l_hashMap, StreetAddressData__sget_ID(), StreetAddress__uget_id(this))
  if (jexc <> 0) then StreetAddress__m_toHashMap_0 = 0 : exit func
  jv = jm_put_2__hSS(l_hashMap, StreetAddressData__sget_NAME(), StreetAddress__uget_name(this))
  if (jexc <> 0) then StreetAddress__m_toHashMap_0 = 0 : exit func
  jv = jm_put_2__hSS(l_hashMap, StreetAddressData__sget_STREET(), StreetAddress__uget_street(this))
  if (jexc <> 0) then StreetAddress__m_toHashMap_0 = 0 : exit func
  jv = jm_put_2__hSS(l_hashMap, StreetAddressData__sget_CITY(), StreetAddress__uget_city(this))
  if (jexc <> 0) then StreetAddress__m_toHashMap_0 = 0 : exit func
  jv = jm_put_2__hSS(l_hashMap, StreetAddressData__sget_STATE(), StreetAddress__uget_state(this))
  if (jexc <> 0) then StreetAddress__m_toHashMap_0 = 0 : exit func
  jv = jm_put_2__hSS(l_hashMap, StreetAddressData__sget_CODE(), StreetAddress__uget_code(this))
  if (jexc <> 0) then StreetAddress__m_toHashMap_0 = 0 : exit func
  jv = jm_put_2__hSS(l_hashMap, StreetAddressData__sget_COUNTRY(), StreetAddress__uget_country(this))
  if (jexc <> 0) then StreetAddress__m_toHashMap_0 = 0 : exit func
  StreetAddress__m_toHashMap_0 = l_hashMap : exit func
  StreetAddress__m_toHashMap_0 = 0 : exit func
  StreetAddress__m_toHashMap_0 = 0
end
func StreetAddress__m_toXmlNode_1__pO(this, p_document)
  local l_document, l_stringUtil, l_hashMap, l_keySet, l_keyArray, l_size, l_node, l_i, jfirst_n0, l_name, l_value
  l_document = p_document
  l_stringUtil = StringUtil__s_getInstance_0()
  if (jexc <> 0) then StreetAddress__m_toXmlNode_1__pO = 0 : exit func
  l_hashMap = jm_toHashMap_0(this)
  if (jexc <> 0) then StreetAddress__m_toXmlNode_1__pO = 0 : exit func
  l_keySet = jm_keySet_0(l_hashMap)
  if (jexc <> 0) then StreetAddress__m_toXmlNode_1__pO = 0 : exit func
  l_keyArray = jm_toArray_0(l_keySet)
  if (jexc <> 0) then StreetAddress__m_toXmlNode_1__pO = 0 : exit func
  l_size = jr_alen(l_keyArray)
  l_node = jm_createElement_1__hS(l_document, StreetAddressData__sget_ADDRESS())
  if (jexc <> 0) then StreetAddress__m_toXmlNode_1__pO = 0 : exit func
  l_i = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_i = ((((l_i + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_i < l_size) <> 0)) then exit loop
    l_name = jr_aget(l_keyArray, l_i)
    if (jexc <> 0) then exit loop
    l_value = jm_getNonNull_1__hO(l_stringUtil, jm_get_1__hS(l_hashMap, l_name))
    if (jexc <> 0) then exit loop
    jv = jm_appendChild_1__hU(l_node, ModDomHelper__s_createNameValueNodes_3__hOSS(l_document, l_name, l_value))
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then StreetAddress__m_toXmlNode_1__pO = 0 : exit func
  StreetAddress__m_toXmlNode_1__pO = l_node : exit func
  StreetAddress__m_toXmlNode_1__pO = 0 : exit func
  StreetAddress__m_toXmlNode_1__pO = 0
end
REM jstr jls_0bd12edbd9fe113b "Please enter a valid country"
REM jstr jls_199572db6113ce1e "<br></br>"
REM jstr jls_2835a0124aa5162a "Please enter a valid zipcode"
REM jstr jls_42d36b6f5608a8f2 "Created Address: ~000A"
REM jstr jls_5670b1fb017ad506 "toValidationInfoNode"
REM jstr jls_67d0405d4159ee12 "Please enter a valid city"
REM jstr jls_c0114b8693ae5260 "Address Failed To Validate - All fields must contain data.<br></br>"
REM jstr jls_c8965ad9f57c6938 "Please enter a valid state"
REM jstr jls_dc1d71bbb5c4d2a5 "log"
REM jstr jls_e79a6ae2f405dfed "Please enter a valid street"
REM jstr jls_e8078c8da633f775 "Please enter a valid name"

