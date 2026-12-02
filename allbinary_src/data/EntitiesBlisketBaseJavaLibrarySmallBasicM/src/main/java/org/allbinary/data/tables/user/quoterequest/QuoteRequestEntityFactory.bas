REM jpackage org.allbinary.data.tables.user.quoterequest
REM jclass QuoteRequestEntityFactory extends Object
REM jfield QuoteRequestEntityFactory logUtil
REM jglobal QuoteRequestEntityFactory__sinit 0
REM jglobal QuoteRequestEntityFactory__sv_instance 0
func QuoteRequestEntityFactory__sget_instance()
  jv = QuoteRequestEntityFactory__clinit()
  QuoteRequestEntityFactory__sget_instance = QuoteRequestEntityFactory__sv_instance : exit func
  QuoteRequestEntityFactory__sget_instance = 0
end
func QuoteRequestEntityFactory__sset_instance(v)
  jv = QuoteRequestEntityFactory__clinit()
  QuoteRequestEntityFactory__sv_instance = v
  QuoteRequestEntityFactory__sset_instance = v : exit func
  QuoteRequestEntityFactory__sset_instance = 0
end
func QuoteRequestEntityFactory__clinit()
  if (QuoteRequestEntityFactory__sinit <> 0) then QuoteRequestEntityFactory__clinit = 0 : exit func
  QuoteRequestEntityFactory__sinit = 1
  jv = Object__clinit()
  QuoteRequestEntityFactory__sv_instance = QuoteRequestEntityFactory__new_0()
  QuoteRequestEntityFactory__clinit = 0 : exit func
  QuoteRequestEntityFactory__clinit = 0
end
func QuoteRequestEntityFactory__initFields(this)
  jv = QuoteRequestEntityFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then QuoteRequestEntityFactory__initFields = 0 : exit func
  QuoteRequestEntityFactory__initFields = 0 : exit func
  QuoteRequestEntityFactory__initFields = 0
end
func QuoteRequestEntityFactory__s_getInstance_0()
  jv = QuoteRequestEntityFactory__clinit()
  QuoteRequestEntityFactory__s_getInstance_0 = QuoteRequestEntityFactory__sget_instance() : exit func
  QuoteRequestEntityFactory__s_getInstance_0 = 0 : exit func
  QuoteRequestEntityFactory__s_getInstance_0 = 0
end
func QuoteRequestEntityFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then QuoteRequestEntityFactory__init_0 = 0 : exit func
  jv = QuoteRequestEntityFactory__initFields(this)
  QuoteRequestEntityFactory__init_0 = 0 : exit func
  QuoteRequestEntityFactory__init_0 = 0
end
func QuoteRequestEntityFactory__new_0()
  local this
  jv = QuoteRequestEntityFactory__clinit()
  this = jnew(jcid_QuoteRequestEntityFactory, jsize_QuoteRequestEntityFactory)
  jv = QuoteRequestEntityFactory__init_0(this)
  if (jexc <> 0) then QuoteRequestEntityFactory__new_0 = 0 : exit func
  QuoteRequestEntityFactory__new_0 = this : exit func
  QuoteRequestEntityFactory__new_0 = 0
end
func QuoteRequestEntityFactory__m_getQuoteRequestEntityInstance_0(this)
  local l_e, l_commonStrings
  while 1
    QuoteRequestEntityFactory__m_getQuoteRequestEntityInstance_0 = QuoteRequestEntity__new_0() : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    l_commonStrings = CommonStrings__s_getInstance_0()
    if (jexc <> 0) then QuoteRequestEntityFactory__m_getQuoteRequestEntityInstance_0 = 0 : exit func
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(QuoteRequestEntityFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e)
      if (jexc <> 0) then QuoteRequestEntityFactory__m_getQuoteRequestEntityInstance_0 = 0 : exit func
    endif
    QuoteRequestEntityFactory__m_getQuoteRequestEntityInstance_0 = 0 : exit func
  endif
  if (jexc <> 0) then QuoteRequestEntityFactory__m_getQuoteRequestEntityInstance_0 = 0 : exit func
  QuoteRequestEntityFactory__m_getQuoteRequestEntityInstance_0 = 0 : exit func
  QuoteRequestEntityFactory__m_getQuoteRequestEntityInstance_0 = 0
end

