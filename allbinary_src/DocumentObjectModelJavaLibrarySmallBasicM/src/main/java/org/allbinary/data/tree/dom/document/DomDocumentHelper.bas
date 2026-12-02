REM jpackage org.allbinary.data.tree.dom.document
REM jclass DomDocumentHelper extends Object
REM jglobal DomDocumentHelper__sinit 0
func DomDocumentHelper__clinit()
  if (DomDocumentHelper__sinit <> 0) then DomDocumentHelper__clinit = 0 : exit func
  DomDocumentHelper__sinit = 1
  jv = Object__clinit()
  DomDocumentHelper__clinit = 0 : exit func
  DomDocumentHelper__clinit = 0
end
func DomDocumentHelper__initFields(this)
  DomDocumentHelper__initFields = 0 : exit func
  DomDocumentHelper__initFields = 0
end
func DomDocumentHelper__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then DomDocumentHelper__init_0 = 0 : exit func
  jv = DomDocumentHelper__initFields(this)
  DomDocumentHelper__init_0 = 0 : exit func
  DomDocumentHelper__init_0 = 0
end
func DomDocumentHelper__new_0()
  local this
  jv = DomDocumentHelper__clinit()
  this = jnew(jcid_DomDocumentHelper, jsize_DomDocumentHelper)
  jv = DomDocumentHelper__init_0(this)
  if (jexc <> 0) then DomDocumentHelper__new_0 = 0 : exit func
  DomDocumentHelper__new_0 = this : exit func
  DomDocumentHelper__new_0 = 0
end
func DomDocumentHelper__s_init_0()
  local l_commonPhoneStrings, l_LIMIT
  jv = DomDocumentHelper__clinit()
  l_commonPhoneStrings = CommonPhoneStrings__s_getInstance_0()
  if (jexc <> 0) then DomDocumentHelper__s_init_0 = 0 : exit func
  jv = System__s_setProperty_2__hSS(jr_str(jls_4959b8ac455ba6f8), jgetf_ZERO(l_commonPhoneStrings))
  if (jexc <> 0) then DomDocumentHelper__s_init_0 = 0 : exit func
  jv = System__s_setProperty_2__hSS(jr_str(jls_114b68d372e88491), jgetf_ZERO(l_commonPhoneStrings))
  if (jexc <> 0) then DomDocumentHelper__s_init_0 = 0 : exit func
  jv = System__s_setProperty_2__hSS(jr_str(jls_6c84498bd2ea452a), jgetf_ZERO(l_commonPhoneStrings))
  if (jexc <> 0) then DomDocumentHelper__s_init_0 = 0 : exit func
  l_LIMIT = jr_str(jls_c9077732a294f90a)
  jv = System__s_setProperty_2__hSS(jr_str(jls_b7c5f8496b11e5b1), l_LIMIT)
  if (jexc <> 0) then DomDocumentHelper__s_init_0 = 0 : exit func
  jv = System__s_setProperty_2__hSS(jr_str(jls_c01f016c86d20abc), l_LIMIT)
  if (jexc <> 0) then DomDocumentHelper__s_init_0 = 0 : exit func
  DomDocumentHelper__s_init_0 = 0 : exit func
  DomDocumentHelper__s_init_0 = 0
end
func DomDocumentHelper__s_create_0()
  local l_factory, l_builder, l_document, l_e
  jv = DomDocumentHelper__clinit()
  while 1
    l_factory = DocumentBuilderFactory__s_newInstance_0()
    if (jexc <> 0) then exit loop
    l_builder = jm_newDocumentBuilder_0(l_factory)
    if (jexc <> 0) then exit loop
    l_document = jm_newDocument_0(l_builder)
    if (jexc <> 0) then exit loop
    DomDocumentHelper__s_create_0 = l_document : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    DomDocumentHelper__s_create_0 = 0 : exit func
  endif
  if (jexc <> 0) then DomDocumentHelper__s_create_0 = 0 : exit func
  DomDocumentHelper__s_create_0 = 0 : exit func
  DomDocumentHelper__s_create_0 = 0
end
func DomDocumentHelper__s_create_1__pO(p_inputStream)
  local l_inputStream, l_factory, l_builder, l_document, l_e
  jv = DomDocumentHelper__clinit()
  l_inputStream = p_inputStream
  while 1
    l_factory = DocumentBuilderFactory__s_newInstance_0()
    if (jexc <> 0) then exit loop
    l_builder = jm_newDocumentBuilder_0(l_factory)
    if (jexc <> 0) then exit loop
    l_document = jm_parse_1__hO(l_builder, l_inputStream)
    if (jexc <> 0) then exit loop
    DomDocumentHelper__s_create_1__pO = l_document : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = jthrow(l_e)
    if (jexc <> 0) then DomDocumentHelper__s_create_1__pO = 0 : exit func
  endif
  if (jexc <> 0) then DomDocumentHelper__s_create_1__pO = 0 : exit func
  DomDocumentHelper__s_create_1__pO = 0 : exit func
  DomDocumentHelper__s_create_1__pO = 0
end
func DomDocumentHelper__s_create_1__pS(p_xmlString)
  local l_xmlString, l_factory, l_builder, l_document, l_e
  jv = DomDocumentHelper__clinit()
  l_xmlString = p_xmlString
  while 1
    l_factory = DocumentBuilderFactory__s_newInstance_0()
    if (jexc <> 0) then exit loop
    l_builder = jm_newDocumentBuilder_0(l_factory)
    if (jexc <> 0) then exit loop
    l_document = jm_parse_1__hO(l_builder, StringBufferInputStream__new_1(l_xmlString))
    if (jexc <> 0) then exit loop
    DomDocumentHelper__s_create_1__pS = l_document : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = jthrow(l_e)
    if (jexc <> 0) then DomDocumentHelper__s_create_1__pS = 0 : exit func
  endif
  if (jexc <> 0) then DomDocumentHelper__s_create_1__pS = 0 : exit func
  DomDocumentHelper__s_create_1__pS = 0 : exit func
  DomDocumentHelper__s_create_1__pS = 0
end
REM jstr jls_114b68d372e88491 "jdk.xml.xpathExprOpLimit"
REM jstr jls_4959b8ac455ba6f8 "jdk.xml.maxElementDepth"
REM jstr jls_6c84498bd2ea452a "jdk.xml.xpathTotalOpLimit"
REM jstr jls_b7c5f8496b11e5b1 "jdk.xml.maxGeneralEntitySizeLimit"
REM jstr jls_c01f016c86d20abc "jdk.xml.totalEntitySizeLimit"
REM jstr jls_c9077732a294f90a "500000"

