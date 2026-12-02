REM jpackage org.allbinary.data.tables.advertisement.sales
REM jclass AffiliateSalesEntityFactory extends Object
REM jglobal AffiliateSalesEntityFactory__sinit 0
REM jglobal AffiliateSalesEntityFactory__sv_CLASSNAME 0
func AffiliateSalesEntityFactory__sget_CLASSNAME()
  jv = AffiliateSalesEntityFactory__clinit()
  AffiliateSalesEntityFactory__sget_CLASSNAME = AffiliateSalesEntityFactory__sv_CLASSNAME : exit func
  AffiliateSalesEntityFactory__sget_CLASSNAME = 0
end
func AffiliateSalesEntityFactory__sset_CLASSNAME(v)
  jv = AffiliateSalesEntityFactory__clinit()
  AffiliateSalesEntityFactory__sv_CLASSNAME = v
  AffiliateSalesEntityFactory__sset_CLASSNAME = v : exit func
  AffiliateSalesEntityFactory__sset_CLASSNAME = 0
end
func AffiliateSalesEntityFactory__clinit()
  if (AffiliateSalesEntityFactory__sinit <> 0) then AffiliateSalesEntityFactory__clinit = 0 : exit func
  AffiliateSalesEntityFactory__sinit = 1
  jv = Object__clinit()
  AffiliateSalesEntityFactory__sv_CLASSNAME = jr_str(jls_4cc19a6f2e4db97f)
  AffiliateSalesEntityFactory__clinit = 0 : exit func
  AffiliateSalesEntityFactory__clinit = 0
end
func AffiliateSalesEntityFactory__initFields(this)
  AffiliateSalesEntityFactory__initFields = 0 : exit func
  AffiliateSalesEntityFactory__initFields = 0
end
func AffiliateSalesEntityFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then AffiliateSalesEntityFactory__init_0 = 0 : exit func
  jv = AffiliateSalesEntityFactory__initFields(this)
  AffiliateSalesEntityFactory__init_0 = 0 : exit func
  AffiliateSalesEntityFactory__init_0 = 0
end
func AffiliateSalesEntityFactory__new_0()
  local this
  jv = AffiliateSalesEntityFactory__clinit()
  this = jnew(jcid_AffiliateSalesEntityFactory, jsize_AffiliateSalesEntityFactory)
  jv = AffiliateSalesEntityFactory__init_0(this)
  if (jexc <> 0) then AffiliateSalesEntityFactory__new_0 = 0 : exit func
  AffiliateSalesEntityFactory__new_0 = this : exit func
  AffiliateSalesEntityFactory__new_0 = 0
end
func AffiliateSalesEntityFactory__s_getInstance_0()
  local l_logUtil, l_e, l_commonStrings
  jv = AffiliateSalesEntityFactory__clinit()
  l_logUtil = LogUtil__s_getInstance_0()
  if (jexc <> 0) then AffiliateSalesEntityFactory__s_getInstance_0 = 0 : exit func
  while 1
    AffiliateSalesEntityFactory__s_getInstance_0 = AffiliateSalesEntity__new_0() : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      l_commonStrings = CommonStrings__s_getInstance_0()
      if (jexc <> 0) then AffiliateSalesEntityFactory__s_getInstance_0 = 0 : exit func
      jv = jm_put_4__hSSSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), jr_str(jls_2fd05e898fcff9ab), jgetf_GET_INSTANCE(l_commonStrings), l_e)
      if (jexc <> 0) then AffiliateSalesEntityFactory__s_getInstance_0 = 0 : exit func
    endif
    AffiliateSalesEntityFactory__s_getInstance_0 = 0 : exit func
  endif
  if (jexc <> 0) then AffiliateSalesEntityFactory__s_getInstance_0 = 0 : exit func
  AffiliateSalesEntityFactory__s_getInstance_0 = 0 : exit func
  AffiliateSalesEntityFactory__s_getInstance_0 = 0
end
REM jstr jls_2fd05e898fcff9ab "AffiliateEntityFactory"
REM jstr jls_4cc19a6f2e4db97f "org.allbinary.data.tables.AffiliatesSalesEntity"

