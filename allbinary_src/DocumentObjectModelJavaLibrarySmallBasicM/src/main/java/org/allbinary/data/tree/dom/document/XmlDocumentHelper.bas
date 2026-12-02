REM jpackage org.allbinary.data.tree.dom.document
REM jclass XmlDocumentHelper extends Object
REM jfield XmlDocumentHelper logUtil INDENT_NUMBER indent ignoreDeclaration
REM jglobal XmlDocumentHelper__sinit 0
REM jglobal XmlDocumentHelper__sv_instance 0
func XmlDocumentHelper__sget_instance()
  jv = XmlDocumentHelper__clinit()
  XmlDocumentHelper__sget_instance = XmlDocumentHelper__sv_instance : exit func
  XmlDocumentHelper__sget_instance = 0
end
func XmlDocumentHelper__sset_instance(v)
  jv = XmlDocumentHelper__clinit()
  XmlDocumentHelper__sv_instance = v
  XmlDocumentHelper__sset_instance = v : exit func
  XmlDocumentHelper__sset_instance = 0
end
func XmlDocumentHelper__clinit()
  if (XmlDocumentHelper__sinit <> 0) then XmlDocumentHelper__clinit = 0 : exit func
  XmlDocumentHelper__sinit = 1
  jv = Object__clinit()
  XmlDocumentHelper__sv_instance = XmlDocumentHelper__new_0()
  XmlDocumentHelper__clinit = 0 : exit func
  XmlDocumentHelper__clinit = 0
end
func XmlDocumentHelper__initFields(this)
  jv = XmlDocumentHelper__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then XmlDocumentHelper__initFields = 0 : exit func
  jv = XmlDocumentHelper__uset_INDENT_NUMBER(this, jr_str(jls_5d971d2969b9b236))
  if (jexc <> 0) then XmlDocumentHelper__initFields = 0 : exit func
  XmlDocumentHelper__initFields = 0 : exit func
  XmlDocumentHelper__initFields = 0
end
func XmlDocumentHelper__s_getInstance_0()
  jv = XmlDocumentHelper__clinit()
  XmlDocumentHelper__s_getInstance_0 = XmlDocumentHelper__sget_instance() : exit func
  XmlDocumentHelper__s_getInstance_0 = 0 : exit func
  XmlDocumentHelper__s_getInstance_0 = 0
end
func XmlDocumentHelper__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then XmlDocumentHelper__init_0 = 0 : exit func
  jv = XmlDocumentHelper__initFields(this)
  jv = jm_init_2__hIZ(this, 4, 1)
  if (jexc <> 0) then XmlDocumentHelper__init_0 = 0 : exit func
  XmlDocumentHelper__init_0 = 0 : exit func
  XmlDocumentHelper__init_0 = 0
end
func XmlDocumentHelper__new_0()
  local this
  jv = XmlDocumentHelper__clinit()
  this = jnew(jcid_XmlDocumentHelper, jsize_XmlDocumentHelper)
  jv = XmlDocumentHelper__init_0(this)
  if (jexc <> 0) then XmlDocumentHelper__new_0 = 0 : exit func
  XmlDocumentHelper__new_0 = this : exit func
  XmlDocumentHelper__new_0 = 0
end
func XmlDocumentHelper__m_init_2__pIZ(this, p_indent, p_ignoreDeclaration)
  local l_indent, l_ignoreDeclaration
  l_indent = p_indent
  l_ignoreDeclaration = p_ignoreDeclaration
  jv = XmlDocumentHelper__uset_indent(this, l_indent)
  jv = XmlDocumentHelper__uset_ignoreDeclaration(this, l_ignoreDeclaration)
  XmlDocumentHelper__m_init_2__pIZ = 0 : exit func
  XmlDocumentHelper__m_init_2__pIZ = 0
end
func XmlDocumentHelper__m_createTransformer_2__pIZ(this, p_indent, p_ignoreDeclaration)
  local l_indent, l_ignoreDeclaration, l_booleanFactory, l_transformerFactory, l_transformer, jt_0, jt_1, jt_2
  l_indent = p_indent
  l_ignoreDeclaration = p_ignoreDeclaration
  l_booleanFactory = BooleanFactory__s_getInstance_0()
  if (jexc <> 0) then XmlDocumentHelper__m_createTransformer_2__pIZ = 0 : exit func
  l_transformerFactory = TransformerFactory__s_newInstance_0()
  if (jexc <> 0) then XmlDocumentHelper__m_createTransformer_2__pIZ = 0 : exit func
  jv = jm_setAttribute_2__hSI(l_transformerFactory, XmlDocumentHelper__uget_INDENT_NUMBER(this), l_indent)
  if (jexc <> 0) then XmlDocumentHelper__m_createTransformer_2__pIZ = 0 : exit func
  l_transformer = jm_newTransformer_0(l_transformerFactory)
  if (jexc <> 0) then XmlDocumentHelper__m_createTransformer_2__pIZ = 0 : exit func
  jv = jm_setOutputProperty_2__hUS(l_transformer, OutputKeys__sget_ENCODING(), jgetf_UTF_8(CharacterSetData__s_getInstance_0()))
  if (jexc <> 0) then XmlDocumentHelper__m_createTransformer_2__pIZ = 0 : exit func
  jt_1 = l_transformer
  jt_2 = OutputKeys__sget_OMIT_XML_DECLARATION()
  if (l_ignoreDeclaration <> 0) then
    jt_0 = jgetf_YES(l_booleanFactory)
  else
    jt_0 = jgetf_NO(l_booleanFactory)
  endif
  jv = jm_setOutputProperty_2__hUU(jt_1, jt_2, jt_0)
  if (jexc <> 0) then XmlDocumentHelper__m_createTransformer_2__pIZ = 0 : exit func
  jv = jm_setOutputProperty_2__hSS(l_transformer, OutputKeys__sget_INDENT(), jgetf_YES(l_booleanFactory))
  if (jexc <> 0) then XmlDocumentHelper__m_createTransformer_2__pIZ = 0 : exit func
  XmlDocumentHelper__m_createTransformer_2__pIZ = l_transformer : exit func
  XmlDocumentHelper__m_createTransformer_2__pIZ = 0 : exit func
  XmlDocumentHelper__m_createTransformer_2__pIZ = 0
end
func XmlDocumentHelper__m_createTransformer_0(this)
  local l_currentIndent, l_currentIgnoreDeclaration
  l_currentIndent = 0
  l_currentIgnoreDeclaration = 0
  l_currentIndent = XmlDocumentHelper__uget_indent(this)
  l_currentIgnoreDeclaration = XmlDocumentHelper__uget_ignoreDeclaration(this)
  XmlDocumentHelper__m_createTransformer_0 = jm_createTransformer_2__hIZ(this, l_currentIndent, l_currentIgnoreDeclaration) : exit func
  XmlDocumentHelper__m_createTransformer_0 = 0 : exit func
  XmlDocumentHelper__m_createTransformer_0 = 0
end
func XmlDocumentHelper__m_format_1__pS(this, p_xmlString)
  local l_xmlString
  l_xmlString = p_xmlString
  XmlDocumentHelper__m_format_1__pS = jm_formatWithTransformer_2__hSO(this, l_xmlString, jm_createTransformer_0(this)) : exit func
  XmlDocumentHelper__m_format_1__pS = 0 : exit func
  XmlDocumentHelper__m_format_1__pS = 0
end
func XmlDocumentHelper__m_formatWithTransformer_2__pSO(this, p_xmlString, p_transformer)
  local l_xmlString, l_transformer, l_src, l_document, l_out
  l_xmlString = p_xmlString
  l_transformer = p_transformer
  l_src = InputSource__new_1(StringReader__new_1(l_xmlString))
  if (jexc <> 0) then XmlDocumentHelper__m_formatWithTransformer_2__pSO = 0 : exit func
  l_document = jm_parse_1__hO(jm_newDocumentBuilder_0(DocumentBuilderFactory__s_newInstance_0()), l_src)
  if (jexc <> 0) then XmlDocumentHelper__m_formatWithTransformer_2__pSO = 0 : exit func
  l_out = StringWriter__new_0()
  if (jexc <> 0) then XmlDocumentHelper__m_formatWithTransformer_2__pSO = 0 : exit func
  jv = jm_transform_2__hOO(l_transformer, DOMSource__new_1(l_document), StreamResult__new_1(l_out))
  if (jexc <> 0) then XmlDocumentHelper__m_formatWithTransformer_2__pSO = 0 : exit func
  XmlDocumentHelper__m_formatWithTransformer_2__pSO = jm_toString_0(l_out) : exit func
  XmlDocumentHelper__m_formatWithTransformer_2__pSO = 0 : exit func
  XmlDocumentHelper__m_formatWithTransformer_2__pSO = 0
end
func XmlDocumentHelper__s_toString_1__pO(p_document)
  local l_document, l_domSource, l_byteArrayOutputStream, l_streamResult, l_copyTransformerFactory, l_copyTransformer, l_e
  jv = XmlDocumentHelper__clinit()
  l_document = p_document
  while 1
    l_domSource = DOMSource__new_1(l_document)
    if (jexc <> 0) then exit loop
    l_byteArrayOutputStream = ByteArrayOutputStream__new_0()
    if (jexc <> 0) then exit loop
    l_streamResult = StreamResult__new_1(l_byteArrayOutputStream)
    if (jexc <> 0) then exit loop
    l_copyTransformerFactory = TransformerFactory__s_newInstance_0()
    if (jexc <> 0) then exit loop
    l_copyTransformer = jm_newTransformer_0(l_copyTransformerFactory)
    if (jexc <> 0) then exit loop
    jv = jm_transform_2__hOO(l_copyTransformer, l_domSource, l_streamResult)
    if (jexc <> 0) then exit loop
    XmlDocumentHelper__s_toString_1__pO = jm_toString_0(l_byteArrayOutputStream) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = jthrow(l_e)
    if (jexc <> 0) then XmlDocumentHelper__s_toString_1__pO = 0 : exit func
  endif
  if (jexc <> 0) then XmlDocumentHelper__s_toString_1__pO = 0 : exit func
  XmlDocumentHelper__s_toString_1__pO = 0 : exit func
  XmlDocumentHelper__s_toString_1__pO = 0
end
REM jstr jls_5d971d2969b9b236 "indent-number"

