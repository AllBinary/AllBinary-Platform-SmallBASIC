REM jpackage org.allbinary.data.tables.user.commerce.inventory.item.special
REM jclass SpecialItemsEntityFactory extends Object
REM jfield SpecialItemsEntityFactory logUtil
REM jglobal SpecialItemsEntityFactory__sinit 0
REM jglobal SpecialItemsEntityFactory__sv_instance 0
func SpecialItemsEntityFactory__sget_instance()
  jv = SpecialItemsEntityFactory__clinit()
  SpecialItemsEntityFactory__sget_instance = SpecialItemsEntityFactory__sv_instance : exit func
  SpecialItemsEntityFactory__sget_instance = 0
end
func SpecialItemsEntityFactory__sset_instance(v)
  jv = SpecialItemsEntityFactory__clinit()
  SpecialItemsEntityFactory__sv_instance = v
  SpecialItemsEntityFactory__sset_instance = v : exit func
  SpecialItemsEntityFactory__sset_instance = 0
end
func SpecialItemsEntityFactory__clinit()
  if (SpecialItemsEntityFactory__sinit <> 0) then SpecialItemsEntityFactory__clinit = 0 : exit func
  SpecialItemsEntityFactory__sinit = 1
  jv = Object__clinit()
  SpecialItemsEntityFactory__sv_instance = SpecialItemsEntityFactory__new_0()
  SpecialItemsEntityFactory__clinit = 0 : exit func
  SpecialItemsEntityFactory__clinit = 0
end
func SpecialItemsEntityFactory__initFields(this)
  jv = SpecialItemsEntityFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then SpecialItemsEntityFactory__initFields = 0 : exit func
  SpecialItemsEntityFactory__initFields = 0 : exit func
  SpecialItemsEntityFactory__initFields = 0
end
func SpecialItemsEntityFactory__s_getInstance_0()
  jv = SpecialItemsEntityFactory__clinit()
  SpecialItemsEntityFactory__s_getInstance_0 = SpecialItemsEntityFactory__sget_instance() : exit func
  SpecialItemsEntityFactory__s_getInstance_0 = 0 : exit func
  SpecialItemsEntityFactory__s_getInstance_0 = 0
end
func SpecialItemsEntityFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then SpecialItemsEntityFactory__init_0 = 0 : exit func
  jv = SpecialItemsEntityFactory__initFields(this)
  SpecialItemsEntityFactory__init_0 = 0 : exit func
  SpecialItemsEntityFactory__init_0 = 0
end
func SpecialItemsEntityFactory__new_0()
  local this
  jv = SpecialItemsEntityFactory__clinit()
  this = jnew(jcid_SpecialItemsEntityFactory, jsize_SpecialItemsEntityFactory)
  jv = SpecialItemsEntityFactory__init_0(this)
  if (jexc <> 0) then SpecialItemsEntityFactory__new_0 = 0 : exit func
  SpecialItemsEntityFactory__new_0 = this : exit func
  SpecialItemsEntityFactory__new_0 = 0
end
func SpecialItemsEntityFactory__m_getSpecialItemsEntityInstance_0(this)
  local l_e, l_commonStrings
  while 1
    SpecialItemsEntityFactory__m_getSpecialItemsEntityInstance_0 = SpecialItemsEntity__new_0() : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    l_commonStrings = CommonStrings__s_getInstance_0()
    if (jexc <> 0) then SpecialItemsEntityFactory__m_getSpecialItemsEntityInstance_0 = 0 : exit func
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(SpecialItemsEntityFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e)
      if (jexc <> 0) then SpecialItemsEntityFactory__m_getSpecialItemsEntityInstance_0 = 0 : exit func
    endif
    SpecialItemsEntityFactory__m_getSpecialItemsEntityInstance_0 = 0 : exit func
  endif
  if (jexc <> 0) then SpecialItemsEntityFactory__m_getSpecialItemsEntityInstance_0 = 0 : exit func
  SpecialItemsEntityFactory__m_getSpecialItemsEntityInstance_0 = 0 : exit func
  SpecialItemsEntityFactory__m_getSpecialItemsEntityInstance_0 = 0
end

