REM jpackage org.allbinary.business.context.configuration
REM jclass ContextConfigurationData extends Object
REM jfield ContextConfigurationData NAME UNCRYPTED_EXTENSION ENCRYPTED_EXTENSION
REM jglobal ContextConfigurationData__sinit 0
REM jglobal ContextConfigurationData__sv_instance 0
func ContextConfigurationData__sget_instance()
  jv = ContextConfigurationData__clinit()
  ContextConfigurationData__sget_instance = ContextConfigurationData__sv_instance : exit func
  ContextConfigurationData__sget_instance = 0
end
func ContextConfigurationData__sset_instance(v)
  jv = ContextConfigurationData__clinit()
  ContextConfigurationData__sv_instance = v
  ContextConfigurationData__sset_instance = v : exit func
  ContextConfigurationData__sset_instance = 0
end
func ContextConfigurationData__clinit()
  if (ContextConfigurationData__sinit <> 0) then ContextConfigurationData__clinit = 0 : exit func
  ContextConfigurationData__sinit = 1
  jv = Object__clinit()
  ContextConfigurationData__sv_instance = ContextConfigurationData__new_0()
  ContextConfigurationData__clinit = 0 : exit func
  ContextConfigurationData__clinit = 0
end
func ContextConfigurationData__initFields(this)
  jv = ContextConfigurationData__uset_NAME(this, jr_str(jls_c18456aab3a51c3b))
  if (jexc <> 0) then ContextConfigurationData__initFields = 0 : exit func
  jv = ContextConfigurationData__uset_UNCRYPTED_EXTENSION(this, jgetf_UNCRYPTED_EXTENSION(CommonDataFileStrings__s_getInstance_0()))
  if (jexc <> 0) then ContextConfigurationData__initFields = 0 : exit func
  jv = ContextConfigurationData__uset_ENCRYPTED_EXTENSION(this, jgetf_ENCRYPTED_EXTENSION(CommonDataFileStrings__s_getInstance_0()))
  if (jexc <> 0) then ContextConfigurationData__initFields = 0 : exit func
  ContextConfigurationData__initFields = 0 : exit func
  ContextConfigurationData__initFields = 0
end
func ContextConfigurationData__s_getInstance_0()
  jv = ContextConfigurationData__clinit()
  ContextConfigurationData__s_getInstance_0 = ContextConfigurationData__sget_instance() : exit func
  ContextConfigurationData__s_getInstance_0 = 0 : exit func
  ContextConfigurationData__s_getInstance_0 = 0
end
func ContextConfigurationData__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then ContextConfigurationData__init_0 = 0 : exit func
  jv = ContextConfigurationData__initFields(this)
  ContextConfigurationData__init_0 = 0 : exit func
  ContextConfigurationData__init_0 = 0
end
func ContextConfigurationData__new_0()
  local this
  jv = ContextConfigurationData__clinit()
  this = jnew(jcid_ContextConfigurationData, jsize_ContextConfigurationData)
  jv = ContextConfigurationData__init_0(this)
  if (jexc <> 0) then ContextConfigurationData__new_0 = 0 : exit func
  ContextConfigurationData__new_0 = this : exit func
  ContextConfigurationData__new_0 = 0
end
REM jstr jls_c18456aab3a51c3b "CONTEXT_CONFIGURATION_NAME"

