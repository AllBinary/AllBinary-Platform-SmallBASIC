REM jpackage org.allbinary.data.tables.user.commerce.inventory.item.permissions
REM jclass PermissionItemsEntityFactory extends Object
REM jfield PermissionItemsEntityFactory logUtil
REM jglobal PermissionItemsEntityFactory__sinit 0
REM jglobal PermissionItemsEntityFactory__sv_instance 0
func PermissionItemsEntityFactory__sget_instance()
  jv = PermissionItemsEntityFactory__clinit()
  PermissionItemsEntityFactory__sget_instance = PermissionItemsEntityFactory__sv_instance : exit func
  PermissionItemsEntityFactory__sget_instance = 0
end
func PermissionItemsEntityFactory__sset_instance(v)
  jv = PermissionItemsEntityFactory__clinit()
  PermissionItemsEntityFactory__sv_instance = v
  PermissionItemsEntityFactory__sset_instance = v : exit func
  PermissionItemsEntityFactory__sset_instance = 0
end
func PermissionItemsEntityFactory__clinit()
  if (PermissionItemsEntityFactory__sinit <> 0) then PermissionItemsEntityFactory__clinit = 0 : exit func
  PermissionItemsEntityFactory__sinit = 1
  jv = Object__clinit()
  PermissionItemsEntityFactory__sv_instance = PermissionItemsEntityFactory__new_0()
  PermissionItemsEntityFactory__clinit = 0 : exit func
  PermissionItemsEntityFactory__clinit = 0
end
func PermissionItemsEntityFactory__initFields(this)
  jv = PermissionItemsEntityFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then PermissionItemsEntityFactory__initFields = 0 : exit func
  PermissionItemsEntityFactory__initFields = 0 : exit func
  PermissionItemsEntityFactory__initFields = 0
end
func PermissionItemsEntityFactory__s_getInstance_0()
  jv = PermissionItemsEntityFactory__clinit()
  PermissionItemsEntityFactory__s_getInstance_0 = PermissionItemsEntityFactory__sget_instance() : exit func
  PermissionItemsEntityFactory__s_getInstance_0 = 0 : exit func
  PermissionItemsEntityFactory__s_getInstance_0 = 0
end
func PermissionItemsEntityFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then PermissionItemsEntityFactory__init_0 = 0 : exit func
  jv = PermissionItemsEntityFactory__initFields(this)
  PermissionItemsEntityFactory__init_0 = 0 : exit func
  PermissionItemsEntityFactory__init_0 = 0
end
func PermissionItemsEntityFactory__new_0()
  local this
  jv = PermissionItemsEntityFactory__clinit()
  this = jnew(jcid_PermissionItemsEntityFactory, jsize_PermissionItemsEntityFactory)
  jv = PermissionItemsEntityFactory__init_0(this)
  if (jexc <> 0) then PermissionItemsEntityFactory__new_0 = 0 : exit func
  PermissionItemsEntityFactory__new_0 = this : exit func
  PermissionItemsEntityFactory__new_0 = 0
end
func PermissionItemsEntityFactory__s_getPermissionItemsEntityInstance_0()
  local l_logUtil, l_e, l_commonStrings
  jv = PermissionItemsEntityFactory__clinit()
  l_logUtil = LogUtil__s_getInstance_0()
  if (jexc <> 0) then PermissionItemsEntityFactory__s_getPermissionItemsEntityInstance_0 = 0 : exit func
  while 1
    PermissionItemsEntityFactory__s_getPermissionItemsEntityInstance_0 = PermissionItemsEntity__new_0() : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    l_commonStrings = CommonStrings__s_getInstance_0()
    if (jexc <> 0) then PermissionItemsEntityFactory__s_getPermissionItemsEntityInstance_0 = 0 : exit func
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSSSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), jr_str(jls_c83df75b7816c863), jgetf_GET_INSTANCE(l_commonStrings), l_e)
      if (jexc <> 0) then PermissionItemsEntityFactory__s_getPermissionItemsEntityInstance_0 = 0 : exit func
    endif
    PermissionItemsEntityFactory__s_getPermissionItemsEntityInstance_0 = 0 : exit func
  endif
  if (jexc <> 0) then PermissionItemsEntityFactory__s_getPermissionItemsEntityInstance_0 = 0 : exit func
  PermissionItemsEntityFactory__s_getPermissionItemsEntityInstance_0 = 0 : exit func
  PermissionItemsEntityFactory__s_getPermissionItemsEntityInstance_0 = 0
end
REM jstr jls_c83df75b7816c863 "PermissionItemsEntityFactory"

