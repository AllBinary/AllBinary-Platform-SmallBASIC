REM jpackage org.allbinary.input.automation.configuration
REM jclass InputAutomationConfigurationFactory extends Object
REM jfield InputAutomationConfigurationFactory logUtil inputAutomationConfiguration
REM jglobal InputAutomationConfigurationFactory__sinit 0
REM jglobal InputAutomationConfigurationFactory__sv_instance 0
func InputAutomationConfigurationFactory__sget_instance()
  jv = InputAutomationConfigurationFactory__clinit()
  InputAutomationConfigurationFactory__sget_instance = InputAutomationConfigurationFactory__sv_instance : exit func
  InputAutomationConfigurationFactory__sget_instance = 0
end
func InputAutomationConfigurationFactory__sset_instance(v)
  jv = InputAutomationConfigurationFactory__clinit()
  InputAutomationConfigurationFactory__sv_instance = v
  InputAutomationConfigurationFactory__sset_instance = v : exit func
  InputAutomationConfigurationFactory__sset_instance = 0
end
func InputAutomationConfigurationFactory__clinit()
  if (InputAutomationConfigurationFactory__sinit <> 0) then InputAutomationConfigurationFactory__clinit = 0 : exit func
  InputAutomationConfigurationFactory__sinit = 1
  jv = Object__clinit()
  InputAutomationConfigurationFactory__sv_instance = InputAutomationConfigurationFactory__new_0()
  InputAutomationConfigurationFactory__clinit = 0 : exit func
  InputAutomationConfigurationFactory__clinit = 0
end
func InputAutomationConfigurationFactory__initFields(this)
  jv = InputAutomationConfigurationFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then InputAutomationConfigurationFactory__initFields = 0 : exit func
  jv = InputAutomationConfigurationFactory__uset_inputAutomationConfiguration(this, 0)
  if (jexc <> 0) then InputAutomationConfigurationFactory__initFields = 0 : exit func
  InputAutomationConfigurationFactory__initFields = 0 : exit func
  InputAutomationConfigurationFactory__initFields = 0
end
func InputAutomationConfigurationFactory__s_getInstance_0()
  jv = InputAutomationConfigurationFactory__clinit()
  InputAutomationConfigurationFactory__s_getInstance_0 = InputAutomationConfigurationFactory__sget_instance() : exit func
  InputAutomationConfigurationFactory__s_getInstance_0 = 0 : exit func
  InputAutomationConfigurationFactory__s_getInstance_0 = 0
end
func InputAutomationConfigurationFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then InputAutomationConfigurationFactory__init_0 = 0 : exit func
  jv = InputAutomationConfigurationFactory__initFields(this)
  InputAutomationConfigurationFactory__init_0 = 0 : exit func
  InputAutomationConfigurationFactory__init_0 = 0
end
func InputAutomationConfigurationFactory__new_0()
  local this
  jv = InputAutomationConfigurationFactory__clinit()
  this = jnew(jcid_InputAutomationConfigurationFactory, jsize_InputAutomationConfigurationFactory)
  jv = InputAutomationConfigurationFactory__init_0(this)
  if (jexc <> 0) then InputAutomationConfigurationFactory__new_0 = 0 : exit func
  InputAutomationConfigurationFactory__new_0 = this : exit func
  InputAutomationConfigurationFactory__new_0 = 0
end
func InputAutomationConfigurationFactory__m_init_1__pO(this, p_abeClientInformation)
  local l_abeClientInformation, l_logUtil, l_commonStrings, l_INPUT_AUTOMATION_CONFIGURATION, l_file, l_jaxbContext, l_unmarshaller, l_root, l_inputAutomationModuleConfigurationList
  local l_size, l_inputAutomationModuleConfiguration, l_index, jfirst_n0
  l_abeClientInformation = p_abeClientInformation
  l_logUtil = LogUtil__s_getInstance_0()
  if (jexc <> 0) then InputAutomationConfigurationFactory__m_init_1__pO = 0 : exit func
  l_commonStrings = CommonStrings__s_getInstance_0()
  if (jexc <> 0) then InputAutomationConfigurationFactory__m_init_1__pO = 0 : exit func
  l_INPUT_AUTOMATION_CONFIGURATION = jr_str(jls_f17df9c01e369dea)
  l_file = InputAutomationConfiguration__s_getFile_0()
  if (jexc <> 0) then InputAutomationConfigurationFactory__m_init_1__pO = 0 : exit func
  if (jm_isFile_0(l_file) <> 0) then
    jv = jm_putF_3__hSSS(l_logUtil, jr_str(jls_747e176761b18d41), l_INPUT_AUTOMATION_CONFIGURATION, jgetf_INIT(l_commonStrings))
    if (jexc <> 0) then InputAutomationConfigurationFactory__m_init_1__pO = 0 : exit func
    l_jaxbContext = JAXBContext__s_newInstance_1__hU(jr_str(jls_f17df9c01e369dea))
    if (jexc <> 0) then InputAutomationConfigurationFactory__m_init_1__pO = 0 : exit func
    l_unmarshaller = jm_createUnmarshaller_0(l_jaxbContext)
    if (jexc <> 0) then InputAutomationConfigurationFactory__m_init_1__pO = 0 : exit func
    l_root = jm_unmarshal_2__hOU(l_unmarshaller, StreamSource__new_1(FileInputStream__new_1(l_file)), jr_str(jls_f17df9c01e369dea))
    if (jexc <> 0) then InputAutomationConfigurationFactory__m_init_1__pO = 0 : exit func
    jv = InputAutomationConfigurationFactory__uset_inputAutomationConfiguration(this, jm_getValue_0(l_root))
    if (jexc <> 0) then InputAutomationConfigurationFactory__m_init_1__pO = 0 : exit func
    l_inputAutomationModuleConfigurationList = jm_getInputAutomationModuleConfigurationList_0(InputAutomationConfigurationFactory__uget_inputAutomationConfiguration(this))
    if (jexc <> 0) then InputAutomationConfigurationFactory__m_init_1__pO = 0 : exit func
    jv = jm_putF_3__hSSS(l_logUtil, jr_concat(jr_concat(jr_concat(jr_str(jls_27f06c82500c713b), jr_strOfBool(jm_isInstalled_0(InputAutomationConfigurationFactory__uget_inputAutomationConfiguration(this)))), jr_str(jls_d51d77a1a2214774)), jr_strOf(l_inputAutomationModuleConfigurationList)), l_INPUT_AUTOMATION_CONFIGURATION, jgetf_INIT(l_commonStrings))
    if (jexc <> 0) then InputAutomationConfigurationFactory__m_init_1__pO = 0 : exit func
    if ((l_inputAutomationModuleConfigurationList <> 0) <> 0) then
      l_size = jm_size_0(l_inputAutomationModuleConfigurationList)
      if (jexc <> 0) then InputAutomationConfigurationFactory__m_init_1__pO = 0 : exit func
      l_inputAutomationModuleConfiguration = 0
      l_index = 0
      jfirst_n0 = 1
      while 1
        if (not jfirst_n0) then
          l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
        endif
        jfirst_n0 = 0
        if (not ((l_index < l_size) <> 0)) then exit loop
        l_inputAutomationModuleConfiguration = jm_get_1__hI(l_inputAutomationModuleConfigurationList, l_index)
        if (jexc <> 0) then exit loop
        jv = jm_init_1__hO(l_inputAutomationModuleConfiguration, l_abeClientInformation)
        if (jexc <> 0) then exit loop
      wend
      if (jexc <> 0) then InputAutomationConfigurationFactory__m_init_1__pO = 0 : exit func
    endif
    jv = jm_putF_3__hSSS(l_logUtil, jr_str(jls_04190e5f64841b9e), l_INPUT_AUTOMATION_CONFIGURATION, jgetf_INIT(l_commonStrings))
    if (jexc <> 0) then InputAutomationConfigurationFactory__m_init_1__pO = 0 : exit func
  else
    jv = jm_putF_3__hSSS(l_logUtil, jr_str(jls_46d7f5e8da4dfdab), l_INPUT_AUTOMATION_CONFIGURATION, jgetf_INIT(l_commonStrings))
    if (jexc <> 0) then InputAutomationConfigurationFactory__m_init_1__pO = 0 : exit func
    jv = InputAutomationConfigurationFactory__uset_inputAutomationConfiguration(this, InputAutomationConfiguration__new_0())
    if (jexc <> 0) then InputAutomationConfigurationFactory__m_init_1__pO = 0 : exit func
  endif
  InputAutomationConfigurationFactory__m_init_1__pO = 0 : exit func
  InputAutomationConfigurationFactory__m_init_1__pO = 0
end
REM jstr jls_04190e5f64841b9e "LoadedConfiguration"
REM jstr jls_27f06c82500c713b "isInstalled: "
REM jstr jls_46d7f5e8da4dfdab "New Configuration"
REM jstr jls_747e176761b18d41 "LoadingConfiguration"
REM jstr jls_d51d77a1a2214774 " inputAutomationModuleConfigurationList: "
REM jstr jls_f17df9c01e369dea "InputAutomationConfiguration"

