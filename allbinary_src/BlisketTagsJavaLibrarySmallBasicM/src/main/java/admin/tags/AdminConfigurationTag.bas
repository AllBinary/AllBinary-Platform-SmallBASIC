REM jpackage admin.tags
REM jclass AdminConfigurationTag extends TableTag
REM jglobal AdminConfigurationTag__sinit 0
func AdminConfigurationTag__clinit()
  if (AdminConfigurationTag__sinit <> 0) then AdminConfigurationTag__clinit = 0 : exit func
  AdminConfigurationTag__sinit = 1
  jv = TableTag__clinit()
  AdminConfigurationTag__clinit = 0 : exit func
  AdminConfigurationTag__clinit = 0
end
func AdminConfigurationTag__initFields(this)
  AdminConfigurationTag__initFields = 0 : exit func
  AdminConfigurationTag__initFields = 0
end
func AdminConfigurationTag__init_0(this)
  jv = TableTag__init_0(this)
  if (jexc <> 0) then AdminConfigurationTag__init_0 = 0 : exit func
  jv = AdminConfigurationTag__initFields(this)
  jv = jm_setTagHelperFactory_1__hO(this, AdminConfigurationHelperFactory__new_0())
  if (jexc <> 0) then AdminConfigurationTag__init_0 = 0 : exit func
  jv = jm_setTagRequestHelperFactory_1__hO(this, AdminConfigurationRequestHelperFactory__new_0())
  if (jexc <> 0) then AdminConfigurationTag__init_0 = 0 : exit func
  AdminConfigurationTag__init_0 = 0 : exit func
  AdminConfigurationTag__init_0 = 0
end
func AdminConfigurationTag__new_0()
  local this
  jv = AdminConfigurationTag__clinit()
  this = jnew(jcid_AdminConfigurationTag, jsize_AdminConfigurationTag)
  jv = AdminConfigurationTag__init_0(this)
  if (jexc <> 0) then AdminConfigurationTag__new_0 = 0 : exit func
  AdminConfigurationTag__new_0 = this : exit func
  AdminConfigurationTag__new_0 = 0
end

