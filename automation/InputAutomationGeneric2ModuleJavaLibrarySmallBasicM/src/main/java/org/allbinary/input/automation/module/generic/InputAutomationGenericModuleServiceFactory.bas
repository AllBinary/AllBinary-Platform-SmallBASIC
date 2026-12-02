REM jpackage org.allbinary.input.automation.module.generic
REM jclass InputAutomationGenericModuleServiceFactory extends InputAutomationModuleServiceFactory
REM jfield InputAutomationGenericModuleServiceFactory logUtil
REM jglobal InputAutomationGenericModuleServiceFactory__sinit 0
REM jglobal InputAutomationGenericModuleServiceFactory__sv_inputAutomationGenericModuleServiceFactory 0
func InputAutomationGenericModuleServiceFactory__sget_inputAutomationGenericModuleServiceFactory()
  jv = InputAutomationGenericModuleServiceFactory__clinit()
  InputAutomationGenericModuleServiceFactory__sget_inputAutomationGenericModuleServiceFactory = InputAutomationGenericModuleServiceFactory__sv_inputAutomationGenericModuleServiceFactory : exit func
  InputAutomationGenericModuleServiceFactory__sget_inputAutomationGenericModuleServiceFactory = 0
end
func InputAutomationGenericModuleServiceFactory__sset_inputAutomationGenericModuleServiceFactory(v)
  jv = InputAutomationGenericModuleServiceFactory__clinit()
  InputAutomationGenericModuleServiceFactory__sv_inputAutomationGenericModuleServiceFactory = v
  InputAutomationGenericModuleServiceFactory__sset_inputAutomationGenericModuleServiceFactory = v : exit func
  InputAutomationGenericModuleServiceFactory__sset_inputAutomationGenericModuleServiceFactory = 0
end
func InputAutomationGenericModuleServiceFactory__clinit()
  if (InputAutomationGenericModuleServiceFactory__sinit <> 0) then InputAutomationGenericModuleServiceFactory__clinit = 0 : exit func
  InputAutomationGenericModuleServiceFactory__sinit = 1
  jv = InputAutomationModuleServiceFactory__clinit()
  InputAutomationGenericModuleServiceFactory__sv_inputAutomationGenericModuleServiceFactory = InputAutomationGenericModuleServiceFactory__new_0()
  InputAutomationGenericModuleServiceFactory__clinit = 0 : exit func
  InputAutomationGenericModuleServiceFactory__clinit = 0
end
func InputAutomationGenericModuleServiceFactory__initFields(this)
  jv = InputAutomationGenericModuleServiceFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then InputAutomationGenericModuleServiceFactory__initFields = 0 : exit func
  InputAutomationGenericModuleServiceFactory__initFields = 0 : exit func
  InputAutomationGenericModuleServiceFactory__initFields = 0
end
func InputAutomationGenericModuleServiceFactory__init_0(this)
  local l_inputAutomationModuleInterfaceArray, l_e
  jv = InputAutomationModuleServiceFactory__init_0(this)
  if (jexc <> 0) then InputAutomationGenericModuleServiceFactory__init_0 = 0 : exit func
  jv = InputAutomationGenericModuleServiceFactory__initFields(this)
  while 1
    l_inputAutomationModuleInterfaceArray = jr_newArray(1)
    if (jexc <> 0) then exit loop
    jv = jr_aset(l_inputAutomationModuleInterfaceArray, 0, GenericModuleFactory__new_0())
    if (jexc <> 0) then exit loop
    jv = jm_setInputAutomationModuleInterfaceArray_1__hA(this, l_inputAutomationModuleInterfaceArray)
    if (jexc <> 0) then exit loop
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOSU(InputAutomationGenericModuleServiceFactory__uget_logUtil(this), jgetf_EXCEPTION(InputAutomationGenericModuleServiceFactory__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(InputAutomationGenericModuleServiceFactory__uget_commonStrings(this)), l_e)
    if (jexc <> 0) then InputAutomationGenericModuleServiceFactory__init_0 = 0 : exit func
  endif
  if (jexc <> 0) then InputAutomationGenericModuleServiceFactory__init_0 = 0 : exit func
  InputAutomationGenericModuleServiceFactory__init_0 = 0 : exit func
  InputAutomationGenericModuleServiceFactory__init_0 = 0
end
func InputAutomationGenericModuleServiceFactory__new_0()
  local this
  jv = InputAutomationGenericModuleServiceFactory__clinit()
  this = jnew(jcid_InputAutomationGenericModuleServiceFactory, jsize_InputAutomationGenericModuleServiceFactory)
  jv = InputAutomationGenericModuleServiceFactory__init_0(this)
  if (jexc <> 0) then InputAutomationGenericModuleServiceFactory__new_0 = 0 : exit func
  InputAutomationGenericModuleServiceFactory__new_0 = this : exit func
  InputAutomationGenericModuleServiceFactory__new_0 = 0
end
func InputAutomationGenericModuleServiceFactory__s_getInstance_0()
  jv = InputAutomationGenericModuleServiceFactory__clinit()
  InputAutomationGenericModuleServiceFactory__s_getInstance_0 = InputAutomationGenericModuleServiceFactory__sget_inputAutomationGenericModuleServiceFactory() : exit func
  InputAutomationGenericModuleServiceFactory__s_getInstance_0 = 0 : exit func
  InputAutomationGenericModuleServiceFactory__s_getInstance_0 = 0
end

