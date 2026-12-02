REM jpackage org.allbinary.business.user.commerce.money.tax.modules
REM jclass SimpleStateTaxModule extends Object implements TaxModuleInterface
REM jfield SimpleStateTaxModule logUtil commonStrings streetAddress storeFrontInterface ALL STATETAXPATH STATETAXFILE document
REM jglobal SimpleStateTaxModule__sinit 0
func SimpleStateTaxModule__clinit()
  if (SimpleStateTaxModule__sinit <> 0) then SimpleStateTaxModule__clinit = 0 : exit func
  SimpleStateTaxModule__sinit = 1
  jv = Object__clinit()
  SimpleStateTaxModule__clinit = 0 : exit func
  SimpleStateTaxModule__clinit = 0
end
func SimpleStateTaxModule__initFields(this)
  jv = SimpleStateTaxModule__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then SimpleStateTaxModule__initFields = 0 : exit func
  jv = SimpleStateTaxModule__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc <> 0) then SimpleStateTaxModule__initFields = 0 : exit func
  jv = SimpleStateTaxModule__uset_ALL(this, jgetf_STAR(CommonPhoneStrings__s_getInstance_0()))
  if (jexc <> 0) then SimpleStateTaxModule__initFields = 0 : exit func
  jv = SimpleStateTaxModule__uset_STATETAXPATH(this, jr_str(jls_8dcba5ba3259b0d3))
  if (jexc <> 0) then SimpleStateTaxModule__initFields = 0 : exit func
  jv = SimpleStateTaxModule__uset_STATETAXFILE(this, jr_str(jls_645e911caaca99b4))
  if (jexc <> 0) then SimpleStateTaxModule__initFields = 0 : exit func
  SimpleStateTaxModule__initFields = 0 : exit func
  SimpleStateTaxModule__initFields = 0
end
func SimpleStateTaxModule__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then SimpleStateTaxModule__init_0 = 0 : exit func
  jv = SimpleStateTaxModule__initFields(this)
  SimpleStateTaxModule__init_0 = 0 : exit func
  SimpleStateTaxModule__init_0 = 0
end
func SimpleStateTaxModule__new_0()
  local this
  jv = SimpleStateTaxModule__clinit()
  this = jnew(jcid_SimpleStateTaxModule, jsize_SimpleStateTaxModule)
  jv = SimpleStateTaxModule__init_0(this)
  if (jexc <> 0) then SimpleStateTaxModule__new_0 = 0 : exit func
  SimpleStateTaxModule__new_0 = this : exit func
  SimpleStateTaxModule__new_0 = 0
end
func SimpleStateTaxModule__m_getTaxRate_2__pOO(this, p_streetAddress, p_storeFrontInterface)
  local l_streetAddress, l_storeFrontInterface, l_fileAbPath, l_data, l_state, l_country, l_nodeList, l_index, jfirst_n0, l_node, l_taxNodeChildren, l_streetAddressNode, l_taxableStreetAddress
  local l_stringValidationUtil, l_rateNode, l_taxRate, l_taxRateFloat
  l_streetAddress = p_streetAddress
  l_storeFrontInterface = p_storeFrontInterface
  jv = SimpleStateTaxModule__uset_streetAddress(this, l_streetAddress)
  jv = SimpleStateTaxModule__uset_storeFrontInterface(this, l_storeFrontInterface)
  l_fileAbPath = AbPath__new_2(jr_concat(jr_concat(jr_concat(URLGLOBALS__s_getMainPath_0(), jgetf_XSLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0())), jm_getName_0(SimpleStateTaxModule__uget_storeFrontInterface(this))), SimpleStateTaxModule__uget_STATETAXPATH(this)), SimpleStateTaxModule__uget_STATETAXFILE(this))
  if (jexc <> 0) then SimpleStateTaxModule__m_getTaxRate_2__pOO = 0 : exit func
  l_data = jm_get_1__hO(CryptFileReader__new_2(jgetf_UNCRYPTED_EXTENSION(TransformInfoObjectConfigData__s_getInstance_0()), jgetf_ENCRYPTED_EXTENSION(TransformInfoObjectConfigData__s_getInstance_0())), l_fileAbPath)
  if (jexc <> 0) then SimpleStateTaxModule__m_getTaxRate_2__pOO = 0 : exit func
  jv = SimpleStateTaxModule__uset_document(this, DomDocumentHelper__s_create_1__hS(l_data))
  if (jexc <> 0) then SimpleStateTaxModule__m_getTaxRate_2__pOO = 0 : exit func
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAX(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    jv = jm_putF_3__hSOS(SimpleStateTaxModule__uget_logUtil(this), jr_concat(jr_str(jls_0737cdf06c77b5d3), XmlDocumentHelper__s_toString_1__hO(SimpleStateTaxModule__uget_document(this))), this, jr_str(jls_396174ffd63d7ed0))
    if (jexc <> 0) then SimpleStateTaxModule__m_getTaxRate_2__pOO = 0 : exit func
  endif
  l_state = jm_getState_0(SimpleStateTaxModule__uget_streetAddress(this))
  if (jexc <> 0) then SimpleStateTaxModule__m_getTaxRate_2__pOO = 0 : exit func
  l_country = jm_getCountry_0(SimpleStateTaxModule__uget_streetAddress(this))
  if (jexc <> 0) then SimpleStateTaxModule__m_getTaxRate_2__pOO = 0 : exit func
  l_state = jm_toUpperCase_0(l_state)
  if (jexc <> 0) then SimpleStateTaxModule__m_getTaxRate_2__pOO = 0 : exit func
  l_nodeList = jm_getElementsByTagName_1__hS(SimpleStateTaxModule__uget_document(this), TaxData__sget_NAME())
  if (jexc <> 0) then SimpleStateTaxModule__m_getTaxRate_2__pOO = 0 : exit func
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
    l_taxNodeChildren = jm_getChildNodes_0(l_node)
    if (jexc <> 0) then exit loop
    l_streetAddressNode = DomSearchHelper__s_getNode_2__hSO(StreetAddressData__sget_NAME(), l_taxNodeChildren)
    if (jexc <> 0) then exit loop
    l_taxableStreetAddress = StreetAddress__new_1(l_streetAddressNode)
    if (jexc <> 0) then exit loop
    l_stringValidationUtil = StringValidationUtil__s_getInstance_0()
    if (jexc <> 0) then exit loop
    if ((((((not (jm_isEmpty_1__hS(l_stringValidationUtil, l_country) <> 0)) <> 0) and ((not (jm_isEmpty_1__hS(l_stringValidationUtil, jm_getCountry_0(l_taxableStreetAddress)) <> 0)) <> 0)) <> 0) and ((jm_compareTo_1__hS(l_country, jm_getCountry_0(l_taxableStreetAddress)) = 0) <> 0)) <> 0) then
      if ((((((l_state <> 0) <> 0) and ((jm_getState_0(l_taxableStreetAddress) <> 0) <> 0)) <> 0) and ((jm_compareTo_1__hS(l_state, jm_getState_0(l_taxableStreetAddress)) = 0) <> 0)) <> 0) then
        l_rateNode = DomSearchHelper__s_getNode_2__hSO(TaxData__sget_RATE(), l_taxNodeChildren)
        if (jexc <> 0) then exit loop
        l_taxRate = DomNodeHelper__s_getTextNodeValue_1__hO(l_rateNode)
        if (jexc <> 0) then exit loop
        l_taxRateFloat = Float__new_1(jd((jf(jm_floatValue_0(Float__new_1(l_taxRate))) * jf(((1065646817 lshift 32) bor 1202590843)))))
        if (jexc <> 0) then exit loop
        SimpleStateTaxModule__m_getTaxRate_2__pOO = l_taxRateFloat : exit func
      endif
    endif
  wend
  if (jexc <> 0) then SimpleStateTaxModule__m_getTaxRate_2__pOO = 0 : exit func
  SimpleStateTaxModule__m_getTaxRate_2__pOO = Float__new_1(0) : exit func
  SimpleStateTaxModule__m_getTaxRate_2__pOO = 0 : exit func
  SimpleStateTaxModule__m_getTaxRate_2__pOO = 0
end
func SimpleStateTaxModule__m_isValid_2__pOO(this, p_streetAddress, p_storeFrontInterface)
  local l_streetAddress, l_storeFrontInterface, l_fileAbPath, l_data, l_country, l_rootNode, l_nodeList, l_index, jfirst_n0, l_node, l_taxNodeChildren, l_streetAddressNode
  local l_stringBuffer, l_taxableStreetAddress, l_stringValidationUtil, l_state, l_e
  l_streetAddress = p_streetAddress
  l_storeFrontInterface = p_storeFrontInterface
  while 1
    jv = SimpleStateTaxModule__uset_streetAddress(this, l_streetAddress)
    jv = SimpleStateTaxModule__uset_storeFrontInterface(this, l_storeFrontInterface)
    l_fileAbPath = AbPath__new_2(jr_concat(jr_concat(jr_concat(URLGLOBALS__s_getMainPath_0(), jgetf_XSLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0())), jm_getName_0(SimpleStateTaxModule__uget_storeFrontInterface(this))), SimpleStateTaxModule__uget_STATETAXPATH(this)), SimpleStateTaxModule__uget_STATETAXFILE(this))
    if (jexc <> 0) then exit loop
    l_data = jm_get_1__hO(CryptFileReader__new_2(jgetf_UNCRYPTED_EXTENSION(TransformInfoObjectConfigData__s_getInstance_0()), jgetf_ENCRYPTED_EXTENSION(TransformInfoObjectConfigData__s_getInstance_0())), l_fileAbPath)
    if (jexc <> 0) then exit loop
    jv = SimpleStateTaxModule__uset_document(this, DomDocumentHelper__s_create_1__hS(l_data))
    if (jexc <> 0) then exit loop
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAX(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_putF_3__hSOS(SimpleStateTaxModule__uget_logUtil(this), jr_concat(jr_str(jls_0737cdf06c77b5d3), XmlDocumentHelper__s_toString_1__hO(SimpleStateTaxModule__uget_document(this))), this, jgetf_IS_VALID(SimpleStateTaxModule__uget_commonStrings(this)))
      if (jexc <> 0) then exit loop
    endif
    l_country = jm_getCountry_0(SimpleStateTaxModule__uget_streetAddress(this))
    if (jexc <> 0) then exit loop
    l_rootNode = jm_item_1__hI(jm_getElementsByTagName_1__hS(SimpleStateTaxModule__uget_document(this), jgetf_NAME(TransformInfoObjectConfigData__s_getInstance_0())), 0)
    if (jexc <> 0) then exit loop
    l_nodeList = jm_getElementsByTagName_1__hS(SimpleStateTaxModule__uget_document(this), TaxData__sget_NAME())
    if (jexc <> 0) then exit loop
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
      l_taxNodeChildren = jm_getChildNodes_0(l_node)
      if (jexc <> 0) then exit loop
      l_streetAddressNode = DomSearchHelper__s_getNode_2__hSO(StreetAddressData__sget_NAME(), l_taxNodeChildren)
      if (jexc <> 0) then exit loop
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAX(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
        l_stringBuffer = StringMaker__new_0()
        if (jexc <> 0) then exit loop
        jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_4785482568699075))
        if (jexc <> 0) then exit loop
        jv = jm_append_1__hU(l_stringBuffer, jm_getNodeName_0(l_streetAddressNode))
        if (jexc <> 0) then exit loop
        jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_fd76f8f0567c8829))
        if (jexc <> 0) then exit loop
        jv = jm_append_1__hU(l_stringBuffer, jm_getNodeValue_0(l_streetAddressNode))
        if (jexc <> 0) then exit loop
        jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_d90b75ffef88b2bc))
        if (jexc <> 0) then exit loop
        jv = jm_appendint_1__hU(l_stringBuffer, (((jm_getLength_0(jm_getChildNodes_0(l_streetAddressNode)) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
        if (jexc <> 0) then exit loop
        jv = jm_putF_3__hSOS(SimpleStateTaxModule__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_IS_VALID(SimpleStateTaxModule__uget_commonStrings(this)))
        if (jexc <> 0) then exit loop
      endif
      l_taxableStreetAddress = StreetAddress__new_1(l_streetAddressNode)
      if (jexc <> 0) then exit loop
      l_stringValidationUtil = StringValidationUtil__s_getInstance_0()
      if (jexc <> 0) then exit loop
      if ((((((not (jm_isEmpty_1__hS(l_stringValidationUtil, l_country) <> 0)) <> 0) and ((not (jm_isEmpty_1__hS(l_stringValidationUtil, jm_getCountry_0(l_taxableStreetAddress)) <> 0)) <> 0)) <> 0) and ((jm_compareTo_1__hS(jm_getCountry_0(l_taxableStreetAddress), SimpleStateTaxModule__uget_ALL(this)) = 0) <> 0)) <> 0) then SimpleStateTaxModule__m_isValid_2__pOO = 1 : exit func
      if ((((((not (jm_isEmpty_1__hS(l_stringValidationUtil, l_country) <> 0)) <> 0) and ((not (jm_isEmpty_1__hS(l_stringValidationUtil, jm_getCountry_0(l_taxableStreetAddress)) <> 0)) <> 0)) <> 0) and ((jm_compareTo_1__hS(l_country, jm_getCountry_0(l_taxableStreetAddress)) = 0) <> 0)) <> 0) then
        l_state = jm_getState_0(SimpleStateTaxModule__uget_streetAddress(this))
        if (jexc <> 0) then exit loop
        if ((l_state <> 0) <> 0) then SimpleStateTaxModule__m_isValid_2__pOO = 1 : exit func
      endif
    wend
    if (jexc <> 0) then exit loop
    SimpleStateTaxModule__m_isValid_2__pOO = 0 : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(SimpleStateTaxModule__uget_logUtil(this), jr_str(jls_fa7c2c1185ef4b84), this, jgetf_IS_VALID(SimpleStateTaxModule__uget_commonStrings(this)), l_e)
      if (jexc <> 0) then SimpleStateTaxModule__m_isValid_2__pOO = 0 : exit func
    endif
    SimpleStateTaxModule__m_isValid_2__pOO = 0 : exit func
  endif
  if (jexc <> 0) then SimpleStateTaxModule__m_isValid_2__pOO = 0 : exit func
  SimpleStateTaxModule__m_isValid_2__pOO = 0 : exit func
  SimpleStateTaxModule__m_isValid_2__pOO = 0
end
REM jstr jls_0737cdf06c77b5d3 "Tax Doc: "
REM jstr jls_396174ffd63d7ed0 "getTaxRate"
REM jstr jls_4785482568699075 "StreetAddress Node: "
REM jstr jls_645e911caaca99b4 "stateTaxation.xml"
REM jstr jls_8dcba5ba3259b0d3 "/generic/taxes/"
REM jstr jls_d90b75ffef88b2bc " Number Of Children: "
REM jstr jls_fa7c2c1185ef4b84 "Failed to validate"
REM jstr jls_fd76f8f0567c8829 " Value: "

