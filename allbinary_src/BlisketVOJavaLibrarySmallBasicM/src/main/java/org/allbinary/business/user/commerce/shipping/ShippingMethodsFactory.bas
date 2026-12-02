REM jpackage org.allbinary.business.user.commerce.shipping
REM jclass ShippingMethodsFactory extends Object
REM jfield ShippingMethodsFactory defaultShippingMethodInterface document shippingVector
REM jglobal ShippingMethodsFactory__sinit 0
REM jglobal ShippingMethodsFactory__sv_SHIPPINGMETHODSFILEPATHSTRING 0
func ShippingMethodsFactory__sget_SHIPPINGMETHODSFILEPATHSTRING()
  jv = ShippingMethodsFactory__clinit()
  ShippingMethodsFactory__sget_SHIPPINGMETHODSFILEPATHSTRING = ShippingMethodsFactory__sv_SHIPPINGMETHODSFILEPATHSTRING : exit func
  ShippingMethodsFactory__sget_SHIPPINGMETHODSFILEPATHSTRING = 0
end
func ShippingMethodsFactory__sset_SHIPPINGMETHODSFILEPATHSTRING(v)
  jv = ShippingMethodsFactory__clinit()
  ShippingMethodsFactory__sv_SHIPPINGMETHODSFILEPATHSTRING = v
  ShippingMethodsFactory__sset_SHIPPINGMETHODSFILEPATHSTRING = v : exit func
  ShippingMethodsFactory__sset_SHIPPINGMETHODSFILEPATHSTRING = 0
end
REM jglobal ShippingMethodsFactory__sv_SHIPPINGMETHODSFILENAME 0
func ShippingMethodsFactory__sget_SHIPPINGMETHODSFILENAME()
  jv = ShippingMethodsFactory__clinit()
  ShippingMethodsFactory__sget_SHIPPINGMETHODSFILENAME = ShippingMethodsFactory__sv_SHIPPINGMETHODSFILENAME : exit func
  ShippingMethodsFactory__sget_SHIPPINGMETHODSFILENAME = 0
end
func ShippingMethodsFactory__sset_SHIPPINGMETHODSFILENAME(v)
  jv = ShippingMethodsFactory__clinit()
  ShippingMethodsFactory__sv_SHIPPINGMETHODSFILENAME = v
  ShippingMethodsFactory__sset_SHIPPINGMETHODSFILENAME = v : exit func
  ShippingMethodsFactory__sset_SHIPPINGMETHODSFILENAME = 0
end
func ShippingMethodsFactory__clinit()
  local l_stringBuffer, l_sep
  if (ShippingMethodsFactory__sinit <> 0) then ShippingMethodsFactory__clinit = 0 : exit func
  ShippingMethodsFactory__sinit = 1
  jv = Object__clinit()
  l_stringBuffer = StringMaker__new_0()
  if (jexc <> 0) then ShippingMethodsFactory__clinit = 0 : exit func
  l_sep = jgetf_SEPARATOR(AbPathData__s_getInstance_0())
  if (jexc <> 0) then ShippingMethodsFactory__clinit = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, l_sep)
  if (jexc <> 0) then ShippingMethodsFactory__clinit = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_3d517f8924ac7fd0))
  if (jexc <> 0) then ShippingMethodsFactory__clinit = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, l_sep)
  if (jexc <> 0) then ShippingMethodsFactory__clinit = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_31211b6813083b13))
  if (jexc <> 0) then ShippingMethodsFactory__clinit = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, l_sep)
  if (jexc <> 0) then ShippingMethodsFactory__clinit = 0 : exit func
  jv = ShippingMethodsFactory__uset_SHIPPINGMETHODSFILEPATHSTRING(0, jm_toString_0(l_stringBuffer))
  if (jexc <> 0) then ShippingMethodsFactory__clinit = 0 : exit func
  ShippingMethodsFactory__sv_SHIPPINGMETHODSFILENAME = jr_str(jls_10be14df68bf5dfd)
  ShippingMethodsFactory__clinit = 0 : exit func
  ShippingMethodsFactory__clinit = 0
end
func ShippingMethodsFactory__initFields(this)
  ShippingMethodsFactory__initFields = 0 : exit func
  ShippingMethodsFactory__initFields = 0
end
func ShippingMethodsFactory__init_2(this, p_abeClientInformation, p_storeFrontInterface)
  local l_abeClientInformation, l_storeFrontInterface, l_stringBuffer, l_sep, l_abPath, l_data, l_nodeList, l_index, jfirst_n0, l_node, l_shippingMethodNodeChildren, l_shippingMethodNameNode
  local l_classNameNode, l_shippingMethodClassName, l_shippingMethodInterface, l_defaultShippingMethodNameNode, l_defaultShippingMethodNameNodeValue
  l_abeClientInformation = p_abeClientInformation
  l_storeFrontInterface = p_storeFrontInterface
  jv = Object__init_0(this)
  if (jexc <> 0) then ShippingMethodsFactory__init_2 = 0 : exit func
  jv = ShippingMethodsFactory__initFields(this)
  l_stringBuffer = StringMaker__new_0()
  if (jexc <> 0) then ShippingMethodsFactory__init_2 = 0 : exit func
  l_sep = jgetf_SEPARATOR(AbPathData__s_getInstance_0())
  if (jexc <> 0) then ShippingMethodsFactory__init_2 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getMainPath_0())
  if (jexc <> 0) then ShippingMethodsFactory__init_2 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_XSLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0()))
  if (jexc <> 0) then ShippingMethodsFactory__init_2 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jm_getName_0(l_storeFrontInterface))
  if (jexc <> 0) then ShippingMethodsFactory__init_2 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, l_sep)
  if (jexc <> 0) then ShippingMethodsFactory__init_2 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, ShippingMethodsFactory__sget_SHIPPINGMETHODSFILEPATHSTRING())
  if (jexc <> 0) then ShippingMethodsFactory__init_2 = 0 : exit func
  l_abPath = AbPath__new_2(jm_toString_0(l_stringBuffer), ShippingMethodsFactory__uget_SHIPPINGMETHODSFILENAME(this))
  if (jexc <> 0) then ShippingMethodsFactory__init_2 = 0 : exit func
  l_data = jm_get_1__hO(CryptFileReader__new_2(jgetf_UNCRYPTED_EXTENSION(TransformInfoObjectConfigData__s_getInstance_0()), jgetf_ENCRYPTED_EXTENSION(TransformInfoObjectConfigData__s_getInstance_0())), l_abPath)
  if (jexc <> 0) then ShippingMethodsFactory__init_2 = 0 : exit func
  jv = ShippingMethodsFactory__uset_document(this, DomDocumentHelper__s_create_1__hS(l_data))
  if (jexc <> 0) then ShippingMethodsFactory__init_2 = 0 : exit func
  jv = ShippingMethodsFactory__uset_shippingVector(this, BasicArrayListD__new_0())
  if (jexc <> 0) then ShippingMethodsFactory__init_2 = 0 : exit func
  l_nodeList = jm_getElementsByTagName_1__hS(ShippingMethodsFactory__uget_document(this), ShippingMethodsData__sget_NAME())
  if (jexc <> 0) then ShippingMethodsFactory__init_2 = 0 : exit func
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
    l_shippingMethodNodeChildren = jm_getChildNodes_0(l_node)
    if (jexc <> 0) then exit loop
    l_shippingMethodNameNode = DomSearchHelper__s_getNode_2__hSO(ShippingMethodData__sget_NAME(), l_shippingMethodNodeChildren)
    if (jexc <> 0) then exit loop
    l_classNameNode = DomSearchHelper__s_getNode_2__hSU(DynamicObjectData__sget_NAME(), jm_getChildNodes_0(l_shippingMethodNameNode))
    if (jexc <> 0) then exit loop
    l_shippingMethodClassName = DomNodeHelper__s_getTextNodeValue_1__hO(l_classNameNode)
    if (jexc <> 0) then exit loop
    l_shippingMethodInterface = jm_getInstance_2__hOS(AbeFactory__s_getInstance_0(), l_abeClientInformation, l_shippingMethodClassName)
    if (jexc <> 0) then exit loop
    jv = jm_add_1__hO(ShippingMethodsFactory__uget_shippingVector(this), l_shippingMethodInterface)
    if (jexc <> 0) then exit loop
    l_defaultShippingMethodNameNode = DomSearchHelper__s_getNode_2__hSU(ShippingMethodData__sget_DEFAULT(), jm_getChildNodes_0(l_shippingMethodNameNode))
    if (jexc <> 0) then exit loop
    l_defaultShippingMethodNameNodeValue = DomNodeHelper__s_getTextNodeValue_1__hO(l_defaultShippingMethodNameNode)
    if (jexc <> 0) then exit loop
    if ((((l_defaultShippingMethodNameNodeValue <> 0) <> 0) and ((jm_compareTo_1__hS(l_defaultShippingMethodNameNodeValue, ShippingMethodData__sget_DEFAULT()) = 0) <> 0)) <> 0) then
      jv = ShippingMethodsFactory__uset_defaultShippingMethodInterface(this, l_shippingMethodInterface)
    endif
  wend
  if (jexc <> 0) then ShippingMethodsFactory__init_2 = 0 : exit func
  if ((jm_size_0(ShippingMethodsFactory__uget_shippingVector(this)) < 1) <> 0) then
    jv = ShippingMethodsFactory__uset_defaultShippingMethodInterface(this, BasicWeightShippingModuleView__new_0())
    if (jexc <> 0) then ShippingMethodsFactory__init_2 = 0 : exit func
    jv = jm_add_1__hO(ShippingMethodsFactory__uget_shippingVector(this), ShippingMethodsFactory__uget_defaultShippingMethodInterface(this))
    if (jexc <> 0) then ShippingMethodsFactory__init_2 = 0 : exit func
    jv = jm_add_1__hO(ShippingMethodsFactory__uget_shippingVector(this), NoShippingModuleView__new_0())
    if (jexc <> 0) then ShippingMethodsFactory__init_2 = 0 : exit func
  endif
  ShippingMethodsFactory__init_2 = 0 : exit func
  ShippingMethodsFactory__init_2 = 0
end
func ShippingMethodsFactory__new_2(p_abeClientInformation, p_storeFrontInterface)
  local this
  jv = ShippingMethodsFactory__clinit()
  this = jnew(jcid_ShippingMethodsFactory, jsize_ShippingMethodsFactory)
  jv = ShippingMethodsFactory__init_2(this, p_abeClientInformation, p_storeFrontInterface)
  if (jexc <> 0) then ShippingMethodsFactory__new_2 = 0 : exit func
  ShippingMethodsFactory__new_2 = this : exit func
  ShippingMethodsFactory__new_2 = 0
end
func ShippingMethodsFactory__m_getInstance_0(this)
  ShippingMethodsFactory__m_getInstance_0 = ShippingMethodsFactory__uget_shippingVector(this) : exit func
  ShippingMethodsFactory__m_getInstance_0 = 0 : exit func
  ShippingMethodsFactory__m_getInstance_0 = 0
end
func ShippingMethodsFactory__m_getDefaultInstance_0(this)
  ShippingMethodsFactory__m_getDefaultInstance_0 = ShippingMethodsFactory__uget_defaultShippingMethodInterface(this) : exit func
  ShippingMethodsFactory__m_getDefaultInstance_0 = 0 : exit func
  ShippingMethodsFactory__m_getDefaultInstance_0 = 0
end
REM jstr jls_10be14df68bf5dfd "shippingMethods.xml"
REM jstr jls_31211b6813083b13 "shipping"
REM jstr jls_3d517f8924ac7fd0 "generic"

