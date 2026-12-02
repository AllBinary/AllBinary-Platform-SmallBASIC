REM jpackage org.allbinary.logic.visual.transform.info.dom
REM jclass TransformInfoPropertiesDocument extends Object
REM jfield TransformInfoPropertiesDocument logUtil document
REM jglobal TransformInfoPropertiesDocument__sinit 0
func TransformInfoPropertiesDocument__clinit()
  if (TransformInfoPropertiesDocument__sinit <> 0) then TransformInfoPropertiesDocument__clinit = 0 : exit func
  TransformInfoPropertiesDocument__sinit = 1
  jv = Object__clinit()
  TransformInfoPropertiesDocument__clinit = 0 : exit func
  TransformInfoPropertiesDocument__clinit = 0
end
func TransformInfoPropertiesDocument__initFields(this)
  jv = TransformInfoPropertiesDocument__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then TransformInfoPropertiesDocument__initFields = 0 : exit func
  TransformInfoPropertiesDocument__initFields = 0 : exit func
  TransformInfoPropertiesDocument__initFields = 0
end
func TransformInfoPropertiesDocument__init_1(this, p_filePath)
  local l_filePath, l_xmlFile
  l_filePath = p_filePath
  jv = Object__init_0(this)
  if (jexc <> 0) then TransformInfoPropertiesDocument__init_1 = 0 : exit func
  jv = TransformInfoPropertiesDocument__initFields(this)
  l_xmlFile = AbFile__s_createAbFile_1__hS(l_filePath)
  if (jexc <> 0) then TransformInfoPropertiesDocument__init_1 = 0 : exit func
  jv = TransformInfoPropertiesDocument__uset_document(this, DomDocumentFileHelper__s_createDocument_1__hO(l_xmlFile))
  if (jexc <> 0) then TransformInfoPropertiesDocument__init_1 = 0 : exit func
  TransformInfoPropertiesDocument__init_1 = 0 : exit func
  TransformInfoPropertiesDocument__init_1 = 0
end
func TransformInfoPropertiesDocument__new_1(p_filePath)
  local this
  jv = TransformInfoPropertiesDocument__clinit()
  this = jnew(jcid_TransformInfoPropertiesDocument, jsize_TransformInfoPropertiesDocument)
  jv = TransformInfoPropertiesDocument__init_1(this, p_filePath)
  if (jexc <> 0) then TransformInfoPropertiesDocument__new_1 = 0 : exit func
  TransformInfoPropertiesDocument__new_1 = this : exit func
  TransformInfoPropertiesDocument__new_1 = 0
end
func TransformInfoPropertiesDocument__m_toTransformInfoPropertiesHashMap_0(this)
  local l_transformInfoPropertiesHashMap, l_transformInfosNode, l_transformInfosChildNodeList, l_transformInfoNodeVector, l_size, l_node, l_transformInfoProperties, l_index
  local jfirst_n0, l_e, l_commonStrings
  while 1
    l_transformInfoPropertiesHashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
    if (jexc <> 0) then exit loop
    l_transformInfosNode = jm_item_1__hI(jm_getElementsByTagName_1__hS(TransformInfoPropertiesDocument__uget_document(this), jgetf_NAME(TransformInfosData__s_getInstance_0())), 0)
    if (jexc <> 0) then exit loop
    l_transformInfosChildNodeList = jm_getChildNodes_0(l_transformInfosNode)
    if (jexc <> 0) then exit loop
    l_transformInfoNodeVector = DomSearchHelper__s_getAllNodes_2__hSO(jgetf_NAME(TransformInfoData__s_getInstance_0()), l_transformInfosChildNodeList)
    if (jexc <> 0) then exit loop
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_putF_3__hSOS(TransformInfoPropertiesDocument__uget_logUtil(this), jr_concat(jr_str(jls_2f6f54de6330ef5d), jr_strOfLong(jm_size_0(l_transformInfoNodeVector))), this, jr_str(jls_1689cb76a887259e))
      if (jexc <> 0) then exit loop
    endif
    l_size = jm_size_0(l_transformInfoNodeVector)
    if (jexc <> 0) then exit loop
    l_node = 0
    l_transformInfoProperties = 0
    l_index = 0
    jfirst_n0 = 1
    while 1
      if (not jfirst_n0) then
        l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
      endif
      jfirst_n0 = 0
      if (not ((l_index < l_size) <> 0)) then exit loop
      l_node = jm_get_1__hI(l_transformInfoNodeVector, l_index)
      if (jexc <> 0) then exit loop
      l_transformInfoProperties = jm_getInstance_1__hO(TransformInfoPropertiesFactory__s_getInstance_0(), l_node)
      if (jexc <> 0) then exit loop
      jv = jm_put_2__hSO(l_transformInfoPropertiesHashMap, jm_getName_0(l_transformInfoProperties), l_transformInfoProperties)
      if (jexc <> 0) then exit loop
    wend
    if (jexc <> 0) then exit loop
    TransformInfoPropertiesDocument__m_toTransformInfoPropertiesHashMap_0 = l_transformInfoPropertiesHashMap : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      l_commonStrings = CommonStrings__s_getInstance_0()
      if (jexc <> 0) then TransformInfoPropertiesDocument__m_toTransformInfoPropertiesHashMap_0 = 0 : exit func
      jv = jm_put_4__hSOSU(TransformInfoPropertiesDocument__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str(jls_1689cb76a887259e), l_e)
      if (jexc <> 0) then TransformInfoPropertiesDocument__m_toTransformInfoPropertiesHashMap_0 = 0 : exit func
    endif
    TransformInfoPropertiesDocument__m_toTransformInfoPropertiesHashMap_0 = 0 : exit func
  endif
  if (jexc <> 0) then TransformInfoPropertiesDocument__m_toTransformInfoPropertiesHashMap_0 = 0 : exit func
  TransformInfoPropertiesDocument__m_toTransformInfoPropertiesHashMap_0 = 0 : exit func
  TransformInfoPropertiesDocument__m_toTransformInfoPropertiesHashMap_0 = 0
end
REM jstr jls_1689cb76a887259e "toTransformInfoPropertiesHashMap()"
REM jstr jls_2f6f54de6330ef5d "Size: "

