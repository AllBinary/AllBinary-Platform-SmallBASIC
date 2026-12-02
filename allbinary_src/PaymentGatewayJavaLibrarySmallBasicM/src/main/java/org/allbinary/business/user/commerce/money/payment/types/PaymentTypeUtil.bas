REM jpackage org.allbinary.business.user.commerce.money.payment.types
REM jclass PaymentTypeUtil extends Object
REM jfield PaymentTypeUtil logUtil commonStrings PAYMENTGATEWAYFILEPATHSTRING SHIPPINGMETHODSFILENAME defaultName paymentTypeVector
REM jglobal PaymentTypeUtil__sinit 0
REM jglobal PaymentTypeUtil__sv_instance 0
func PaymentTypeUtil__sget_instance()
  jv = PaymentTypeUtil__clinit()
  PaymentTypeUtil__sget_instance = PaymentTypeUtil__sv_instance : exit func
  PaymentTypeUtil__sget_instance = 0
end
func PaymentTypeUtil__sset_instance(v)
  jv = PaymentTypeUtil__clinit()
  PaymentTypeUtil__sv_instance = v
  PaymentTypeUtil__sset_instance = v : exit func
  PaymentTypeUtil__sset_instance = 0
end
func PaymentTypeUtil__clinit()
  if (PaymentTypeUtil__sinit <> 0) then PaymentTypeUtil__clinit = 0 : exit func
  PaymentTypeUtil__sinit = 1
  jv = Object__clinit()
  PaymentTypeUtil__sv_instance = PaymentTypeUtil__new_0()
  PaymentTypeUtil__clinit = 0 : exit func
  PaymentTypeUtil__clinit = 0
end
func PaymentTypeUtil__initFields(this)
  jv = PaymentTypeUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then PaymentTypeUtil__initFields = 0 : exit func
  jv = PaymentTypeUtil__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc <> 0) then PaymentTypeUtil__initFields = 0 : exit func
  jv = PaymentTypeUtil__uset_SHIPPINGMETHODSFILENAME(this, jr_str(jls_e5abf6086302b389))
  if (jexc <> 0) then PaymentTypeUtil__initFields = 0 : exit func
  jv = PaymentTypeUtil__uset_defaultName(this, 0)
  if (jexc <> 0) then PaymentTypeUtil__initFields = 0 : exit func
  jv = PaymentTypeUtil__uset_paymentTypeVector(this, BasicArrayListD__new_0())
  if (jexc <> 0) then PaymentTypeUtil__initFields = 0 : exit func
  PaymentTypeUtil__initFields = 0 : exit func
  PaymentTypeUtil__initFields = 0
end
func PaymentTypeUtil__s_getInstance_0()
  jv = PaymentTypeUtil__clinit()
  PaymentTypeUtil__s_getInstance_0 = PaymentTypeUtil__sget_instance() : exit func
  PaymentTypeUtil__s_getInstance_0 = 0 : exit func
  PaymentTypeUtil__s_getInstance_0 = 0
end
func PaymentTypeUtil__init_0(this)
  local l_stringBuffer, l_sep
  jv = Object__init_0(this)
  if (jexc <> 0) then PaymentTypeUtil__init_0 = 0 : exit func
  jv = PaymentTypeUtil__initFields(this)
  l_stringBuffer = StringMaker__new_0()
  if (jexc <> 0) then PaymentTypeUtil__init_0 = 0 : exit func
  l_sep = jgetf_SEPARATOR(AbPathData__s_getInstance_0())
  if (jexc <> 0) then PaymentTypeUtil__init_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, l_sep)
  if (jexc <> 0) then PaymentTypeUtil__init_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_3d517f8924ac7fd0))
  if (jexc <> 0) then PaymentTypeUtil__init_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, l_sep)
  if (jexc <> 0) then PaymentTypeUtil__init_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_ee11cbb19052e40b))
  if (jexc <> 0) then PaymentTypeUtil__init_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, l_sep)
  if (jexc <> 0) then PaymentTypeUtil__init_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_6aaa79f7e3e6513a))
  if (jexc <> 0) then PaymentTypeUtil__init_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, l_sep)
  if (jexc <> 0) then PaymentTypeUtil__init_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_9726255eec083aa5))
  if (jexc <> 0) then PaymentTypeUtil__init_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, l_sep)
  if (jexc <> 0) then PaymentTypeUtil__init_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_f83c2a85d972a892))
  if (jexc <> 0) then PaymentTypeUtil__init_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, l_sep)
  if (jexc <> 0) then PaymentTypeUtil__init_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_3e21ab62fb174003))
  if (jexc <> 0) then PaymentTypeUtil__init_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, l_sep)
  if (jexc <> 0) then PaymentTypeUtil__init_0 = 0 : exit func
  jv = PaymentTypeUtil__uset_PAYMENTGATEWAYFILEPATHSTRING(this, jm_toString_0(l_stringBuffer))
  if (jexc <> 0) then PaymentTypeUtil__init_0 = 0 : exit func
  PaymentTypeUtil__init_0 = 0 : exit func
  PaymentTypeUtil__init_0 = 0
end
func PaymentTypeUtil__new_0()
  local this
  jv = PaymentTypeUtil__clinit()
  this = jnew(jcid_PaymentTypeUtil, jsize_PaymentTypeUtil)
  jv = PaymentTypeUtil__init_0(this)
  if (jexc <> 0) then PaymentTypeUtil__new_0 = 0 : exit func
  PaymentTypeUtil__new_0 = this : exit func
  PaymentTypeUtil__new_0 = 0
end
func PaymentTypeUtil__m_add_1__pO(this, p_paymentType)
  local l_paymentType
  l_paymentType = p_paymentType
  jv = jm_add_1__hO(PaymentTypeUtil__uget_paymentTypeVector(this), l_paymentType)
  if (jexc <> 0) then PaymentTypeUtil__m_add_1__pO = 0 : exit func
  PaymentTypeUtil__m_add_1__pO = 0 : exit func
  PaymentTypeUtil__m_add_1__pO = 0
end
func PaymentTypeUtil__m_get_1__pS(this, p_paymentTypeString)
  local l_paymentTypeString, l_size, l_i, jfirst_n0, l_paymentType
  l_paymentTypeString = p_paymentTypeString
  l_size = jm_size_0(PaymentTypeUtil__uget_paymentTypeVector(this))
  if (jexc <> 0) then PaymentTypeUtil__m_get_1__pS = 0 : exit func
  l_i = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_i = ((((l_i + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_i < l_size) <> 0)) then exit loop
    l_paymentType = jm_get_1__hI(PaymentTypeUtil__uget_paymentTypeVector(this), l_i)
    if (jexc <> 0) then exit loop
    if ((jm_compareTo_1__hS(jm_getName_0(jm_getBasicPaymentType_0(l_paymentType)), l_paymentTypeString) = 0) <> 0) then PaymentTypeUtil__m_get_1__pS = l_paymentType : exit func
  wend
  if (jexc <> 0) then PaymentTypeUtil__m_get_1__pS = 0 : exit func
  jv = jthrow(Exception__new_1(jr_concat(jr_str(jls_fd79aeae757566bb), l_paymentTypeString)))
  if (jexc <> 0) then PaymentTypeUtil__m_get_1__pS = 0 : exit func
  PaymentTypeUtil__m_get_1__pS = 0 : exit func
  PaymentTypeUtil__m_get_1__pS = 0
end
func PaymentTypeUtil__m_initDefault_1__pS(this, p_storeName)
  local l_storeName, l_stringBuffer, l_abPath, l_data, l_document, l_nodeList, l_index, jfirst_n0, l_node, l_defaultPaymentGatewayNode, l_defaultPaymentGatewayNodeValue
  l_storeName = p_storeName
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PAYMENT(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    jv = jm_putF_3__hSOS(PaymentTypeUtil__uget_logUtil(this), jr_concat(jr_str(jls_56860b88c666ab7a), PaymentTypeUtil__uget_defaultName(this)), this, jr_str(jls_55daa5719eb28b64))
    if (jexc <> 0) then PaymentTypeUtil__m_initDefault_1__pS = 0 : exit func
  endif
  if (jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), PaymentTypeUtil__uget_defaultName(this)) <> 0) then
    l_stringBuffer = StringMaker__new_0()
    if (jexc <> 0) then PaymentTypeUtil__m_initDefault_1__pS = 0 : exit func
    jv = jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getMainPath_0())
    if (jexc <> 0) then PaymentTypeUtil__m_initDefault_1__pS = 0 : exit func
    jv = jm_append_1__hS(l_stringBuffer, jgetf_XSLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0()))
    if (jexc <> 0) then PaymentTypeUtil__m_initDefault_1__pS = 0 : exit func
    jv = jm_append_1__hS(l_stringBuffer, l_storeName)
    if (jexc <> 0) then PaymentTypeUtil__m_initDefault_1__pS = 0 : exit func
    jv = jm_append_1__hS(l_stringBuffer, jgetf_SEPARATOR(AbPathData__s_getInstance_0()))
    if (jexc <> 0) then PaymentTypeUtil__m_initDefault_1__pS = 0 : exit func
    jv = jm_append_1__hS(l_stringBuffer, PaymentTypeUtil__uget_PAYMENTGATEWAYFILEPATHSTRING(this))
    if (jexc <> 0) then PaymentTypeUtil__m_initDefault_1__pS = 0 : exit func
    l_abPath = AbPath__new_2(jm_toString_0(l_stringBuffer), PaymentTypeUtil__uget_SHIPPINGMETHODSFILENAME(this))
    if (jexc <> 0) then PaymentTypeUtil__m_initDefault_1__pS = 0 : exit func
    l_data = jm_get_1__hO(CryptFileReader__new_2(jgetf_UNCRYPTED_EXTENSION(TransformInfoObjectConfigData__s_getInstance_0()), jgetf_ENCRYPTED_EXTENSION(TransformInfoObjectConfigData__s_getInstance_0())), l_abPath)
    if (jexc <> 0) then PaymentTypeUtil__m_initDefault_1__pS = 0 : exit func
    l_document = DomDocumentHelper__s_create_1__hS(l_data)
    if (jexc <> 0) then PaymentTypeUtil__m_initDefault_1__pS = 0 : exit func
    l_nodeList = jm_getElementsByTagName_1__hS(l_document, PaymentGatewaysData__sget_NAME())
    if (jexc <> 0) then PaymentTypeUtil__m_initDefault_1__pS = 0 : exit func
    l_index = 0
    jfirst_n0 = 1
    while 1
      if (not jfirst_n0) then
        l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
      endif
      jfirst_n0 = 0
      if (not ((l_index < jm_getLength_0(l_nodeList)) <> 0)) then exit loop
      l_node = jm_item_1__hI(l_nodeList, l_index)
      if (jexc <> 0) then exit loop
      l_defaultPaymentGatewayNode = DomSearchHelper__s_getNode_2__hSU(jgetf_DEFAULT(EntryData__s_getInstance_0()), jm_getChildNodes_0(l_node))
      if (jexc <> 0) then exit loop
      l_defaultPaymentGatewayNodeValue = DomNodeHelper__s_getTextNodeValue_1__hO(l_defaultPaymentGatewayNode)
      if (jexc <> 0) then exit loop
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PAYMENT(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
        jv = jm_putF_3__hSOS(PaymentTypeUtil__uget_logUtil(this), jr_concat(jr_str(jls_9d61da70202b9635), l_defaultPaymentGatewayNodeValue), this, jr_str(jls_55daa5719eb28b64))
        if (jexc <> 0) then exit loop
      endif
      if ((not (jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_defaultPaymentGatewayNodeValue) <> 0)) <> 0) then
        jv = PaymentTypeUtil__uset_defaultName(this, l_defaultPaymentGatewayNodeValue)
      endif
    wend
    if (jexc <> 0) then PaymentTypeUtil__m_initDefault_1__pS = 0 : exit func
  endif
  PaymentTypeUtil__m_initDefault_1__pS = 0 : exit func
  PaymentTypeUtil__m_initDefault_1__pS = 0
end
func PaymentTypeUtil__m_getDefault_1__pS(this, p_storeName)
  local l_storeName
  l_storeName = p_storeName
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PAYMENT(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    jv = jm_putF_3__hSOS(PaymentTypeUtil__uget_logUtil(this), jgetf_START(PaymentTypeUtil__uget_commonStrings(this)), this, jr_str(jls_a330146eb288a355))
    if (jexc <> 0) then PaymentTypeUtil__m_getDefault_1__pS = 0 : exit func
  endif
  jv = jm_initDefault_1__hS(this, l_storeName)
  if (jexc <> 0) then PaymentTypeUtil__m_getDefault_1__pS = 0 : exit func
  if ((not (jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), PaymentTypeUtil__uget_defaultName(this)) <> 0)) <> 0) then PaymentTypeUtil__m_getDefault_1__pS = jm_get_1__hS(this, PaymentTypeUtil__uget_defaultName(this)) : exit func
  jv = jthrow(Exception__new_1(jr_concat(jr_str(jls_7d3ef63525864023), PaymentTypeUtil__uget_defaultName(this))))
  if (jexc <> 0) then PaymentTypeUtil__m_getDefault_1__pS = 0 : exit func
  PaymentTypeUtil__m_getDefault_1__pS = 0 : exit func
  PaymentTypeUtil__m_getDefault_1__pS = 0
end
func PaymentTypeUtil__m_isContain_1__pO(this, p_paymentType)
  local l_paymentType
  l_paymentType = p_paymentType
  PaymentTypeUtil__m_isContain_1__pO = jm_contains_1__hO(PaymentTypeUtil__uget_paymentTypeVector(this), l_paymentType) : exit func
  PaymentTypeUtil__m_isContain_1__pO = 0 : exit func
  PaymentTypeUtil__m_isContain_1__pO = 0
end
func PaymentTypeUtil__m_difference_1__pO(this, p_a_PaymentTypeVector)
  local l_a_PaymentTypeVector, l_diff, l_size, l_i, jfirst_n0, l_paymentType
  l_a_PaymentTypeVector = p_a_PaymentTypeVector
  l_diff = BasicArrayListD__new_0()
  if (jexc <> 0) then PaymentTypeUtil__m_difference_1__pO = 0 : exit func
  l_size = jm_size_0(PaymentTypeUtil__uget_paymentTypeVector(this))
  if (jexc <> 0) then PaymentTypeUtil__m_difference_1__pO = 0 : exit func
  l_i = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_i = ((((l_i + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_i < l_size) <> 0)) then exit loop
    l_paymentType = jm_get_1__hI(PaymentTypeUtil__uget_paymentTypeVector(this), l_i)
    if (jexc <> 0) then exit loop
    if ((not (jm_contains_1__hO(l_a_PaymentTypeVector, l_paymentType) <> 0)) <> 0) then
      jv = jm_add_1__hO(l_diff, l_paymentType)
      if (jexc <> 0) then exit loop
    endif
  wend
  if (jexc <> 0) then PaymentTypeUtil__m_difference_1__pO = 0 : exit func
  PaymentTypeUtil__m_difference_1__pO = l_diff : exit func
  PaymentTypeUtil__m_difference_1__pO = 0 : exit func
  PaymentTypeUtil__m_difference_1__pO = 0
end
REM jstr jls_3d517f8924ac7fd0 "generic"
REM jstr jls_3e21ab62fb174003 "gateway"
REM jstr jls_55daa5719eb28b64 "initDefault"
REM jstr jls_56860b88c666ab7a "initDefault Payment: "
REM jstr jls_6aaa79f7e3e6513a "commerce"
REM jstr jls_7d3ef63525864023 "No Default: "
REM jstr jls_9726255eec083aa5 "money"
REM jstr jls_9d61da70202b9635 "DefaultPaymentGatewayNodeValue: "
REM jstr jls_a330146eb288a355 "getDefault"
REM jstr jls_e5abf6086302b389 "paymentGatewayTypes.xml"
REM jstr jls_ee11cbb19052e40b "user"
REM jstr jls_f83c2a85d972a892 "payment"
REM jstr jls_fd79aeae757566bb "Unknown PaymentType: "

