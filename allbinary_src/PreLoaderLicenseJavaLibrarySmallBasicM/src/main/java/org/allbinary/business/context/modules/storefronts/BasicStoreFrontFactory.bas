REM jpackage org.allbinary.business.context.modules.storefronts
REM jclass BasicStoreFrontFactory extends Object
REM jfield BasicStoreFrontFactory logUtil
REM jglobal BasicStoreFrontFactory__sinit 0
REM jglobal BasicStoreFrontFactory__sv_instance 0
func BasicStoreFrontFactory__sget_instance()
  jv = BasicStoreFrontFactory__clinit()
  BasicStoreFrontFactory__sget_instance = BasicStoreFrontFactory__sv_instance : exit func
  BasicStoreFrontFactory__sget_instance = 0
end
func BasicStoreFrontFactory__sset_instance(v)
  jv = BasicStoreFrontFactory__clinit()
  BasicStoreFrontFactory__sv_instance = v
  BasicStoreFrontFactory__sset_instance = v : exit func
  BasicStoreFrontFactory__sset_instance = 0
end
func BasicStoreFrontFactory__clinit()
  if (BasicStoreFrontFactory__sinit <> 0) then BasicStoreFrontFactory__clinit = 0 : exit func
  BasicStoreFrontFactory__sinit = 1
  jv = Object__clinit()
  BasicStoreFrontFactory__sv_instance = BasicStoreFrontFactory__new_0()
  BasicStoreFrontFactory__clinit = 0 : exit func
  BasicStoreFrontFactory__clinit = 0
end
func BasicStoreFrontFactory__initFields(this)
  jv = BasicStoreFrontFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then BasicStoreFrontFactory__initFields = 0 : exit func
  BasicStoreFrontFactory__initFields = 0 : exit func
  BasicStoreFrontFactory__initFields = 0
end
func BasicStoreFrontFactory__s_getInstance_0()
  jv = BasicStoreFrontFactory__clinit()
  BasicStoreFrontFactory__s_getInstance_0 = BasicStoreFrontFactory__sget_instance() : exit func
  BasicStoreFrontFactory__s_getInstance_0 = 0 : exit func
  BasicStoreFrontFactory__s_getInstance_0 = 0
end
func BasicStoreFrontFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then BasicStoreFrontFactory__init_0 = 0 : exit func
  jv = BasicStoreFrontFactory__initFields(this)
  BasicStoreFrontFactory__init_0 = 0 : exit func
  BasicStoreFrontFactory__init_0 = 0
end
func BasicStoreFrontFactory__new_0()
  local this
  jv = BasicStoreFrontFactory__clinit()
  this = jnew(jcid_BasicStoreFrontFactory, jsize_BasicStoreFrontFactory)
  jv = BasicStoreFrontFactory__init_0(this)
  if (jexc <> 0) then BasicStoreFrontFactory__new_0 = 0 : exit func
  BasicStoreFrontFactory__new_0 = this : exit func
  BasicStoreFrontFactory__new_0 = 0
end
func BasicStoreFrontFactory__m_getInstance_1__pS(this, p_storeName)
  local l_storeName, l_storeFronts, l_e, l_commonStrings
  l_storeName = p_storeName
  while 1
    l_storeFronts = BasicStoreFrontsEntity__new_0()
    if (jexc <> 0) then exit loop
    BasicStoreFrontFactory__m_getInstance_1__pS = jm_getStoreFrontInterface_1__hS(l_storeFronts, l_storeName) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      l_commonStrings = CommonStrings__s_getInstance_0()
      if (jexc <> 0) then BasicStoreFrontFactory__m_getInstance_1__pS = 0 : exit func
      jv = jm_put_4__hSOSU(BasicStoreFrontFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e)
      if (jexc <> 0) then BasicStoreFrontFactory__m_getInstance_1__pS = 0 : exit func
    endif
    BasicStoreFrontFactory__m_getInstance_1__pS = 0 : exit func
  endif
  if (jexc <> 0) then BasicStoreFrontFactory__m_getInstance_1__pS = 0 : exit func
  BasicStoreFrontFactory__m_getInstance_1__pS = 0 : exit func
  BasicStoreFrontFactory__m_getInstance_1__pS = 0
end

