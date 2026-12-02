REM jpackage org.allbinary.business.user.commerce.inventory.item.permission
REM jclass PermissionItemData extends Object
REM jglobal PermissionItemData__sinit 0
REM jglobal PermissionItemData__sv_WHO 0
func PermissionItemData__sget_WHO()
  jv = PermissionItemData__clinit()
  PermissionItemData__sget_WHO = PermissionItemData__sv_WHO : exit func
  PermissionItemData__sget_WHO = 0
end
func PermissionItemData__sset_WHO(v)
  jv = PermissionItemData__clinit()
  PermissionItemData__sv_WHO = v
  PermissionItemData__sset_WHO = v : exit func
  PermissionItemData__sset_WHO = 0
end
REM jglobal PermissionItemData__sv_WHAT 0
func PermissionItemData__sget_WHAT()
  jv = PermissionItemData__clinit()
  PermissionItemData__sget_WHAT = PermissionItemData__sv_WHAT : exit func
  PermissionItemData__sget_WHAT = 0
end
func PermissionItemData__sset_WHAT(v)
  jv = PermissionItemData__clinit()
  PermissionItemData__sv_WHAT = v
  PermissionItemData__sset_WHAT = v : exit func
  PermissionItemData__sset_WHAT = 0
end
REM jglobal PermissionItemData__sv_TYPE 0
func PermissionItemData__sget_TYPE()
  jv = PermissionItemData__clinit()
  PermissionItemData__sget_TYPE = PermissionItemData__sv_TYPE : exit func
  PermissionItemData__sget_TYPE = 0
end
func PermissionItemData__sset_TYPE(v)
  jv = PermissionItemData__clinit()
  PermissionItemData__sv_TYPE = v
  PermissionItemData__sset_TYPE = v : exit func
  PermissionItemData__sset_TYPE = 0
end
REM jglobal PermissionItemData__sv_START_TIME 0
func PermissionItemData__sget_START_TIME()
  jv = PermissionItemData__clinit()
  PermissionItemData__sget_START_TIME = PermissionItemData__sv_START_TIME : exit func
  PermissionItemData__sget_START_TIME = 0
end
func PermissionItemData__sset_START_TIME(v)
  jv = PermissionItemData__clinit()
  PermissionItemData__sv_START_TIME = v
  PermissionItemData__sset_START_TIME = v : exit func
  PermissionItemData__sset_START_TIME = 0
end
REM jglobal PermissionItemData__sv_END_TIME 0
func PermissionItemData__sget_END_TIME()
  jv = PermissionItemData__clinit()
  PermissionItemData__sget_END_TIME = PermissionItemData__sv_END_TIME : exit func
  PermissionItemData__sget_END_TIME = 0
end
func PermissionItemData__sset_END_TIME(v)
  jv = PermissionItemData__clinit()
  PermissionItemData__sv_END_TIME = v
  PermissionItemData__sset_END_TIME = v : exit func
  PermissionItemData__sset_END_TIME = 0
end
REM jglobal PermissionItemData__sv_REMOTE_ADDR 0
func PermissionItemData__sget_REMOTE_ADDR()
  jv = PermissionItemData__clinit()
  PermissionItemData__sget_REMOTE_ADDR = PermissionItemData__sv_REMOTE_ADDR : exit func
  PermissionItemData__sget_REMOTE_ADDR = 0
end
func PermissionItemData__sset_REMOTE_ADDR(v)
  jv = PermissionItemData__clinit()
  PermissionItemData__sv_REMOTE_ADDR = v
  PermissionItemData__sset_REMOTE_ADDR = v : exit func
  PermissionItemData__sset_REMOTE_ADDR = 0
end
func PermissionItemData__clinit()
  if (PermissionItemData__sinit <> 0) then PermissionItemData__clinit = 0 : exit func
  PermissionItemData__sinit = 1
  jv = Object__clinit()
  PermissionItemData__sv_WHO = jr_str(jls_e0f2ccdfa4e77631)
  PermissionItemData__sv_WHAT = jr_str(jls_ad89b487651730d2)
  PermissionItemData__sv_TYPE = jr_str(jls_c33b31fb1f074cc7)
  PermissionItemData__sv_START_TIME = jr_str(jls_9cce337216621656)
  PermissionItemData__sv_END_TIME = jr_str(jls_0f9191645c3f6e1b)
  PermissionItemData__sv_REMOTE_ADDR = jr_str(jls_93be1b0413da14c2)
  PermissionItemData__clinit = 0 : exit func
  PermissionItemData__clinit = 0
end
func PermissionItemData__initFields(this)
  PermissionItemData__initFields = 0 : exit func
  PermissionItemData__initFields = 0
end
func PermissionItemData__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then PermissionItemData__init_0 = 0 : exit func
  PermissionItemData__init_0 = PermissionItemData__initFields(this) : exit func
  PermissionItemData__init_0 = 0
end
func PermissionItemData__new_0()
  local this
  jv = PermissionItemData__clinit()
  this = jnew(jcid_PermissionItemData, jsize_PermissionItemData)
  jv = PermissionItemData__init_0(this)
  if (jexc <> 0) then PermissionItemData__new_0 = 0 : exit func
  PermissionItemData__new_0 = this : exit func
  PermissionItemData__new_0 = 0
end
REM jstr jls_0f9191645c3f6e1b "PERMISSIONSITEM_END_TIME"
REM jstr jls_93be1b0413da14c2 "PERMISSIONSITEM_REMOTE_ADDR"
REM jstr jls_9cce337216621656 "PERMISSIONSITEM_START_TIME"
REM jstr jls_ad89b487651730d2 "PERMISSIONSITEM_WHAT"
REM jstr jls_c33b31fb1f074cc7 "PERMISSIONSITEM_TYPE"
REM jstr jls_e0f2ccdfa4e77631 "PERMISSIONSITEM_WHO"

