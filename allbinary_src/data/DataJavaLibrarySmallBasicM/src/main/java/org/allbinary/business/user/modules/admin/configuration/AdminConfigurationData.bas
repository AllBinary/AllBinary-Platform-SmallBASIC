REM jpackage org.allbinary.business.user.modules.admin.configuration
REM jclass AdminConfigurationData extends Object
REM jglobal AdminConfigurationData__sinit 0
REM jglobal AdminConfigurationData__sv_CONTEXTNAME 0
func AdminConfigurationData__sget_CONTEXTNAME()
  jv = AdminConfigurationData__clinit()
  AdminConfigurationData__sget_CONTEXTNAME = AdminConfigurationData__sv_CONTEXTNAME : exit func
  AdminConfigurationData__sget_CONTEXTNAME = 0
end
func AdminConfigurationData__sset_CONTEXTNAME(v)
  jv = AdminConfigurationData__clinit()
  AdminConfigurationData__sv_CONTEXTNAME = v
  AdminConfigurationData__sset_CONTEXTNAME = v : exit func
  AdminConfigurationData__sset_CONTEXTNAME = 0
end
func AdminConfigurationData__clinit()
  if (AdminConfigurationData__sinit <> 0) then AdminConfigurationData__clinit = 0 : exit func
  AdminConfigurationData__sinit = 1
  jv = Object__clinit()
  AdminConfigurationData__sv_CONTEXTNAME = jr_str(jls_e3afed0047b08059)
  AdminConfigurationData__clinit = 0 : exit func
  AdminConfigurationData__clinit = 0
end
func AdminConfigurationData__initFields(this)
  AdminConfigurationData__initFields = 0 : exit func
  AdminConfigurationData__initFields = 0
end
func AdminConfigurationData__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then AdminConfigurationData__init_0 = 0 : exit func
  AdminConfigurationData__init_0 = AdminConfigurationData__initFields(this) : exit func
  AdminConfigurationData__init_0 = 0
end
func AdminConfigurationData__new_0()
  local this
  jv = AdminConfigurationData__clinit()
  this = jnew(jcid_AdminConfigurationData, jsize_AdminConfigurationData)
  jv = AdminConfigurationData__init_0(this)
  if (jexc <> 0) then AdminConfigurationData__new_0 = 0 : exit func
  AdminConfigurationData__new_0 = this : exit func
  AdminConfigurationData__new_0 = 0
end
REM jstr jls_e3afed0047b08059 "Admin"

