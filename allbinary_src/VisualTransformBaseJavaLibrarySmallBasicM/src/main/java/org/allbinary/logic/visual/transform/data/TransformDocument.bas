REM jpackage org.allbinary.logic.visual.transform.data
REM jclass TransformDocument extends Object implements TransformDocumentInterface
REM jfield TransformDocument logUtil commonStrings baseNode document
REM jglobal TransformDocument__sinit 0
func TransformDocument__clinit()
  if (TransformDocument__sinit <> 0) then TransformDocument__clinit = 0 : exit func
  TransformDocument__sinit = 1
  jv = Object__clinit()
  TransformDocument__clinit = 0 : exit func
  TransformDocument__clinit = 0
end
func TransformDocument__initFields(this)
  jv = TransformDocument__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then TransformDocument__initFields = 0 : exit func
  jv = TransformDocument__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc <> 0) then TransformDocument__initFields = 0 : exit func
  TransformDocument__initFields = 0 : exit func
  TransformDocument__initFields = 0
end
func TransformDocument__init_0(this)
  local l_allbinaryNode, l_e
  jv = Object__init_0(this)
  if (jexc <> 0) then TransformDocument__init_0 = 0 : exit func
  jv = TransformDocument__initFields(this)
  while 1
    jv = TransformDocument__uset_document(this, DomDocumentHelper__s_create_0())
    if (jexc <> 0) then exit loop
    l_allbinaryNode = jm_createElement_1__hS(TransformDocument__uget_document(this), jr_str(jls_c798b03f6ef845c9))
    if (jexc <> 0) then exit loop
    jv = TransformDocument__uset_baseNode(this, l_allbinaryNode)
    jv = jm_appendChild_1__hO(TransformDocument__uget_document(this), TransformDocument__uget_baseNode(this))
    if (jexc <> 0) then exit loop
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_putF_3__hOOS(TransformDocument__uget_logUtil(this), jm_log_0(this), this, jgetf_CONSTRUCTOR(TransformDocument__uget_commonStrings(this)))
      if (jexc <> 0) then exit loop
    endif
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(TransformDocument__uget_logUtil(this), jgetf_EXCEPTION(TransformDocument__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(TransformDocument__uget_commonStrings(this)), l_e)
      if (jexc <> 0) then TransformDocument__init_0 = 0 : exit func
    endif
    jv = jthrow(l_e)
    if (jexc <> 0) then TransformDocument__init_0 = 0 : exit func
  endif
  if (jexc <> 0) then TransformDocument__init_0 = 0 : exit func
  TransformDocument__init_0 = 0 : exit func
  TransformDocument__init_0 = 0
end
func TransformDocument__new_0()
  local this
  jv = TransformDocument__clinit()
  this = jnew(jcid_TransformDocument, jsize_TransformDocument)
  jv = TransformDocument__init_0(this)
  if (jexc <> 0) then TransformDocument__new_0 = 0 : exit func
  TransformDocument__new_0 = this : exit func
  TransformDocument__new_0 = 0
end
func TransformDocument__m_getBaseNode_0(this)
  TransformDocument__m_getBaseNode_0 = TransformDocument__uget_baseNode(this) : exit func
  TransformDocument__m_getBaseNode_0 = 0 : exit func
  TransformDocument__m_getBaseNode_0 = 0
end
func TransformDocument__m_getDoc_0(this)
  TransformDocument__m_getDoc_0 = TransformDocument__uget_document(this) : exit func
  TransformDocument__m_getDoc_0 = 0 : exit func
  TransformDocument__m_getDoc_0 = 0
end
func TransformDocument__m_log_0(this)
  local l_stringBuffer
  l_stringBuffer = StringMaker__new_0()
  if (jexc <> 0) then TransformDocument__m_log_0 = 0 : exit func
  if ((TransformDocument__uget_baseNode(this) <> 0) <> 0) then
    jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_c55984b56771c227))
    if (jexc <> 0) then TransformDocument__m_log_0 = 0 : exit func
    jv = jm_append_1__hU(l_stringBuffer, jm_getNodeName_0(TransformDocument__uget_baseNode(this)))
    if (jexc <> 0) then TransformDocument__m_log_0 = 0 : exit func
  else
    jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_2dc02f977551005c))
    if (jexc <> 0) then TransformDocument__m_log_0 = 0 : exit func
  endif
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_65c48f08d43c78bc))
  if (jexc <> 0) then TransformDocument__m_log_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, XmlDocumentHelper__s_toString_1__hO(TransformDocument__uget_document(this)))
  if (jexc <> 0) then TransformDocument__m_log_0 = 0 : exit func
  TransformDocument__m_log_0 = jm_toString_0(l_stringBuffer) : exit func
  TransformDocument__m_log_0 = 0 : exit func
  TransformDocument__m_log_0 = 0
end
REM jstr jls_2dc02f977551005c "Log-Error: BaseNode is Null"
REM jstr jls_65c48f08d43c78bc "~000ADocument: "
REM jstr jls_c55984b56771c227 "BaseNode: "
REM jstr jls_c798b03f6ef845c9 "allbinary"

