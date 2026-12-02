REM jpackage org.allbinary.input.automation.configuration
REM jclass InputAutomationConfiguration extends Object
REM jfield InputAutomationConfiguration logUtil installed inputAutomationModuleConfigurationList
REM jglobal InputAutomationConfiguration__sinit 0
REM jglobal InputAutomationConfiguration__sv_FILENAME 0
func InputAutomationConfiguration__sget_FILENAME()
  jv = InputAutomationConfiguration__clinit()
  InputAutomationConfiguration__sget_FILENAME = InputAutomationConfiguration__sv_FILENAME : exit func
  InputAutomationConfiguration__sget_FILENAME = 0
end
func InputAutomationConfiguration__sset_FILENAME(v)
  jv = InputAutomationConfiguration__clinit()
  InputAutomationConfiguration__sv_FILENAME = v
  InputAutomationConfiguration__sset_FILENAME = v : exit func
  InputAutomationConfiguration__sset_FILENAME = 0
end
func InputAutomationConfiguration__clinit()
  if (InputAutomationConfiguration__sinit <> 0) then InputAutomationConfiguration__clinit = 0 : exit func
  InputAutomationConfiguration__sinit = 1
  jv = Object__clinit()
  InputAutomationConfiguration__sv_FILENAME = jr_str(jls_b5ad4f96fdf898ba)
  InputAutomationConfiguration__clinit = 0 : exit func
  InputAutomationConfiguration__clinit = 0
end
func InputAutomationConfiguration__initFields(this)
  jv = InputAutomationConfiguration__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then InputAutomationConfiguration__initFields = 0 : exit func
  InputAutomationConfiguration__initFields = 0 : exit func
  InputAutomationConfiguration__initFields = 0
end
func InputAutomationConfiguration__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then InputAutomationConfiguration__init_0 = 0 : exit func
  jv = InputAutomationConfiguration__initFields(this)
  InputAutomationConfiguration__init_0 = 0 : exit func
  InputAutomationConfiguration__init_0 = 0
end
func InputAutomationConfiguration__new_0()
  local this
  jv = InputAutomationConfiguration__clinit()
  this = jnew(jcid_InputAutomationConfiguration, jsize_InputAutomationConfiguration)
  jv = InputAutomationConfiguration__init_0(this)
  if (jexc <> 0) then InputAutomationConfiguration__new_0 = 0 : exit func
  InputAutomationConfiguration__new_0 = this : exit func
  InputAutomationConfiguration__new_0 = 0
end
func InputAutomationConfiguration__s_getFile_0()
  jv = InputAutomationConfiguration__clinit()
  InputAutomationConfiguration__s_getFile_0 = File__new_1(InputAutomationConfiguration__uget_FILENAME(0)) : exit func
  InputAutomationConfiguration__s_getFile_0 = 0 : exit func
  InputAutomationConfiguration__s_getFile_0 = 0
end
func InputAutomationConfiguration__m_isInstalled_0(this)
  InputAutomationConfiguration__m_isInstalled_0 = InputAutomationConfiguration__uget_installed(this) : exit func
  InputAutomationConfiguration__m_isInstalled_0 = 0 : exit func
  InputAutomationConfiguration__m_isInstalled_0 = 0
end
func InputAutomationConfiguration__m_setInstalled_1__pZ(this, p_installed)
  local l_installed
  l_installed = p_installed
  jv = InputAutomationConfiguration__uset_installed(this, l_installed)
  jv = jm_putF_3__hSOS(InputAutomationConfiguration__uget_logUtil(this), jr_concat(jr_str(jls_99c9f5552d1c0fe2), jr_strOfBool(l_installed)), this, jr_str(jls_db42d93ab5aae88f))
  if (jexc <> 0) then InputAutomationConfiguration__m_setInstalled_1__pZ = 0 : exit func
  InputAutomationConfiguration__m_setInstalled_1__pZ = 0 : exit func
  InputAutomationConfiguration__m_setInstalled_1__pZ = 0
end
func InputAutomationConfiguration__m_getInputAutomationModuleConfigurationList_0(this)
  InputAutomationConfiguration__m_getInputAutomationModuleConfigurationList_0 = InputAutomationConfiguration__uget_inputAutomationModuleConfigurationList(this) : exit func
  InputAutomationConfiguration__m_getInputAutomationModuleConfigurationList_0 = 0 : exit func
  InputAutomationConfiguration__m_getInputAutomationModuleConfigurationList_0 = 0
end
func InputAutomationConfiguration__m_save_0(this)
  local l_document, l_file, l_jaxbContext, l_marshaller
  l_document = DomDocumentHelper__s_create_0()
  if (jexc <> 0) then InputAutomationConfiguration__m_save_0 = 0 : exit func
  l_file = File__new_1(InputAutomationConfiguration__uget_FILENAME(this))
  if (jexc <> 0) then InputAutomationConfiguration__m_save_0 = 0 : exit func
  jv = jm_copy_2__hOO(FileUtil__s_getInstance_0(), AbPath__new_2(jm_getAbsolutePath_0(l_file), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())), AbPath__new_2(jr_concat(jm_getAbsolutePath_0(l_file), jr_str(jls_c3804d445b0220de)), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())))
  if (jexc <> 0) then InputAutomationConfiguration__m_save_0 = 0 : exit func
  l_jaxbContext = JAXBContext__s_newInstance_1__hU(jr_str(jls_f17df9c01e369dea))
  if (jexc <> 0) then InputAutomationConfiguration__m_save_0 = 0 : exit func
  l_marshaller = jm_createMarshaller_0(l_jaxbContext)
  if (jexc <> 0) then InputAutomationConfiguration__m_save_0 = 0 : exit func
  jv = jm_setProperty_2__hUZ(l_marshaller, Marshaller__sget_JAXB_FORMATTED_OUTPUT(), 1)
  if (jexc <> 0) then InputAutomationConfiguration__m_save_0 = 0 : exit func
  jv = jm_marshal_2__hOO(l_marshaller, this, l_document)
  if (jexc <> 0) then InputAutomationConfiguration__m_save_0 = 0 : exit func
  jv = DomDocumentFileHelper__s_save_2__hUO(FileWrapperUtil__s_wrapFile_1__hO(l_file), l_document)
  if (jexc <> 0) then InputAutomationConfiguration__m_save_0 = 0 : exit func
  InputAutomationConfiguration__m_save_0 = 0 : exit func
  InputAutomationConfiguration__m_save_0 = 0
end
REM jstr jls_99c9f5552d1c0fe2 "Installed: "
REM jstr jls_b5ad4f96fdf898ba "InputAutomationConfig.xml"
REM jstr jls_c3804d445b0220de ".bak.xml"
REM jstr jls_db42d93ab5aae88f "setIntalled"
REM jstr jls_f17df9c01e369dea "InputAutomationConfiguration"

