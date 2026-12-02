REM jpackage org.allbinary.business.quoterequest
REM jclass QuoteRequestData extends Object
REM jfield QuoteRequestData ID PROJECT_INFO CUSTOMER_COMMENTS BUDGET TIMEFRAME COMMENTS
REM jglobal QuoteRequestData__sinit 0
REM jglobal QuoteRequestData__sv_instance 0
func QuoteRequestData__sget_instance()
  jv = QuoteRequestData__clinit()
  QuoteRequestData__sget_instance = QuoteRequestData__sv_instance : exit func
  QuoteRequestData__sget_instance = 0
end
func QuoteRequestData__sset_instance(v)
  jv = QuoteRequestData__clinit()
  QuoteRequestData__sv_instance = v
  QuoteRequestData__sset_instance = v : exit func
  QuoteRequestData__sset_instance = 0
end
func QuoteRequestData__clinit()
  if (QuoteRequestData__sinit <> 0) then QuoteRequestData__clinit = 0 : exit func
  QuoteRequestData__sinit = 1
  jv = Object__clinit()
  QuoteRequestData__sv_instance = QuoteRequestData__new_0()
  QuoteRequestData__clinit = 0 : exit func
  QuoteRequestData__clinit = 0
end
func QuoteRequestData__initFields(this)
  jv = QuoteRequestData__uset_ID(this, jr_str(jls_e573ab88f9778dcc))
  if (jexc <> 0) then QuoteRequestData__initFields = 0 : exit func
  jv = QuoteRequestData__uset_PROJECT_INFO(this, jr_str(jls_1ec3da04d785ce8a))
  if (jexc <> 0) then QuoteRequestData__initFields = 0 : exit func
  jv = QuoteRequestData__uset_CUSTOMER_COMMENTS(this, jr_str(jls_e9f8162228c6aa25))
  if (jexc <> 0) then QuoteRequestData__initFields = 0 : exit func
  jv = QuoteRequestData__uset_BUDGET(this, jr_str(jls_1c664d948e7cc644))
  if (jexc <> 0) then QuoteRequestData__initFields = 0 : exit func
  jv = QuoteRequestData__uset_TIMEFRAME(this, jr_str(jls_38a73f9509e2e6ad))
  if (jexc <> 0) then QuoteRequestData__initFields = 0 : exit func
  jv = QuoteRequestData__uset_COMMENTS(this, jr_str(jls_70cac78c5405bd55))
  if (jexc <> 0) then QuoteRequestData__initFields = 0 : exit func
  QuoteRequestData__initFields = 0 : exit func
  QuoteRequestData__initFields = 0
end
func QuoteRequestData__s_getInstance_0()
  jv = QuoteRequestData__clinit()
  QuoteRequestData__s_getInstance_0 = QuoteRequestData__sget_instance() : exit func
  QuoteRequestData__s_getInstance_0 = 0 : exit func
  QuoteRequestData__s_getInstance_0 = 0
end
func QuoteRequestData__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then QuoteRequestData__init_0 = 0 : exit func
  jv = QuoteRequestData__initFields(this)
  QuoteRequestData__init_0 = 0 : exit func
  QuoteRequestData__init_0 = 0
end
func QuoteRequestData__new_0()
  local this
  jv = QuoteRequestData__clinit()
  this = jnew(jcid_QuoteRequestData, jsize_QuoteRequestData)
  jv = QuoteRequestData__init_0(this)
  if (jexc <> 0) then QuoteRequestData__new_0 = 0 : exit func
  QuoteRequestData__new_0 = this : exit func
  QuoteRequestData__new_0 = 0
end
REM jstr jls_1c664d948e7cc644 "QUOTEREQUEST_BUDGET"
REM jstr jls_1ec3da04d785ce8a "QUOTEREQUEST_PROJECT_INFO"
REM jstr jls_38a73f9509e2e6ad "QUOTEREQUEST_TIMEFRAME"
REM jstr jls_70cac78c5405bd55 "QUOTEREQUEST_COMMENTS"
REM jstr jls_e573ab88f9778dcc "QUOTEREQUEST_ID"
REM jstr jls_e9f8162228c6aa25 "QUOTEREQUEST_CUSTOMER_COMMENTS"

