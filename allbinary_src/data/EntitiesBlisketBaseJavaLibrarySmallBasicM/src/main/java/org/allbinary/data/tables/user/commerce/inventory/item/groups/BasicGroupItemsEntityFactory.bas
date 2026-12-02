REM jpackage org.allbinary.data.tables.user.commerce.inventory.item.groups
REM jclass BasicGroupItemsEntityFactory extends Object
REM jfield BasicGroupItemsEntityFactory logUtil
REM jglobal BasicGroupItemsEntityFactory__sinit 0
REM jglobal BasicGroupItemsEntityFactory__sv_instance 0
func BasicGroupItemsEntityFactory__sget_instance()
  jv = BasicGroupItemsEntityFactory__clinit()
  BasicGroupItemsEntityFactory__sget_instance = BasicGroupItemsEntityFactory__sv_instance : exit func
  BasicGroupItemsEntityFactory__sget_instance = 0
end
func BasicGroupItemsEntityFactory__sset_instance(v)
  jv = BasicGroupItemsEntityFactory__clinit()
  BasicGroupItemsEntityFactory__sv_instance = v
  BasicGroupItemsEntityFactory__sset_instance = v : exit func
  BasicGroupItemsEntityFactory__sset_instance = 0
end
func BasicGroupItemsEntityFactory__clinit()
  if (BasicGroupItemsEntityFactory__sinit <> 0) then BasicGroupItemsEntityFactory__clinit = 0 : exit func
  BasicGroupItemsEntityFactory__sinit = 1
  jv = Object__clinit()
  BasicGroupItemsEntityFactory__sv_instance = BasicGroupItemsEntityFactory__new_0()
  BasicGroupItemsEntityFactory__clinit = 0 : exit func
  BasicGroupItemsEntityFactory__clinit = 0
end
func BasicGroupItemsEntityFactory__initFields(this)
  jv = BasicGroupItemsEntityFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then BasicGroupItemsEntityFactory__initFields = 0 : exit func
  BasicGroupItemsEntityFactory__initFields = 0 : exit func
  BasicGroupItemsEntityFactory__initFields = 0
end
func BasicGroupItemsEntityFactory__s_getInstance_0()
  jv = BasicGroupItemsEntityFactory__clinit()
  BasicGroupItemsEntityFactory__s_getInstance_0 = BasicGroupItemsEntityFactory__sget_instance() : exit func
  BasicGroupItemsEntityFactory__s_getInstance_0 = 0 : exit func
  BasicGroupItemsEntityFactory__s_getInstance_0 = 0
end
func BasicGroupItemsEntityFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then BasicGroupItemsEntityFactory__init_0 = 0 : exit func
  jv = BasicGroupItemsEntityFactory__initFields(this)
  BasicGroupItemsEntityFactory__init_0 = 0 : exit func
  BasicGroupItemsEntityFactory__init_0 = 0
end
func BasicGroupItemsEntityFactory__new_0()
  local this
  jv = BasicGroupItemsEntityFactory__clinit()
  this = jnew(jcid_BasicGroupItemsEntityFactory, jsize_BasicGroupItemsEntityFactory)
  jv = BasicGroupItemsEntityFactory__init_0(this)
  if (jexc <> 0) then BasicGroupItemsEntityFactory__new_0 = 0 : exit func
  BasicGroupItemsEntityFactory__new_0 = this : exit func
  BasicGroupItemsEntityFactory__new_0 = 0
end
func BasicGroupItemsEntityFactory__m_getBasicGroupItemsEntityInstance_0(this)
  local l_e, l_commonStrings
  while 1
    BasicGroupItemsEntityFactory__m_getBasicGroupItemsEntityInstance_0 = BasicGroupItemsEntity__new_0() : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    l_commonStrings = CommonStrings__s_getInstance_0()
    if (jexc <> 0) then BasicGroupItemsEntityFactory__m_getBasicGroupItemsEntityInstance_0 = 0 : exit func
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(BasicGroupItemsEntityFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e)
      if (jexc <> 0) then BasicGroupItemsEntityFactory__m_getBasicGroupItemsEntityInstance_0 = 0 : exit func
    endif
    BasicGroupItemsEntityFactory__m_getBasicGroupItemsEntityInstance_0 = 0 : exit func
  endif
  if (jexc <> 0) then BasicGroupItemsEntityFactory__m_getBasicGroupItemsEntityInstance_0 = 0 : exit func
  BasicGroupItemsEntityFactory__m_getBasicGroupItemsEntityInstance_0 = 0 : exit func
  BasicGroupItemsEntityFactory__m_getBasicGroupItemsEntityInstance_0 = 0
end

