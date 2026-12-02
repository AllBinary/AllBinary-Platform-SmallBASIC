REM jpackage org.allbinary.data.tables.user.commerce.inventory.item.customs
REM jclass CustomItemsEntityFactory extends Object
REM jfield CustomItemsEntityFactory logUtil
REM jglobal CustomItemsEntityFactory__sinit 0
REM jglobal CustomItemsEntityFactory__sv_instance 0
func CustomItemsEntityFactory__sget_instance()
  jv = CustomItemsEntityFactory__clinit()
  CustomItemsEntityFactory__sget_instance = CustomItemsEntityFactory__sv_instance : exit func
  CustomItemsEntityFactory__sget_instance = 0
end
func CustomItemsEntityFactory__sset_instance(v)
  jv = CustomItemsEntityFactory__clinit()
  CustomItemsEntityFactory__sv_instance = v
  CustomItemsEntityFactory__sset_instance = v : exit func
  CustomItemsEntityFactory__sset_instance = 0
end
func CustomItemsEntityFactory__clinit()
  if (CustomItemsEntityFactory__sinit <> 0) then CustomItemsEntityFactory__clinit = 0 : exit func
  CustomItemsEntityFactory__sinit = 1
  jv = Object__clinit()
  CustomItemsEntityFactory__sv_instance = CustomItemsEntityFactory__new_0()
  CustomItemsEntityFactory__clinit = 0 : exit func
  CustomItemsEntityFactory__clinit = 0
end
func CustomItemsEntityFactory__initFields(this)
  jv = CustomItemsEntityFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then CustomItemsEntityFactory__initFields = 0 : exit func
  CustomItemsEntityFactory__initFields = 0 : exit func
  CustomItemsEntityFactory__initFields = 0
end
func CustomItemsEntityFactory__s_getInstance_0()
  jv = CustomItemsEntityFactory__clinit()
  CustomItemsEntityFactory__s_getInstance_0 = CustomItemsEntityFactory__sget_instance() : exit func
  CustomItemsEntityFactory__s_getInstance_0 = 0 : exit func
  CustomItemsEntityFactory__s_getInstance_0 = 0
end
func CustomItemsEntityFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then CustomItemsEntityFactory__init_0 = 0 : exit func
  jv = CustomItemsEntityFactory__initFields(this)
  CustomItemsEntityFactory__init_0 = 0 : exit func
  CustomItemsEntityFactory__init_0 = 0
end
func CustomItemsEntityFactory__new_0()
  local this
  jv = CustomItemsEntityFactory__clinit()
  this = jnew(jcid_CustomItemsEntityFactory, jsize_CustomItemsEntityFactory)
  jv = CustomItemsEntityFactory__init_0(this)
  if (jexc <> 0) then CustomItemsEntityFactory__new_0 = 0 : exit func
  CustomItemsEntityFactory__new_0 = this : exit func
  CustomItemsEntityFactory__new_0 = 0
end
func CustomItemsEntityFactory__m_getCustomItemsEntityInstance_0(this)
  local l_e, l_commonStrings
  while 1
    CustomItemsEntityFactory__m_getCustomItemsEntityInstance_0 = CustomItemsEntity__new_0() : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    l_commonStrings = CommonStrings__s_getInstance_0()
    if (jexc <> 0) then CustomItemsEntityFactory__m_getCustomItemsEntityInstance_0 = 0 : exit func
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(CustomItemsEntityFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e)
      if (jexc <> 0) then CustomItemsEntityFactory__m_getCustomItemsEntityInstance_0 = 0 : exit func
    endif
    CustomItemsEntityFactory__m_getCustomItemsEntityInstance_0 = 0 : exit func
  endif
  if (jexc <> 0) then CustomItemsEntityFactory__m_getCustomItemsEntityInstance_0 = 0 : exit func
  CustomItemsEntityFactory__m_getCustomItemsEntityInstance_0 = 0 : exit func
  CustomItemsEntityFactory__m_getCustomItemsEntityInstance_0 = 0
end

