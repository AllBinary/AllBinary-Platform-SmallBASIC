REM jpackage org.allbinary.data.generator
REM jclass QuoteRequestIdGenerator extends UniqueIdGenerator
REM jfield QuoteRequestIdGenerator IDFILE
REM jglobal QuoteRequestIdGenerator__sinit 0
func QuoteRequestIdGenerator__clinit()
  if (QuoteRequestIdGenerator__sinit <> 0) then QuoteRequestIdGenerator__clinit = 0 : exit func
  QuoteRequestIdGenerator__sinit = 1
  jv = UniqueIdGenerator__clinit()
  QuoteRequestIdGenerator__clinit = 0 : exit func
  QuoteRequestIdGenerator__clinit = 0
end
func QuoteRequestIdGenerator__initFields(this)
  jv = QuoteRequestIdGenerator__uset_IDFILE(this, jr_str(jls_419c4aff571dbce3))
  if (jexc <> 0) then QuoteRequestIdGenerator__initFields = 0 : exit func
  QuoteRequestIdGenerator__initFields = 0 : exit func
  QuoteRequestIdGenerator__initFields = 0
end
func QuoteRequestIdGenerator__init_0(this)
  local l_stringBuffer
  jv = UniqueIdGenerator__init_0(this)
  if (jexc <> 0) then QuoteRequestIdGenerator__init_0 = 0 : exit func
  jv = QuoteRequestIdGenerator__initFields(this)
  l_stringBuffer = StringMaker__new_0()
  if (jexc <> 0) then QuoteRequestIdGenerator__init_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getMainPath_0())
  if (jexc <> 0) then QuoteRequestIdGenerator__init_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_INIT_PATH(PATH_GLOBALS__s_getInstance_0()))
  if (jexc <> 0) then QuoteRequestIdGenerator__init_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, QuoteRequestIdGenerator__uget_IDFILE(this))
  if (jexc <> 0) then QuoteRequestIdGenerator__init_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, UniqueIdGenerator__sget_EXT())
  if (jexc <> 0) then QuoteRequestIdGenerator__init_0 = 0 : exit func
  jv = UniqueIdGenerator__m_setFile_2__hSS(this, jm_toString_0(l_stringBuffer), QuoteRequestIdGenerator__uget_IDFILE(this))
  if (jexc <> 0) then QuoteRequestIdGenerator__init_0 = 0 : exit func
  QuoteRequestIdGenerator__init_0 = 0 : exit func
  QuoteRequestIdGenerator__init_0 = 0
end
func QuoteRequestIdGenerator__new_0()
  local this
  jv = QuoteRequestIdGenerator__clinit()
  this = jnew(jcid_QuoteRequestIdGenerator, jsize_QuoteRequestIdGenerator)
  jv = QuoteRequestIdGenerator__init_0(this)
  if (jexc <> 0) then QuoteRequestIdGenerator__new_0 = 0 : exit func
  QuoteRequestIdGenerator__new_0 = this : exit func
  QuoteRequestIdGenerator__new_0 = 0
end
REM jstr jls_419c4aff571dbce3 "quoterequestId"

