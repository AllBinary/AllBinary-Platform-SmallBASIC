REM jpackage org.allbinary.data.tables.user.commerce.inventory.item.options
REM jclass BasicOptionItemsEntityFactory extends Object
REM jfield BasicOptionItemsEntityFactory logUtil
REM jglobal BasicOptionItemsEntityFactory__sinit 0
REM jglobal BasicOptionItemsEntityFactory__sv_instance 0
func BasicOptionItemsEntityFactory__sget_instance()
  jv = BasicOptionItemsEntityFactory__clinit()
  BasicOptionItemsEntityFactory__sget_instance = BasicOptionItemsEntityFactory__sv_instance : exit func
  BasicOptionItemsEntityFactory__sget_instance = 0
end
func BasicOptionItemsEntityFactory__sset_instance(v)
  jv = BasicOptionItemsEntityFactory__clinit()
  BasicOptionItemsEntityFactory__sv_instance = v
  BasicOptionItemsEntityFactory__sset_instance = v : exit func
  BasicOptionItemsEntityFactory__sset_instance = 0
end
func BasicOptionItemsEntityFactory__clinit()
  if (BasicOptionItemsEntityFactory__sinit <> 0) then BasicOptionItemsEntityFactory__clinit = 0 : exit func
  BasicOptionItemsEntityFactory__sinit = 1
  jv = Object__clinit()
  BasicOptionItemsEntityFactory__sv_instance = BasicOptionItemsEntityFactory__new_0()
  BasicOptionItemsEntityFactory__clinit = 0 : exit func
  BasicOptionItemsEntityFactory__clinit = 0
end
func BasicOptionItemsEntityFactory__initFields(this)
  jv = BasicOptionItemsEntityFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then BasicOptionItemsEntityFactory__initFields = 0 : exit func
  BasicOptionItemsEntityFactory__initFields = 0 : exit func
  BasicOptionItemsEntityFactory__initFields = 0
end
func BasicOptionItemsEntityFactory__s_getInstance_0()
  jv = BasicOptionItemsEntityFactory__clinit()
  BasicOptionItemsEntityFactory__s_getInstance_0 = BasicOptionItemsEntityFactory__sget_instance() : exit func
  BasicOptionItemsEntityFactory__s_getInstance_0 = 0 : exit func
  BasicOptionItemsEntityFactory__s_getInstance_0 = 0
end
func BasicOptionItemsEntityFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then BasicOptionItemsEntityFactory__init_0 = 0 : exit func
  jv = BasicOptionItemsEntityFactory__initFields(this)
  BasicOptionItemsEntityFactory__init_0 = 0 : exit func
  BasicOptionItemsEntityFactory__init_0 = 0
end
func BasicOptionItemsEntityFactory__new_0()
  local this
  jv = BasicOptionItemsEntityFactory__clinit()
  this = jnew(jcid_BasicOptionItemsEntityFactory, jsize_BasicOptionItemsEntityFactory)
  jv = BasicOptionItemsEntityFactory__init_0(this)
  if (jexc <> 0) then BasicOptionItemsEntityFactory__new_0 = 0 : exit func
  BasicOptionItemsEntityFactory__new_0 = this : exit func
  BasicOptionItemsEntityFactory__new_0 = 0
end
func BasicOptionItemsEntityFactory__m_getBasicOptionItemsEntityInstance_0(this)
  local l_e, l_commonStrings
  while 1
    BasicOptionItemsEntityFactory__m_getBasicOptionItemsEntityInstance_0 = BasicOptionItemsEntity__new_0() : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    l_commonStrings = CommonStrings__s_getInstance_0()
    if (jexc <> 0) then BasicOptionItemsEntityFactory__m_getBasicOptionItemsEntityInstance_0 = 0 : exit func
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(BasicOptionItemsEntityFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e)
      if (jexc <> 0) then BasicOptionItemsEntityFactory__m_getBasicOptionItemsEntityInstance_0 = 0 : exit func
    endif
    BasicOptionItemsEntityFactory__m_getBasicOptionItemsEntityInstance_0 = 0 : exit func
  endif
  if (jexc <> 0) then BasicOptionItemsEntityFactory__m_getBasicOptionItemsEntityInstance_0 = 0 : exit func
  BasicOptionItemsEntityFactory__m_getBasicOptionItemsEntityInstance_0 = 0 : exit func
  BasicOptionItemsEntityFactory__m_getBasicOptionItemsEntityInstance_0 = 0
end

