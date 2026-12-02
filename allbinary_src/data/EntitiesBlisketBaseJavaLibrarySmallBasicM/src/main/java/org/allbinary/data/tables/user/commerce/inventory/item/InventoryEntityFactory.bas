REM jpackage org.allbinary.data.tables.user.commerce.inventory.item
REM jclass InventoryEntityFactory extends Object
REM jfield InventoryEntityFactory logUtil
REM jglobal InventoryEntityFactory__sinit 0
REM jglobal InventoryEntityFactory__sv_instance 0
func InventoryEntityFactory__sget_instance()
  jv = InventoryEntityFactory__clinit()
  InventoryEntityFactory__sget_instance = InventoryEntityFactory__sv_instance : exit func
  InventoryEntityFactory__sget_instance = 0
end
func InventoryEntityFactory__sset_instance(v)
  jv = InventoryEntityFactory__clinit()
  InventoryEntityFactory__sv_instance = v
  InventoryEntityFactory__sset_instance = v : exit func
  InventoryEntityFactory__sset_instance = 0
end
func InventoryEntityFactory__clinit()
  if (InventoryEntityFactory__sinit <> 0) then InventoryEntityFactory__clinit = 0 : exit func
  InventoryEntityFactory__sinit = 1
  jv = Object__clinit()
  InventoryEntityFactory__sv_instance = InventoryEntityFactory__new_0()
  InventoryEntityFactory__clinit = 0 : exit func
  InventoryEntityFactory__clinit = 0
end
func InventoryEntityFactory__initFields(this)
  jv = InventoryEntityFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then InventoryEntityFactory__initFields = 0 : exit func
  InventoryEntityFactory__initFields = 0 : exit func
  InventoryEntityFactory__initFields = 0
end
func InventoryEntityFactory__s_getInstance_0()
  jv = InventoryEntityFactory__clinit()
  InventoryEntityFactory__s_getInstance_0 = InventoryEntityFactory__sget_instance() : exit func
  InventoryEntityFactory__s_getInstance_0 = 0 : exit func
  InventoryEntityFactory__s_getInstance_0 = 0
end
func InventoryEntityFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then InventoryEntityFactory__init_0 = 0 : exit func
  jv = InventoryEntityFactory__initFields(this)
  InventoryEntityFactory__init_0 = 0 : exit func
  InventoryEntityFactory__init_0 = 0
end
func InventoryEntityFactory__new_0()
  local this
  jv = InventoryEntityFactory__clinit()
  this = jnew(jcid_InventoryEntityFactory, jsize_InventoryEntityFactory)
  jv = InventoryEntityFactory__init_0(this)
  if (jexc <> 0) then InventoryEntityFactory__new_0 = 0 : exit func
  InventoryEntityFactory__new_0 = this : exit func
  InventoryEntityFactory__new_0 = 0
end
func InventoryEntityFactory__m_getInventoryEntityInstance_0(this)
  local l_e, l_commonStrings
  while 1
    InventoryEntityFactory__m_getInventoryEntityInstance_0 = InventoryEntity__new_0() : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    l_commonStrings = CommonStrings__s_getInstance_0()
    if (jexc <> 0) then InventoryEntityFactory__m_getInventoryEntityInstance_0 = 0 : exit func
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(InventoryEntityFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str(jls_d09348500ce1489d), l_e)
      if (jexc <> 0) then InventoryEntityFactory__m_getInventoryEntityInstance_0 = 0 : exit func
    endif
    InventoryEntityFactory__m_getInventoryEntityInstance_0 = 0 : exit func
  endif
  if (jexc <> 0) then InventoryEntityFactory__m_getInventoryEntityInstance_0 = 0 : exit func
  InventoryEntityFactory__m_getInventoryEntityInstance_0 = 0 : exit func
  InventoryEntityFactory__m_getInventoryEntityInstance_0 = 0
end
REM jstr jls_d09348500ce1489d "getInventoryEntityInstance()"

