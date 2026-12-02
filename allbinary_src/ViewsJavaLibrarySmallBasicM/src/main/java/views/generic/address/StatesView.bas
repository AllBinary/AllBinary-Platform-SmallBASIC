REM jpackage views.generic.address
REM jclass StatesView extends Object implements DomNodeInterface
REM jfield StatesView logUtil commonStrings
REM jglobal StatesView__sinit 0
func StatesView__clinit()
  if (StatesView__sinit <> 0) then StatesView__clinit = 0 : exit func
  StatesView__sinit = 1
  jv = Object__clinit()
  StatesView__clinit = 0 : exit func
  StatesView__clinit = 0
end
func StatesView__initFields(this)
  jv = StatesView__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then StatesView__initFields = 0 : exit func
  jv = StatesView__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc <> 0) then StatesView__initFields = 0 : exit func
  StatesView__initFields = 0 : exit func
  StatesView__initFields = 0
end
func StatesView__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then StatesView__init_0 = 0 : exit func
  jv = StatesView__initFields(this)
  StatesView__init_0 = 0 : exit func
  StatesView__init_0 = 0
end
func StatesView__new_0()
  local this
  jv = StatesView__clinit()
  this = jnew(jcid_StatesView, jsize_StatesView)
  jv = StatesView__init_0(this)
  if (jexc <> 0) then StatesView__new_0 = 0 : exit func
  StatesView__new_0 = this : exit func
  StatesView__new_0 = 0
end
func StatesView__m_toXmlNode_1__pO(this, p_document)
  local l_document, l_node, l_statesFile, l_lineReader, l_option, l_e
  l_document = p_document
  while 1
    l_node = jm_createElement_1__hS(l_document, StreetAddressData__sget_STATES())
    if (jexc <> 0) then exit loop
    l_statesFile = jr_concat(jr_concat(URLGLOBALS__s_getMainPath_0(), jgetf_LINEDATAPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0())), jr_str(jls_16d1b47df5b61fee))
    if (jexc <> 0) then exit loop
    l_lineReader = LineReader__new_1(l_statesFile)
    if (jexc <> 0) then exit loop
    while (jm_hasNext_0(l_lineReader) <> 0)
      l_option = jm_next_0(l_lineReader)
      if (jexc <> 0) then exit loop
      jv = jm_appendChild_1__hU(l_node, ModDomHelper__s_createNameValueNodes_3__hOSS(l_document, StreetAddressData__sget_STATE(), l_option))
      if (jexc <> 0) then exit loop
    wend
    if (jexc <> 0) then exit loop
    StatesView__m_toXmlNode_1__pO = l_node : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(StatesView__uget_logUtil(this), jgetf_FAILURE(StatesView__uget_commonStrings(this)), this, jr_str(jls_9bed7bde36131d90), l_e)
      if (jexc <> 0) then StatesView__m_toXmlNode_1__pO = 0 : exit func
    endif
    StatesView__m_toXmlNode_1__pO = 0 : exit func
  endif
  if (jexc <> 0) then StatesView__m_toXmlNode_1__pO = 0 : exit func
  StatesView__m_toXmlNode_1__pO = 0 : exit func
  StatesView__m_toXmlNode_1__pO = 0
end
REM jstr jls_16d1b47df5b61fee "states.txt"
REM jstr jls_9bed7bde36131d90 "toXmlNode"

