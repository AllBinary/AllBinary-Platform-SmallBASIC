REM jpackage org.allbinary.logic.visual.transform.data
REM jclass TransformHttpRequestDocument extends Object implements TransformDocumentInterface
REM jfield TransformHttpRequestDocument logUtil commonStrings baseNode document
REM jglobal TransformHttpRequestDocument__sinit 0
REM jglobal TransformHttpRequestDocument__sv_language 0
func TransformHttpRequestDocument__sget_language()
  jv = TransformHttpRequestDocument__clinit()
  TransformHttpRequestDocument__sget_language = TransformHttpRequestDocument__sv_language : exit func
  TransformHttpRequestDocument__sget_language = 0
end
func TransformHttpRequestDocument__sset_language(v)
  jv = TransformHttpRequestDocument__clinit()
  TransformHttpRequestDocument__sv_language = v
  TransformHttpRequestDocument__sset_language = v : exit func
  TransformHttpRequestDocument__sset_language = 0
end
REM jglobal TransformHttpRequestDocument__sv_local 0
func TransformHttpRequestDocument__sget_local()
  jv = TransformHttpRequestDocument__clinit()
  TransformHttpRequestDocument__sget_local = TransformHttpRequestDocument__sv_local : exit func
  TransformHttpRequestDocument__sget_local = 0
end
func TransformHttpRequestDocument__sset_local(v)
  jv = TransformHttpRequestDocument__clinit()
  TransformHttpRequestDocument__sv_local = v
  TransformHttpRequestDocument__sset_local = v : exit func
  TransformHttpRequestDocument__sset_local = 0
end
func TransformHttpRequestDocument__clinit()
  if (TransformHttpRequestDocument__sinit <> 0) then TransformHttpRequestDocument__clinit = 0 : exit func
  TransformHttpRequestDocument__sinit = 1
  jv = Object__clinit()
  TransformHttpRequestDocument__sv_language = jr_str(jls_9cfefed8fb9497ba)
  TransformHttpRequestDocument__sv_local = jr_str(jls_7516fd43adaa5e0b)
  TransformHttpRequestDocument__clinit = 0 : exit func
  TransformHttpRequestDocument__clinit = 0
end
func TransformHttpRequestDocument__initFields(this)
  jv = TransformHttpRequestDocument__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then TransformHttpRequestDocument__initFields = 0 : exit func
  jv = TransformHttpRequestDocument__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc <> 0) then TransformHttpRequestDocument__initFields = 0 : exit func
  TransformHttpRequestDocument__initFields = 0 : exit func
  TransformHttpRequestDocument__initFields = 0
end
func TransformHttpRequestDocument__init_2(this, p_pageContext, p_weblisketSession)
  local l_pageContext, l_weblisketSession, l_contentType, l_contentTypeNode, l_languageTypeNode, l_localTypeNode, l_e
  l_pageContext = p_pageContext
  l_weblisketSession = p_weblisketSession
  jv = Object__init_0(this)
  if (jexc <> 0) then TransformHttpRequestDocument__init_2 = 0 : exit func
  jv = TransformHttpRequestDocument__initFields(this)
  while 1
    l_contentType = jm_get_1__hO(AcceptableResponseGenerator__s_getInstance_0(), jm_getRequest_0(l_pageContext))
    if (jexc <> 0) then exit loop
    jv = TransformHttpRequestDocument__uset_document(this, DomDocumentHelper__s_create_0())
    if (jexc <> 0) then exit loop
    l_contentTypeNode = jm_createElement_1__hS(TransformHttpRequestDocument__uget_document(this), l_contentType)
    if (jexc <> 0) then exit loop
    l_languageTypeNode = jm_createElement_1__hS(TransformHttpRequestDocument__uget_document(this), TransformHttpRequestDocument__uget_language(this))
    if (jexc <> 0) then exit loop
    l_localTypeNode = jm_createElement_1__hS(TransformHttpRequestDocument__uget_document(this), TransformHttpRequestDocument__uget_local(this))
    if (jexc <> 0) then exit loop
    jv = TransformHttpRequestDocument__uset_baseNode(this, l_localTypeNode)
    jv = jm_appendChild_1__hO(l_languageTypeNode, l_localTypeNode)
    if (jexc <> 0) then exit loop
    jv = jm_appendChild_1__hO(l_contentTypeNode, l_languageTypeNode)
    if (jexc <> 0) then exit loop
    jv = jm_appendChild_1__hO(TransformHttpRequestDocument__uget_document(this), l_contentTypeNode)
    if (jexc <> 0) then exit loop
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_putF_3__hOOS(TransformHttpRequestDocument__uget_logUtil(this), jm_log_0(this), this, jgetf_CONSTRUCTOR(TransformHttpRequestDocument__uget_commonStrings(this)))
      if (jexc <> 0) then exit loop
    endif
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(TransformHttpRequestDocument__uget_logUtil(this), jgetf_EXCEPTION(TransformHttpRequestDocument__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(TransformHttpRequestDocument__uget_commonStrings(this)), l_e)
      if (jexc <> 0) then TransformHttpRequestDocument__init_2 = 0 : exit func
    endif
    jv = jthrow(l_e)
    if (jexc <> 0) then TransformHttpRequestDocument__init_2 = 0 : exit func
  endif
  if (jexc <> 0) then TransformHttpRequestDocument__init_2 = 0 : exit func
  TransformHttpRequestDocument__init_2 = 0 : exit func
  TransformHttpRequestDocument__init_2 = 0
end
func TransformHttpRequestDocument__new_2(p_pageContext, p_weblisketSession)
  local this
  jv = TransformHttpRequestDocument__clinit()
  this = jnew(jcid_TransformHttpRequestDocument, jsize_TransformHttpRequestDocument)
  jv = TransformHttpRequestDocument__init_2(this, p_pageContext, p_weblisketSession)
  if (jexc <> 0) then TransformHttpRequestDocument__new_2 = 0 : exit func
  TransformHttpRequestDocument__new_2 = this : exit func
  TransformHttpRequestDocument__new_2 = 0
end
func TransformHttpRequestDocument__init_1(this, p_searchRequest)
  local l_searchRequest, l_contentType, l_contentTypeNode, l_languageTypeNode, l_localTypeNode, l_e
  l_searchRequest = p_searchRequest
  jv = Object__init_0(this)
  if (jexc <> 0) then TransformHttpRequestDocument__init_1 = 0 : exit func
  jv = TransformHttpRequestDocument__initFields(this)
  while 1
    l_contentType = jm_getContentType_0(l_searchRequest)
    if (jexc <> 0) then exit loop
    jv = TransformHttpRequestDocument__uset_document(this, DomDocumentHelper__s_create_0())
    if (jexc <> 0) then exit loop
    l_contentTypeNode = jm_createElement_1__hS(TransformHttpRequestDocument__uget_document(this), l_contentType)
    if (jexc <> 0) then exit loop
    l_languageTypeNode = jm_createElement_1__hS(TransformHttpRequestDocument__uget_document(this), TransformHttpRequestDocument__uget_language(this))
    if (jexc <> 0) then exit loop
    l_localTypeNode = jm_createElement_1__hS(TransformHttpRequestDocument__uget_document(this), TransformHttpRequestDocument__uget_local(this))
    if (jexc <> 0) then exit loop
    jv = TransformHttpRequestDocument__uset_baseNode(this, l_localTypeNode)
    jv = jm_appendChild_1__hO(l_languageTypeNode, l_localTypeNode)
    if (jexc <> 0) then exit loop
    jv = jm_appendChild_1__hO(l_contentTypeNode, l_languageTypeNode)
    if (jexc <> 0) then exit loop
    jv = jm_appendChild_1__hO(TransformHttpRequestDocument__uget_document(this), l_contentTypeNode)
    if (jexc <> 0) then exit loop
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(TransformHttpRequestDocument__uget_logUtil(this), jgetf_EXCEPTION(TransformHttpRequestDocument__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(TransformHttpRequestDocument__uget_commonStrings(this)), l_e)
      if (jexc <> 0) then TransformHttpRequestDocument__init_1 = 0 : exit func
    endif
    jv = jthrow(l_e)
    if (jexc <> 0) then TransformHttpRequestDocument__init_1 = 0 : exit func
  endif
  if (jexc <> 0) then TransformHttpRequestDocument__init_1 = 0 : exit func
  TransformHttpRequestDocument__init_1 = 0 : exit func
  TransformHttpRequestDocument__init_1 = 0
end
func TransformHttpRequestDocument__new_1(p_searchRequest)
  local this
  jv = TransformHttpRequestDocument__clinit()
  this = jnew(jcid_TransformHttpRequestDocument, jsize_TransformHttpRequestDocument)
  jv = TransformHttpRequestDocument__init_1(this, p_searchRequest)
  if (jexc <> 0) then TransformHttpRequestDocument__new_1 = 0 : exit func
  TransformHttpRequestDocument__new_1 = this : exit func
  TransformHttpRequestDocument__new_1 = 0
end
func TransformHttpRequestDocument__m_getBaseNode_0(this)
  TransformHttpRequestDocument__m_getBaseNode_0 = TransformHttpRequestDocument__uget_baseNode(this) : exit func
  TransformHttpRequestDocument__m_getBaseNode_0 = 0 : exit func
  TransformHttpRequestDocument__m_getBaseNode_0 = 0
end
func TransformHttpRequestDocument__m_getDoc_0(this)
  TransformHttpRequestDocument__m_getDoc_0 = TransformHttpRequestDocument__uget_document(this) : exit func
  TransformHttpRequestDocument__m_getDoc_0 = 0 : exit func
  TransformHttpRequestDocument__m_getDoc_0 = 0
end
func TransformHttpRequestDocument__m_log_0(this)
  local l_stringBuffer
  l_stringBuffer = StringMaker__new_0()
  if (jexc <> 0) then TransformHttpRequestDocument__m_log_0 = 0 : exit func
  if ((TransformHttpRequestDocument__uget_baseNode(this) <> 0) <> 0) then
    jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_c55984b56771c227))
    if (jexc <> 0) then TransformHttpRequestDocument__m_log_0 = 0 : exit func
    jv = jm_append_1__hU(l_stringBuffer, jm_getNodeName_0(TransformHttpRequestDocument__uget_baseNode(this)))
    if (jexc <> 0) then TransformHttpRequestDocument__m_log_0 = 0 : exit func
  else
    jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_2dc02f977551005c))
    if (jexc <> 0) then TransformHttpRequestDocument__m_log_0 = 0 : exit func
  endif
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_65c48f08d43c78bc))
  if (jexc <> 0) then TransformHttpRequestDocument__m_log_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, XmlDocumentHelper__s_toString_1__hO(TransformHttpRequestDocument__uget_document(this)))
  if (jexc <> 0) then TransformHttpRequestDocument__m_log_0 = 0 : exit func
  TransformHttpRequestDocument__m_log_0 = jm_toString_0(l_stringBuffer) : exit func
  TransformHttpRequestDocument__m_log_0 = 0 : exit func
  TransformHttpRequestDocument__m_log_0 = 0
end
REM jstr jls_2dc02f977551005c "Log-Error: BaseNode is Null"
REM jstr jls_65c48f08d43c78bc "~000ADocument: "
REM jstr jls_7516fd43adaa5e0b "US"
REM jstr jls_9cfefed8fb9497ba "en"
REM jstr jls_c55984b56771c227 "BaseNode: "

