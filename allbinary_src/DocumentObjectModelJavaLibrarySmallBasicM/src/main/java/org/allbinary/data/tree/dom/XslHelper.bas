REM jpackage org.allbinary.data.tree.dom
REM jclass XslHelper extends Object
REM jglobal XslHelper__sinit 0
REM jglobal XslHelper__sv_instance 0
func XslHelper__sget_instance()
  jv = XslHelper__clinit()
  XslHelper__sget_instance = XslHelper__sv_instance : exit func
  XslHelper__sget_instance = 0
end
func XslHelper__sset_instance(v)
  jv = XslHelper__clinit()
  XslHelper__sv_instance = v
  XslHelper__sset_instance = v : exit func
  XslHelper__sset_instance = 0
end
func XslHelper__clinit()
  if (XslHelper__sinit <> 0) then XslHelper__clinit = 0 : exit func
  XslHelper__sinit = 1
  jv = Object__clinit()
  XslHelper__sv_instance = XslHelper__new_0()
  XslHelper__clinit = 0 : exit func
  XslHelper__clinit = 0
end
func XslHelper__initFields(this)
  XslHelper__initFields = 0 : exit func
  XslHelper__initFields = 0
end
func XslHelper__s_getInstance_0()
  jv = XslHelper__clinit()
  XslHelper__s_getInstance_0 = XslHelper__sget_instance() : exit func
  XslHelper__s_getInstance_0 = 0 : exit func
  XslHelper__s_getInstance_0 = 0
end
func XslHelper__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then XslHelper__init_0 = 0 : exit func
  jv = XslHelper__initFields(this)
  XslHelper__init_0 = 0 : exit func
  XslHelper__init_0 = 0
end
func XslHelper__new_0()
  local this
  jv = XslHelper__clinit()
  this = jnew(jcid_XslHelper, jsize_XslHelper)
  jv = XslHelper__init_0(this)
  if (jexc <> 0) then XslHelper__new_0 = 0 : exit func
  XslHelper__new_0 = this : exit func
  XslHelper__new_0 = 0
end
func XslHelper__m_translate_3__pOOO(this, p_xsltStreamSource, p_xmlStreamSource, p_streamResult)
  local l_xsltStreamSource, l_xmlStreamSource, l_streamResult, l_transformerFactory, l_transformer, l_e
  l_xsltStreamSource = p_xsltStreamSource
  l_xmlStreamSource = p_xmlStreamSource
  l_streamResult = p_streamResult
  while 1
    l_transformerFactory = TransformerFactory__s_newInstance_0()
    if (jexc <> 0) then exit loop
    l_transformer = jm_newTransformer_1__hO(l_transformerFactory, l_xsltStreamSource)
    if (jexc <> 0) then exit loop
    jv = jm_transform_2__hOO(l_transformer, l_xmlStreamSource, l_streamResult)
    if (jexc <> 0) then exit loop
    XslHelper__m_translate_3__pOOO = jm_getOutputStream_0(l_streamResult) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = jthrow(l_e)
    if (jexc <> 0) then XslHelper__m_translate_3__pOOO = 0 : exit func
  endif
  if (jexc <> 0) then XslHelper__m_translate_3__pOOO = 0 : exit func
  XslHelper__m_translate_3__pOOO = 0 : exit func
  XslHelper__m_translate_3__pOOO = 0
end
func XslHelper__m_translate_4__pOOOO(this, p_resolver, p_xsltStreamSource, p_xmlStreamSource, p_streamResult)
  local l_resolver, l_xsltStreamSource, l_xmlStreamSource, l_streamResult, l_tFactory, l_transformer, l_e
  l_resolver = p_resolver
  l_xsltStreamSource = p_xsltStreamSource
  l_xmlStreamSource = p_xmlStreamSource
  l_streamResult = p_streamResult
  while 1
    l_tFactory = TransformerFactory__s_newInstance_0()
    if (jexc <> 0) then exit loop
    jv = jm_setURIResolver_1__hO(l_tFactory, l_resolver)
    if (jexc <> 0) then exit loop
    l_transformer = jm_newTransformer_1__hO(l_tFactory, l_xsltStreamSource)
    if (jexc <> 0) then exit loop
    jv = jm_transform_2__hOO(l_transformer, l_xmlStreamSource, l_streamResult)
    if (jexc <> 0) then exit loop
    XslHelper__m_translate_4__pOOOO = jm_getOutputStream_0(l_streamResult) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = jthrow(l_e)
    if (jexc <> 0) then XslHelper__m_translate_4__pOOOO = 0 : exit func
  endif
  if (jexc <> 0) then XslHelper__m_translate_4__pOOOO = 0 : exit func
  XslHelper__m_translate_4__pOOOO = 0 : exit func
  XslHelper__m_translate_4__pOOOO = 0
end
func XslHelper__m_translateTemplate_2__pOO(this, p_templates, p_xmlStreamSource)
  local l_templates, l_xmlStreamSource, l_outputStream, l_streamResult, l_e
  l_templates = p_templates
  l_xmlStreamSource = p_xmlStreamSource
  while 1
    l_outputStream = ByteArrayOutputStream__new_0()
    if (jexc <> 0) then exit loop
    l_streamResult = StreamResult__new_1(l_outputStream)
    if (jexc <> 0) then exit loop
    jv = jm_transform_2__hOO(jm_newTransformer_0(l_templates), l_xmlStreamSource, l_streamResult)
    if (jexc <> 0) then exit loop
    XslHelper__m_translateTemplate_2__pOO = jm_toString_0(jm_getOutputStream_0(l_streamResult)) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = jthrow(l_e)
    if (jexc <> 0) then XslHelper__m_translateTemplate_2__pOO = 0 : exit func
  endif
  if (jexc <> 0) then XslHelper__m_translateTemplate_2__pOO = 0 : exit func
  XslHelper__m_translateTemplate_2__pOO = 0 : exit func
  XslHelper__m_translateTemplate_2__pOO = 0
end
func XslHelper__m_translate_2__pOO(this, p_xsltStreamSource, p_xmlDocument)
  local l_xsltStreamSource, l_xmlDocument, l_outputStream, l_e
  l_xsltStreamSource = p_xsltStreamSource
  l_xmlDocument = p_xmlDocument
  while 1
    l_outputStream = ByteArrayOutputStream__new_0()
    if (jexc <> 0) then exit loop
    XslHelper__m_translate_2__pOO = jm_toString_0(jm_translate_3__hOOO(this, l_xsltStreamSource, StreamSource__new_1(StringBufferInputStream__new_1(XmlDocumentHelper__s_toString_1__hO(l_xmlDocument))), StreamResult__new_1(l_outputStream))) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = jthrow(l_e)
    if (jexc <> 0) then XslHelper__m_translate_2__pOO = 0 : exit func
  endif
  if (jexc <> 0) then XslHelper__m_translate_2__pOO = 0 : exit func
  XslHelper__m_translate_2__pOO = 0 : exit func
  XslHelper__m_translate_2__pOO = 0
end
func XslHelper__m_translate_2__pOO(this, p_xsltStreamSource, p_xmlStreamSource)
  local l_xsltStreamSource, l_xmlStreamSource, l_outputStream, l_e
  l_xsltStreamSource = p_xsltStreamSource
  l_xmlStreamSource = p_xmlStreamSource
  while 1
    l_outputStream = ByteArrayOutputStream__new_0()
    if (jexc <> 0) then exit loop
    XslHelper__m_translate_2__pOO = jm_toString_0(jm_translate_3__hOOO(this, l_xsltStreamSource, l_xmlStreamSource, StreamResult__new_1(l_outputStream))) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = jthrow(l_e)
    if (jexc <> 0) then XslHelper__m_translate_2__pOO = 0 : exit func
  endif
  if (jexc <> 0) then XslHelper__m_translate_2__pOO = 0 : exit func
  XslHelper__m_translate_2__pOO = 0 : exit func
  XslHelper__m_translate_2__pOO = 0
end
func XslHelper__m_translate_3__pOOO(this, p_resolver, p_xsltStreamSource, p_xmlStreamSource)
  local l_resolver, l_xsltStreamSource, l_xmlStreamSource, l_outputStream, l_e
  l_resolver = p_resolver
  l_xsltStreamSource = p_xsltStreamSource
  l_xmlStreamSource = p_xmlStreamSource
  while 1
    l_outputStream = ByteArrayOutputStream__new_0()
    if (jexc <> 0) then exit loop
    XslHelper__m_translate_3__pOOO = jm_toString_0(jm_translate_4__hOOOO(this, l_resolver, l_xsltStreamSource, l_xmlStreamSource, StreamResult__new_1(l_outputStream))) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = jthrow(l_e)
    if (jexc <> 0) then XslHelper__m_translate_3__pOOO = 0 : exit func
  endif
  if (jexc <> 0) then XslHelper__m_translate_3__pOOO = 0 : exit func
  XslHelper__m_translate_3__pOOO = 0 : exit func
  XslHelper__m_translate_3__pOOO = 0
end
func XslHelper__m_export_3__pOSO(this, p_outputFile, p_xsltFilePath, p_xmlDocument)
  local l_outputFile, l_xsltFilePath, l_xmlDocument, l_e
  l_outputFile = p_outputFile
  l_xsltFilePath = p_xsltFilePath
  l_xmlDocument = p_xmlDocument
  while 1
    jv = jm_createNewFile_0(l_outputFile)
    if (jexc <> 0) then exit loop
    jv = jm_translate_3__hOOO(this, StreamSource__new_1(l_xsltFilePath), StreamSource__new_1(StringBufferInputStream__new_1(XmlDocumentHelper__s_toString_1__hO(l_xmlDocument))), StreamResult__new_1(l_outputFile))
    if (jexc <> 0) then exit loop
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = jthrow(l_e)
    if (jexc <> 0) then XslHelper__m_export_3__pOSO = 0 : exit func
  endif
  if (jexc <> 0) then XslHelper__m_export_3__pOSO = 0 : exit func
  XslHelper__m_export_3__pOSO = 0 : exit func
  XslHelper__m_export_3__pOSO = 0
end

