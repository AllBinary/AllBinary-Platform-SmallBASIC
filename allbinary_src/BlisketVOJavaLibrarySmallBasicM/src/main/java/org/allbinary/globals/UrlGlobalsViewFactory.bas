REM jpackage org.allbinary.globals
REM jclass UrlGlobalsViewFactory extends Object
REM jglobal UrlGlobalsViewFactory__sinit 0
func UrlGlobalsViewFactory__clinit()
  if (UrlGlobalsViewFactory__sinit <> 0) then UrlGlobalsViewFactory__clinit = 0 : exit func
  UrlGlobalsViewFactory__sinit = 1
  jv = Object__clinit()
  UrlGlobalsViewFactory__clinit = 0 : exit func
  UrlGlobalsViewFactory__clinit = 0
end
func UrlGlobalsViewFactory__initFields(this)
  UrlGlobalsViewFactory__initFields = 0 : exit func
  UrlGlobalsViewFactory__initFields = 0
end
func UrlGlobalsViewFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then UrlGlobalsViewFactory__init_0 = 0 : exit func
  jv = UrlGlobalsViewFactory__initFields(this)
  UrlGlobalsViewFactory__init_0 = 0 : exit func
  UrlGlobalsViewFactory__init_0 = 0
end
func UrlGlobalsViewFactory__new_0()
  local this
  jv = UrlGlobalsViewFactory__clinit()
  this = jnew(jcid_UrlGlobalsViewFactory, jsize_UrlGlobalsViewFactory)
  jv = UrlGlobalsViewFactory__init_0(this)
  if (jexc <> 0) then UrlGlobalsViewFactory__new_0 = 0 : exit func
  UrlGlobalsViewFactory__new_0 = this : exit func
  UrlGlobalsViewFactory__new_0 = 0
end
func UrlGlobalsViewFactory__s_getInstance_0()
  local l_logUtil, l_e, l_commonStrings
  jv = UrlGlobalsViewFactory__clinit()
  l_logUtil = LogUtil__s_getInstance_0()
  if (jexc <> 0) then UrlGlobalsViewFactory__s_getInstance_0 = 0 : exit func
  while 1
    UrlGlobalsViewFactory__s_getInstance_0 = UrlGlobalsView__new_0() : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    l_commonStrings = CommonStrings__s_getInstance_0()
    if (jexc <> 0) then UrlGlobalsViewFactory__s_getInstance_0 = 0 : exit func
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSSSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), jr_str(jls_962e784ca18423d5), jgetf_GET_INSTANCE(l_commonStrings), l_e)
      if (jexc <> 0) then UrlGlobalsViewFactory__s_getInstance_0 = 0 : exit func
    endif
    UrlGlobalsViewFactory__s_getInstance_0 = 0 : exit func
  endif
  if (jexc <> 0) then UrlGlobalsViewFactory__s_getInstance_0 = 0 : exit func
  UrlGlobalsViewFactory__s_getInstance_0 = 0 : exit func
  UrlGlobalsViewFactory__s_getInstance_0 = 0
end
REM jstr jls_962e784ca18423d5 "GlobalsViewFactory"

