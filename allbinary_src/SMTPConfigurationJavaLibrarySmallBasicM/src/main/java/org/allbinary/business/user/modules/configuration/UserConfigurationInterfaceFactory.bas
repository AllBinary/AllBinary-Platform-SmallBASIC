REM jpackage org.allbinary.business.user.modules.configuration
REM jclass UserConfigurationInterfaceFactory extends Object
REM jglobal UserConfigurationInterfaceFactory__sinit 0
REM jglobal UserConfigurationInterfaceFactory__sv_configurationName 0
func UserConfigurationInterfaceFactory__sget_configurationName()
  jv = UserConfigurationInterfaceFactory__clinit()
  UserConfigurationInterfaceFactory__sget_configurationName = UserConfigurationInterfaceFactory__sv_configurationName : exit func
  UserConfigurationInterfaceFactory__sget_configurationName = 0
end
func UserConfigurationInterfaceFactory__sset_configurationName(v)
  jv = UserConfigurationInterfaceFactory__clinit()
  UserConfigurationInterfaceFactory__sv_configurationName = v
  UserConfigurationInterfaceFactory__sset_configurationName = v : exit func
  UserConfigurationInterfaceFactory__sset_configurationName = 0
end
func UserConfigurationInterfaceFactory__clinit()
  if (UserConfigurationInterfaceFactory__sinit <> 0) then UserConfigurationInterfaceFactory__clinit = 0 : exit func
  UserConfigurationInterfaceFactory__sinit = 1
  jv = Object__clinit()
  UserConfigurationInterfaceFactory__sv_configurationName = jr_str(jls_49036af8f50a9e4c)
  UserConfigurationInterfaceFactory__clinit = 0 : exit func
  UserConfigurationInterfaceFactory__clinit = 0
end
func UserConfigurationInterfaceFactory__initFields(this)
  UserConfigurationInterfaceFactory__initFields = 0 : exit func
  UserConfigurationInterfaceFactory__initFields = 0
end
func UserConfigurationInterfaceFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then UserConfigurationInterfaceFactory__init_0 = 0 : exit func
  jv = UserConfigurationInterfaceFactory__initFields(this)
  UserConfigurationInterfaceFactory__init_0 = 0 : exit func
  UserConfigurationInterfaceFactory__init_0 = 0
end
func UserConfigurationInterfaceFactory__new_0()
  local this
  jv = UserConfigurationInterfaceFactory__clinit()
  this = jnew(jcid_UserConfigurationInterfaceFactory, jsize_UserConfigurationInterfaceFactory)
  jv = UserConfigurationInterfaceFactory__init_0(this)
  if (jexc <> 0) then UserConfigurationInterfaceFactory__new_0 = 0 : exit func
  UserConfigurationInterfaceFactory__new_0 = this : exit func
  UserConfigurationInterfaceFactory__new_0 = 0
end
func UserConfigurationInterfaceFactory__s_getInstance_1__pO(p_document)
  local l_document, l_configurationNode
  jv = UserConfigurationInterfaceFactory__clinit()
  l_document = p_document
  l_configurationNode = DomSearchHelper__s_getNode_2__hSU(UserConfigurationData__sget_NAME(), jm_getChildNodes_0(l_document))
  if (jexc <> 0) then UserConfigurationInterfaceFactory__s_getInstance_1__pO = 0 : exit func
  UserConfigurationInterfaceFactory__s_getInstance_1__pO = jm_getUserConfigurationInterface_0(UserConfigurationView__new_1(l_configurationNode)) : exit func
  UserConfigurationInterfaceFactory__s_getInstance_1__pO = 0 : exit func
  UserConfigurationInterfaceFactory__s_getInstance_1__pO = 0
end
func UserConfigurationInterfaceFactory__s_getInstance_1__pO(p_userRole)
  local l_userRole, l_abPath, l_documentString, l_document
  jv = UserConfigurationInterfaceFactory__clinit()
  l_userRole = p_userRole
  l_abPath = AbPath__new_2(jr_concat(URLGLOBALS__s_getMainPath_0(), jgetf_USERCONFIGURATIONPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0())), jr_concat(jr_concat(jr_concat(UserConfigurationInterfaceFactory__sget_configurationName(), jm_toString_0(l_userRole)), jgetf_EXTENSION_SEP(AbPathData__s_getInstance_0())), UserConfigurationData__sget_UNCRYPTED_EXTENSION()))
  if (jexc <> 0) then UserConfigurationInterfaceFactory__s_getInstance_1__pO = 0 : exit func
  l_documentString = jm_get_1__hO(CryptFileReader__new_2(UserConfigurationData__sget_UNCRYPTED_EXTENSION(), UserConfigurationData__sget_ENCRYPTED_EXTENSION()), l_abPath)
  if (jexc <> 0) then UserConfigurationInterfaceFactory__s_getInstance_1__pO = 0 : exit func
  l_document = DomDocumentHelper__s_create_1__hS(l_documentString)
  if (jexc <> 0) then UserConfigurationInterfaceFactory__s_getInstance_1__pO = 0 : exit func
  UserConfigurationInterfaceFactory__s_getInstance_1__pO = UserConfigurationInterfaceFactory__s_getInstance_1__hO(l_document) : exit func
  UserConfigurationInterfaceFactory__s_getInstance_1__pO = 0 : exit func
  UserConfigurationInterfaceFactory__s_getInstance_1__pO = 0
end
func UserConfigurationInterfaceFactory__s_getInstance_0()
  jv = UserConfigurationInterfaceFactory__clinit()
  UserConfigurationInterfaceFactory__s_getInstance_0 = UserConfiguration__new_0() : exit func
  UserConfigurationInterfaceFactory__s_getInstance_0 = 0 : exit func
  UserConfigurationInterfaceFactory__s_getInstance_0 = 0
end
REM jstr jls_49036af8f50a9e4c "DefaultUserConfiguration"

