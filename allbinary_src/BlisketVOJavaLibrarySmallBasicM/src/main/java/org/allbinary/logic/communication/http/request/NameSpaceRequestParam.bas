REM jpackage org.allbinary.logic.communication.http.request
REM jclass NameSpaceRequestParam extends Object
REM jfield NameSpaceRequestParam logUtil nameSpaceVector nameSpacePropertiesHashMap value
REM jglobal NameSpaceRequestParam__sinit 0
func NameSpaceRequestParam__clinit()
  if (NameSpaceRequestParam__sinit <> 0) then NameSpaceRequestParam__clinit = 0 : exit func
  NameSpaceRequestParam__sinit = 1
  jv = Object__clinit()
  NameSpaceRequestParam__clinit = 0 : exit func
  NameSpaceRequestParam__clinit = 0
end
func NameSpaceRequestParam__initFields(this)
  jv = NameSpaceRequestParam__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then NameSpaceRequestParam__initFields = 0 : exit func
  NameSpaceRequestParam__initFields = 0 : exit func
  NameSpaceRequestParam__initFields = 0
end
func NameSpaceRequestParam__init_2(this, p_nameSpace, p_value)
  local l_nameSpace, l_value, l_beginIndex, l_packages, l_sepTokenizer, l_nameSpaceWithPropertiesVector, l_nameSpaceAndPropertiesTokenizer, l_packageIndex, l_list, l_index
  local l_size, jt_0, jt_1, l_nameSpaceWithProperties, l_nameSpaceAndPropertiesVector, l_packageName, l_properties, l_packagePropertiesHashMap
  l_nameSpace = p_nameSpace
  l_value = p_value
  jv = Object__init_0(this)
  if (jexc <> 0) then NameSpaceRequestParam__init_2 = 0 : exit func
  jv = NameSpaceRequestParam__initFields(this)
  jv = NameSpaceRequestParam__uset_nameSpaceVector(this, BasicArrayListD__new_0())
  if (jexc <> 0) then NameSpaceRequestParam__init_2 = 0 : exit func
  jv = NameSpaceRequestParam__uset_nameSpacePropertiesHashMap(this, jm_createHashMap_0(StdUtil__s_getInstance_0()))
  if (jexc <> 0) then NameSpaceRequestParam__init_2 = 0 : exit func
  jv = NameSpaceRequestParam__uset_value(this, l_value)
  l_beginIndex = jm_indexOf_1__hS(l_nameSpace, NameSpaceRequestParamData__sget_NAME())
  if (jexc <> 0) then NameSpaceRequestParam__init_2 = 0 : exit func
  if ((l_beginIndex < 0) <> 0) then
    jv = jthrow(Exception__new_1(jr_str(jls_2b3f37716d8579c8)))
    if (jexc <> 0) then NameSpaceRequestParam__init_2 = 0 : exit func
  endif
  l_packages = jm_substring_1__hI(l_nameSpace, ((((((((l_beginIndex + jm_length_0(NameSpaceRequestParamData__sget_NAME())) band 4294967295) xor 2147483648) - (2147483648 bor 0)) + jm_length_0(NameSpaceRequestParamData__sget_SEP())) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
  if (jexc <> 0) then NameSpaceRequestParam__init_2 = 0 : exit func
  l_sepTokenizer = Tokenizer__new_1(NameSpaceRequestParamData__sget_SEP())
  if (jexc <> 0) then NameSpaceRequestParam__init_2 = 0 : exit func
  l_nameSpaceWithPropertiesVector = jm_getTokensFromString_2__hSO(l_sepTokenizer, l_packages, BasicArrayListD__new_0())
  if (jexc <> 0) then NameSpaceRequestParam__init_2 = 0 : exit func
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    jv = jm_putF_3__hSOS(NameSpaceRequestParam__uget_logUtil(this), jr_concat(jr_str(jls_5198f99ccbbdab43), jm_toString_0(l_nameSpaceWithPropertiesVector)), this, jr_str(jls_701455b3d0d14a8e))
    if (jexc <> 0) then NameSpaceRequestParam__init_2 = 0 : exit func
  endif
  l_nameSpaceAndPropertiesTokenizer = Tokenizer__new_1(NameSpaceRequestParamData__sget_PROPERTIES())
  if (jexc <> 0) then NameSpaceRequestParam__init_2 = 0 : exit func
  l_packageIndex = 0
  l_list = BasicArrayListD__new_0()
  if (jexc <> 0) then NameSpaceRequestParam__init_2 = 0 : exit func
  l_index = 0
  l_size = jm_size_0(l_nameSpaceWithPropertiesVector)
  if (jexc <> 0) then NameSpaceRequestParam__init_2 = 0 : exit func
  while ((l_index < l_size) <> 0)
    jt_1 = l_nameSpaceWithPropertiesVector
    jt_0 = l_index
    l_index = (((l_index + 1 band 4294967295) xor 2147483648) - (2147483648 bor 0))
    l_nameSpaceWithProperties = jm_get_1__hI(jt_1, jt_0)
    if (jexc <> 0) then exit loop
    jv = jm_clear_0(l_list)
    if (jexc <> 0) then exit loop
    l_nameSpaceAndPropertiesVector = jm_getTokensFromString_2__hSO(l_nameSpaceAndPropertiesTokenizer, l_nameSpaceWithProperties, l_list)
    if (jexc <> 0) then exit loop
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_putF_3__hSOS(NameSpaceRequestParam__uget_logUtil(this), jr_concat(jr_str(jls_642a78ca8d360f4f), jm_toString_0(l_nameSpaceAndPropertiesVector)), this, jr_str(jls_701455b3d0d14a8e))
      if (jexc <> 0) then exit loop
    endif
    if ((jm_size_0(l_nameSpaceAndPropertiesVector) > 0) <> 0) then
      l_packageName = jm_get_1__hI(l_nameSpaceAndPropertiesVector, 0)
      if (jexc <> 0) then exit loop
      if ((l_packageName = 0) <> 0) then
        jv = jthrow(Exception__new_1(jr_str(jls_32b356a588d8b51a)))
        if (jexc <> 0) then exit loop
      endif
      jv = jm_add_1__hS(NameSpaceRequestParam__uget_nameSpaceVector(this), l_packageName)
      if (jexc <> 0) then exit loop
      if ((jm_size_0(l_nameSpaceAndPropertiesVector) > 1) <> 0) then
        l_properties = jm_get_1__hI(l_nameSpaceAndPropertiesVector, 1)
        if (jexc <> 0) then exit loop
        l_packagePropertiesHashMap = jm_generatePackagePropertiesHashMap_1__hS(this, l_properties)
        if (jexc <> 0) then exit loop
        jv = jm_put_2__hSO(NameSpaceRequestParam__uget_nameSpacePropertiesHashMap(this), jr_strOfLong(l_packageIndex), l_packagePropertiesHashMap)
        if (jexc <> 0) then exit loop
      endif
      l_packageIndex = ((((l_packageIndex + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
  wend
  if (jexc <> 0) then NameSpaceRequestParam__init_2 = 0 : exit func
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    jv = jm_putF_3__hSOS(NameSpaceRequestParam__uget_logUtil(this), jr_concat(jr_str(jls_7636d81a2cb23d84), jm_toString_0(NameSpaceRequestParam__uget_nameSpaceVector(this))), this, jr_str(jls_701455b3d0d14a8e))
    if (jexc <> 0) then NameSpaceRequestParam__init_2 = 0 : exit func
  endif
  NameSpaceRequestParam__init_2 = 0 : exit func
  NameSpaceRequestParam__init_2 = 0
end
func NameSpaceRequestParam__new_2(p_nameSpace, p_value)
  local this
  jv = NameSpaceRequestParam__clinit()
  this = jnew(jcid_NameSpaceRequestParam, jsize_NameSpaceRequestParam)
  jv = NameSpaceRequestParam__init_2(this, p_nameSpace, p_value)
  if (jexc <> 0) then NameSpaceRequestParam__new_2 = 0 : exit func
  NameSpaceRequestParam__new_2 = this : exit func
  NameSpaceRequestParam__new_2 = 0
end
func NameSpaceRequestParam__m_getPackages_0(this)
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    jv = jm_putF_3__hSOS(NameSpaceRequestParam__uget_logUtil(this), jr_concat(jr_str(jls_7636d81a2cb23d84), jm_toString_0(NameSpaceRequestParam__uget_nameSpaceVector(this))), this, jr_str(jls_bf40b86cabc960d0))
    if (jexc <> 0) then NameSpaceRequestParam__m_getPackages_0 = 0 : exit func
  endif
  NameSpaceRequestParam__m_getPackages_0 = NameSpaceRequestParam__uget_nameSpaceVector(this) : exit func
  NameSpaceRequestParam__m_getPackages_0 = 0 : exit func
  NameSpaceRequestParam__m_getPackages_0 = 0
end
func NameSpaceRequestParam__m_getPackageProperties_1__pI(this, p_packageIndex)
  local l_packageIndex, l_packagePropertiesHashMap
  l_packageIndex = p_packageIndex
  l_packagePropertiesHashMap = jm_get_1__hS(NameSpaceRequestParam__uget_nameSpacePropertiesHashMap(this), jr_strOfLong(l_packageIndex))
  if (jexc <> 0) then NameSpaceRequestParam__m_getPackageProperties_1__pI = 0 : exit func
  if ((l_packagePropertiesHashMap = 0) <> 0) then
    l_packagePropertiesHashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
    if (jexc <> 0) then NameSpaceRequestParam__m_getPackageProperties_1__pI = 0 : exit func
  endif
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    jv = jm_putF_3__hSOS(NameSpaceRequestParam__uget_logUtil(this), jr_concat(jr_str(jls_0168a832999863d2), jm_toString_0(l_packagePropertiesHashMap)), this, jr_str(jls_a648f3a85da37fb4))
    if (jexc <> 0) then NameSpaceRequestParam__m_getPackageProperties_1__pI = 0 : exit func
  endif
  NameSpaceRequestParam__m_getPackageProperties_1__pI = l_packagePropertiesHashMap : exit func
  NameSpaceRequestParam__m_getPackageProperties_1__pI = 0 : exit func
  NameSpaceRequestParam__m_getPackageProperties_1__pI = 0
end
func NameSpaceRequestParam__m_getValue_0(this)
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    jv = jm_putF_3__hSOS(NameSpaceRequestParam__uget_logUtil(this), jr_concat(jr_str(jls_fde1766379493c05), NameSpaceRequestParam__uget_value(this)), this, jr_str(jls_9ed1ec6ece992861))
    if (jexc <> 0) then NameSpaceRequestParam__m_getValue_0 = 0 : exit func
  endif
  NameSpaceRequestParam__m_getValue_0 = NameSpaceRequestParam__uget_value(this) : exit func
  NameSpaceRequestParam__m_getValue_0 = 0 : exit func
  NameSpaceRequestParam__m_getValue_0 = 0
end
func NameSpaceRequestParam__m_generatePackagePropertiesHashMap_1__pS(this, p_properties)
  local l_properties, l_propertiesTokenizer, l_packagePropertiesHashMap, l_propertyVector, l_list, l_propertyTokenizer, l_index, l_size, l_property, l_propertyNameValueVector
  local l_index2, jt_0, jt_1, l_propertyName, jt_2, jt_3, l_propertyValue
  l_properties = p_properties
  l_propertiesTokenizer = Tokenizer__new_1(NameSpaceRequestParamData__sget_PROPERTIESSEPARATOR())
  if (jexc <> 0) then NameSpaceRequestParam__m_generatePackagePropertiesHashMap_1__pS = 0 : exit func
  l_packagePropertiesHashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
  if (jexc <> 0) then NameSpaceRequestParam__m_generatePackagePropertiesHashMap_1__pS = 0 : exit func
  l_propertyVector = jm_getTokensFromString_2__hSO(l_propertiesTokenizer, l_properties, BasicArrayListD__new_0())
  if (jexc <> 0) then NameSpaceRequestParam__m_generatePackagePropertiesHashMap_1__pS = 0 : exit func
  l_list = BasicArrayListD__new_0()
  if (jexc <> 0) then NameSpaceRequestParam__m_generatePackagePropertiesHashMap_1__pS = 0 : exit func
  l_propertyTokenizer = Tokenizer__new_1(jgetf_EQUALS(HtmlNameMathData__s_getInstance_0()))
  if (jexc <> 0) then NameSpaceRequestParam__m_generatePackagePropertiesHashMap_1__pS = 0 : exit func
  l_index = 0
  l_size = jm_size_0(l_propertyVector)
  if (jexc <> 0) then NameSpaceRequestParam__m_generatePackagePropertiesHashMap_1__pS = 0 : exit func
  while ((l_index < l_size) <> 0)
    l_property = jm_get_1__hI(l_propertyVector, l_index)
    if (jexc <> 0) then exit loop
    jv = jm_clear_0(l_list)
    if (jexc <> 0) then exit loop
    l_propertyNameValueVector = jm_getTokensFromString_2__hSO(l_propertyTokenizer, l_property, l_list)
    if (jexc <> 0) then exit loop
    l_index2 = 0
    while ((l_index2 < jm_size_0(l_propertyNameValueVector)) <> 0)
      jt_1 = l_propertyNameValueVector
      jt_0 = l_index2
      l_index2 = (((l_index2 + 1 band 4294967295) xor 2147483648) - (2147483648 bor 0))
      l_propertyName = jm_get_1__hI(jt_1, jt_0)
      if (jexc <> 0) then exit loop
      if ((jm_size_0(l_propertyNameValueVector) > 1) <> 0) then
        jt_3 = l_propertyNameValueVector
        jt_2 = l_index2
        l_index2 = (((l_index2 + 1 band 4294967295) xor 2147483648) - (2147483648 bor 0))
        l_propertyValue = jm_get_1__hI(jt_3, jt_2)
        if (jexc <> 0) then exit loop
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
          jv = jm_putF_3__hSOS(NameSpaceRequestParam__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_str(jls_eabc224bca108a3f), l_propertyName), jr_str(jls_28601f75d43deb53)), l_propertyValue), this, jr_str(jls_9d8f1fec552f0c38))
          if (jexc <> 0) then exit loop
        endif
        jv = jm_put_2__hSS(l_packagePropertiesHashMap, l_propertyName, l_propertyValue)
        if (jexc <> 0) then exit loop
      else
        jv = jm_put_2__hSS(l_packagePropertiesHashMap, l_propertyName, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
        if (jexc <> 0) then exit loop
      endif
    wend
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then NameSpaceRequestParam__m_generatePackagePropertiesHashMap_1__pS = 0 : exit func
  NameSpaceRequestParam__m_generatePackagePropertiesHashMap_1__pS = l_packagePropertiesHashMap : exit func
  NameSpaceRequestParam__m_generatePackagePropertiesHashMap_1__pS = 0 : exit func
  NameSpaceRequestParam__m_generatePackagePropertiesHashMap_1__pS = 0
end
REM jstr jls_0168a832999863d2 "Package Properties: "
REM jstr jls_28601f75d43deb53 "~000AProperty Value: "
REM jstr jls_2b3f37716d8579c8 "Not a NameSpaceRequest"
REM jstr jls_32b356a588d8b51a "Package Name Is Null"
REM jstr jls_5198f99ccbbdab43 "~000ASep Tokens: "
REM jstr jls_642a78ca8d360f4f "~000APackageName and PackageName Properties Tokens: "
REM jstr jls_701455b3d0d14a8e "NameSpaceRequestParam()"
REM jstr jls_7636d81a2cb23d84 "NameSpace: "
REM jstr jls_9d8f1fec552f0c38 "generatePackagePropertiesHashMap()"
REM jstr jls_9ed1ec6ece992861 "getValue()"
REM jstr jls_a648f3a85da37fb4 "getPackagesProperties()"
REM jstr jls_bf40b86cabc960d0 "getPackages()"
REM jstr jls_eabc224bca108a3f "~000AProperty Name: "
REM jstr jls_fde1766379493c05 "~000AValue: "

