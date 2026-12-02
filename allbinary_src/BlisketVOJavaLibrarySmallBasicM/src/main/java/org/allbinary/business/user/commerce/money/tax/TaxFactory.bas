REM jpackage org.allbinary.business.user.commerce.money.tax
REM jclass TaxFactory extends Object
REM jfield TaxFactory logUtil commonStrings TAXATIONFILENAME
REM jglobal TaxFactory__sinit 0
REM jglobal TaxFactory__sv_instance 0
func TaxFactory__sget_instance()
  jv = TaxFactory__clinit()
  TaxFactory__sget_instance = TaxFactory__sv_instance : exit func
  TaxFactory__sget_instance = 0
end
func TaxFactory__sset_instance(v)
  jv = TaxFactory__clinit()
  TaxFactory__sv_instance = v
  TaxFactory__sset_instance = v : exit func
  TaxFactory__sset_instance = 0
end
func TaxFactory__clinit()
  if (TaxFactory__sinit <> 0) then TaxFactory__clinit = 0 : exit func
  TaxFactory__sinit = 1
  jv = Object__clinit()
  TaxFactory__sv_instance = TaxFactory__new_0()
  TaxFactory__clinit = 0 : exit func
  TaxFactory__clinit = 0
end
func TaxFactory__initFields(this)
  jv = TaxFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then TaxFactory__initFields = 0 : exit func
  jv = TaxFactory__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc <> 0) then TaxFactory__initFields = 0 : exit func
  jv = TaxFactory__uset_TAXATIONFILENAME(this, jr_str(jls_48028f18f34b543e))
  if (jexc <> 0) then TaxFactory__initFields = 0 : exit func
  TaxFactory__initFields = 0 : exit func
  TaxFactory__initFields = 0
end
func TaxFactory__s_getInstance_0()
  jv = TaxFactory__clinit()
  TaxFactory__s_getInstance_0 = TaxFactory__sget_instance() : exit func
  TaxFactory__s_getInstance_0 = 0 : exit func
  TaxFactory__s_getInstance_0 = 0
end
func TaxFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then TaxFactory__init_0 = 0 : exit func
  jv = TaxFactory__initFields(this)
  TaxFactory__init_0 = 0 : exit func
  TaxFactory__init_0 = 0
end
func TaxFactory__new_0()
  local this
  jv = TaxFactory__clinit()
  this = jnew(jcid_TaxFactory, jsize_TaxFactory)
  jv = TaxFactory__init_0(this)
  if (jexc <> 0) then TaxFactory__new_0 = 0 : exit func
  TaxFactory__new_0 = this : exit func
  TaxFactory__new_0 = 0
end
func TaxFactory__m_getInstance_2__pOO(this, p_abeClientInformation, p_storeFrontInterface)
  local l_abeClientInformation, l_storeFrontInterface, l_stringBuffer, l_abPath, l_transformInfoObjectConfigData, l_data, l_document, l_taxNameNodeList, l_index, jfirst_n0
  local l_node, l_nodeList, l_classNameNode, l_className
  l_abeClientInformation = p_abeClientInformation
  l_storeFrontInterface = p_storeFrontInterface
  l_stringBuffer = StringMaker__new_0()
  if (jexc <> 0) then TaxFactory__m_getInstance_2__pOO = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getMainPath_0())
  if (jexc <> 0) then TaxFactory__m_getInstance_2__pOO = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_XSLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0()))
  if (jexc <> 0) then TaxFactory__m_getInstance_2__pOO = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jm_getName_0(l_storeFrontInterface))
  if (jexc <> 0) then TaxFactory__m_getInstance_2__pOO = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_SEPARATOR(AbPathData__s_getInstance_0()))
  if (jexc <> 0) then TaxFactory__m_getInstance_2__pOO = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_3d517f8924ac7fd0))
  if (jexc <> 0) then TaxFactory__m_getInstance_2__pOO = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_SEPARATOR(AbPathData__s_getInstance_0()))
  if (jexc <> 0) then TaxFactory__m_getInstance_2__pOO = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_a9bb50547acd911a))
  if (jexc <> 0) then TaxFactory__m_getInstance_2__pOO = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_SEPARATOR(AbPathData__s_getInstance_0()))
  if (jexc <> 0) then TaxFactory__m_getInstance_2__pOO = 0 : exit func
  l_abPath = AbPath__new_2(jm_toString_0(l_stringBuffer), TaxFactory__uget_TAXATIONFILENAME(this))
  if (jexc <> 0) then TaxFactory__m_getInstance_2__pOO = 0 : exit func
  l_transformInfoObjectConfigData = TransformInfoObjectConfigData__s_getInstance_0()
  if (jexc <> 0) then TaxFactory__m_getInstance_2__pOO = 0 : exit func
  l_data = jm_get_1__hO(CryptFileReader__new_2(jgetf_UNCRYPTED_EXTENSION(l_transformInfoObjectConfigData), jgetf_ENCRYPTED_EXTENSION(l_transformInfoObjectConfigData)), l_abPath)
  if (jexc <> 0) then TaxFactory__m_getInstance_2__pOO = 0 : exit func
  l_document = DomDocumentHelper__s_create_1__hS(l_data)
  if (jexc <> 0) then TaxFactory__m_getInstance_2__pOO = 0 : exit func
  l_taxNameNodeList = jm_getElementsByTagName_1__hS(l_document, TaxData__sget_NAME())
  if (jexc <> 0) then TaxFactory__m_getInstance_2__pOO = 0 : exit func
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < jm_getLength_0(l_taxNameNodeList)) <> 0)) then exit loop
    l_node = jm_item_1__hI(l_taxNameNodeList, l_index)
    if (jexc <> 0) then exit loop
    l_nodeList = jm_getChildNodes_0(l_node)
    if (jexc <> 0) then exit loop
    if ((l_nodeList <> 0) <> 0) then
      l_classNameNode = DomSearchHelper__s_getNode_2__hSO(DynamicObjectData__sget_NAME(), l_nodeList)
      if (jexc <> 0) then exit loop
      if ((l_classNameNode <> 0) <> 0) then
        l_className = DomNodeHelper__s_getTextNodeValue_1__hO(l_classNameNode)
        if (jexc <> 0) then exit loop
        TaxFactory__m_getInstance_2__pOO = jm_getInstance_2__hOS(AbeFactory__s_getInstance_0(), l_abeClientInformation, l_className) : exit func
      else
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAX(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
          jv = jm_putF_3__hSOS(TaxFactory__uget_logUtil(this), jr_str(jls_b0db24fbc33425b2), this, jgetf_GET_INSTANCE(TaxFactory__uget_commonStrings(this)))
          if (jexc <> 0) then exit loop
        endif
      endif
    else
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAX(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
        jv = jm_putF_3__hSOS(TaxFactory__uget_logUtil(this), jr_str(jls_3eaf3aac74d5a588), this, jgetf_GET_INSTANCE(TaxFactory__uget_commonStrings(this)))
        if (jexc <> 0) then exit loop
      endif
    endif
  wend
  if (jexc <> 0) then TaxFactory__m_getInstance_2__pOO = 0 : exit func
  TaxFactory__m_getInstance_2__pOO = SimpleStateTaxModule__new_0() : exit func
  TaxFactory__m_getInstance_2__pOO = 0 : exit func
  TaxFactory__m_getInstance_2__pOO = 0
end
REM jstr jls_3d517f8924ac7fd0 "generic"
REM jstr jls_3eaf3aac74d5a588 "Tax Name Node Node Children"
REM jstr jls_48028f18f34b543e "taxationMethod.xml"
REM jstr jls_a9bb50547acd911a "taxes"
REM jstr jls_b0db24fbc33425b2 "Class Node Null"

