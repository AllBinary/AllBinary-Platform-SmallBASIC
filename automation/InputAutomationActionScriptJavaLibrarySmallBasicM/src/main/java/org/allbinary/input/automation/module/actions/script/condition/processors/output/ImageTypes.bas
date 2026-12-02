REM jpackage org.allbinary.input.automation.module.actions.script.condition.processors.output
REM jclass ImageTypes extends Object
REM jfield ImageTypes vector
REM jglobal ImageTypes__sinit 0
func ImageTypes__clinit()
  if (ImageTypes__sinit <> 0) then ImageTypes__clinit = 0 : exit func
  ImageTypes__sinit = 1
  jv = Object__clinit()
  ImageTypes__clinit = 0 : exit func
  ImageTypes__clinit = 0
end
func ImageTypes__initFields(this)
  jv = ImageTypes__uset_vector(this, BasicArrayListD__new_0())
  if (jexc <> 0) then ImageTypes__initFields = 0 : exit func
  ImageTypes__initFields = 0 : exit func
  ImageTypes__initFields = 0
end
func ImageTypes__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then ImageTypes__init_0 = 0 : exit func
  jv = ImageTypes__initFields(this)
  ImageTypes__init_0 = 0 : exit func
  ImageTypes__init_0 = 0
end
func ImageTypes__new_0()
  local this
  jv = ImageTypes__clinit()
  this = jnew(jcid_ImageTypes, jsize_ImageTypes)
  jv = ImageTypes__init_0(this)
  if (jexc <> 0) then ImageTypes__new_0 = 0 : exit func
  ImageTypes__new_0 = this : exit func
  ImageTypes__new_0 = 0
end
func ImageTypes__init_1(this, p_node)
  local l_node, l_nodeList, l_index, jfirst_n0, l_childNode, l_nextImageTypeString
  l_node = p_node
  jv = Object__init_0(this)
  if (jexc <> 0) then ImageTypes__init_1 = 0 : exit func
  jv = ImageTypes__initFields(this)
  l_nodeList = jm_getChildNodes_0(l_node)
  if (jexc <> 0) then ImageTypes__init_1 = 0 : exit func
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < jm_getLength_0(l_nodeList)) <> 0)) then exit loop
    l_childNode = jm_item_1__hI(l_nodeList, l_index)
    if (jexc <> 0) then exit loop
    if ((jm_compareTo_1__hS(jm_getNodeName_0(l_childNode), ImageActionScriptOutputData__sget_TYPE()) = 0) <> 0) then
      l_nextImageTypeString = DomNodeHelper__s_getTextNodeValue_1__hO(l_childNode)
      if (jexc <> 0) then exit loop
      jv = jm_add_1__hU(jm_getVector_0(this), InputImageType__s_getInstance_1__hS(l_nextImageTypeString))
      if (jexc <> 0) then exit loop
    else
      jv = jthrow(Exception__new_1(jr_str(jls_a2dd27ecba749029)))
      if (jexc <> 0) then exit loop
    endif
  wend
  if (jexc <> 0) then ImageTypes__init_1 = 0 : exit func
  ImageTypes__init_1 = 0 : exit func
  ImageTypes__init_1 = 0
end
func ImageTypes__new_1(p_node)
  local this
  jv = ImageTypes__clinit()
  this = jnew(jcid_ImageTypes, jsize_ImageTypes)
  jv = ImageTypes__init_1(this, p_node)
  if (jexc <> 0) then ImageTypes__new_1 = 0 : exit func
  ImageTypes__new_1 = this : exit func
  ImageTypes__new_1 = 0
end
func ImageTypes__s_valueOf_1__pA(p_anyType)
  local l_anyType, l_imageTypes, l_index, jfirst_n0, l_imageType
  jv = ImageTypes__clinit()
  l_anyType = p_anyType
  l_imageTypes = ImageTypes__new_0()
  if (jexc <> 0) then ImageTypes__s_valueOf_1__pA = 0 : exit func
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < jr_alen(l_anyType)) <> 0)) then exit loop
    l_imageType = InputImageType__s_getInstance_1__hO(jr_aget(l_anyType, l_index))
    if (jexc <> 0) then exit loop
    jv = jm_add_1__hO(jm_getVector_0(l_imageTypes), l_imageType)
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then ImageTypes__s_valueOf_1__pA = 0 : exit func
  ImageTypes__s_valueOf_1__pA = l_imageTypes : exit func
  ImageTypes__s_valueOf_1__pA = 0 : exit func
  ImageTypes__s_valueOf_1__pA = 0
end
func ImageTypes__m_getVector_0(this)
  ImageTypes__m_getVector_0 = ImageTypes__uget_vector(this) : exit func
  ImageTypes__m_getVector_0 = 0 : exit func
  ImageTypes__m_getVector_0 = 0
end
func ImageTypes__m_toXmlNode_1__pO(this, p_document)
  local l_document, l_newNode, l_size, l_index, jfirst_n0, l_imageType
  l_document = p_document
  l_newNode = jm_createElement_1__hS(l_document, ImageActionScriptOutputData__sget_TYPES())
  if (jexc <> 0) then ImageTypes__m_toXmlNode_1__pO = 0 : exit func
  l_size = jm_size_0(ImageTypes__uget_vector(this))
  if (jexc <> 0) then ImageTypes__m_toXmlNode_1__pO = 0 : exit func
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < l_size) <> 0)) then exit loop
    l_imageType = jm_get_1__hI(ImageTypes__uget_vector(this), l_index)
    if (jexc <> 0) then exit loop
    jv = jm_appendChild_1__hU(l_newNode, ModDomHelper__s_createTextNode_3__hOSS(l_document, ImageActionScriptOutputData__sget_TYPE(), jm_getName_0(l_imageType)))
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then ImageTypes__m_toXmlNode_1__pO = 0 : exit func
  ImageTypes__m_toXmlNode_1__pO = l_newNode : exit func
  ImageTypes__m_toXmlNode_1__pO = 0 : exit func
  ImageTypes__m_toXmlNode_1__pO = 0
end
func ImageTypes__m_toString_0(this)
  local l_stringBuffer, l_size, l_index, jfirst_n0, l_imageType
  l_stringBuffer = StringMaker__new_0()
  if (jexc <> 0) then ImageTypes__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_f48c39dce77deec3))
  if (jexc <> 0) then ImageTypes__m_toString_0 = 0 : exit func
  l_size = jm_size_0(ImageTypes__uget_vector(this))
  if (jexc <> 0) then ImageTypes__m_toString_0 = 0 : exit func
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < l_size) <> 0)) then exit loop
    l_imageType = jm_get_1__hI(ImageTypes__uget_vector(this), l_index)
    if (jexc <> 0) then exit loop
    jv = jm_append_1__hS(l_stringBuffer, jm_getName_0(l_imageType))
    if (jexc <> 0) then exit loop
    if ((l_index < ((((l_size - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))) <> 0) then
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_fc763cb31e9938f3))
      if (jexc <> 0) then exit loop
    endif
  wend
  if (jexc <> 0) then ImageTypes__m_toString_0 = 0 : exit func
  ImageTypes__m_toString_0 = jm_toString_0(l_stringBuffer) : exit func
  ImageTypes__m_toString_0 = 0 : exit func
  ImageTypes__m_toString_0 = 0
end
REM jstr jls_a2dd27ecba749029 "ImageTypes Unknown Node"
REM jstr jls_f48c39dce77deec3 "ImageTypes: "
REM jstr jls_fc763cb31e9938f3 ", "

