REM jpackage org.allbinary.input.automation.module
REM jclass AbstractInputAutomationFactory extends InputAutomationModuleFactoryInterface
REM jfield AbstractInputAutomationFactory name jPanel helpSet
REM jglobal AbstractInputAutomationFactory__sinit 0
func AbstractInputAutomationFactory__clinit()
  if (AbstractInputAutomationFactory__sinit <> 0) then AbstractInputAutomationFactory__clinit = 0 : exit func
  AbstractInputAutomationFactory__sinit = 1
  jv = InputAutomationModuleFactoryInterface__clinit()
  AbstractInputAutomationFactory__clinit = 0 : exit func
  AbstractInputAutomationFactory__clinit = 0
end
func AbstractInputAutomationFactory__initFields(this)
  AbstractInputAutomationFactory__initFields = 0 : exit func
  AbstractInputAutomationFactory__initFields = 0
end
func AbstractInputAutomationFactory__init_3(this, p_name, p_jPanel, p_helpSet)
  local l_name, l_jPanel, l_helpSet
  l_name = p_name
  l_jPanel = p_jPanel
  l_helpSet = p_helpSet
  jv = InputAutomationModuleFactoryInterface__init_0(this)
  if (jexc <> 0) then AbstractInputAutomationFactory__init_3 = 0 : exit func
  jv = AbstractInputAutomationFactory__initFields(this)
  jv = AbstractInputAutomationFactory__uset_name(this, l_name)
  jv = AbstractInputAutomationFactory__uset_jPanel(this, l_jPanel)
  jv = AbstractInputAutomationFactory__uset_helpSet(this, l_helpSet)
  AbstractInputAutomationFactory__init_3 = 0 : exit func
  AbstractInputAutomationFactory__init_3 = 0
end
func AbstractInputAutomationFactory__new_3(p_name, p_jPanel, p_helpSet)
  local this
  jv = AbstractInputAutomationFactory__clinit()
  this = jnew(jcid_AbstractInputAutomationFactory, jsize_AbstractInputAutomationFactory)
  jv = AbstractInputAutomationFactory__init_3(this, p_name, p_jPanel, p_helpSet)
  if (jexc <> 0) then AbstractInputAutomationFactory__new_3 = 0 : exit func
  AbstractInputAutomationFactory__new_3 = this : exit func
  AbstractInputAutomationFactory__new_3 = 0
end
func AbstractInputAutomationFactory__init_2(this, p_name, p_jPanel)
  local l_name, l_jPanel, l_url
  l_name = p_name
  l_jPanel = p_jPanel
  jv = InputAutomationModuleFactoryInterface__init_0(this)
  if (jexc <> 0) then AbstractInputAutomationFactory__init_2 = 0 : exit func
  jv = AbstractInputAutomationFactory__initFields(this)
  jv = AbstractInputAutomationFactory__uset_name(this, l_name)
  jv = AbstractInputAutomationFactory__uset_jPanel(this, l_jPanel)
  l_url = jm_getResource_1__hS(jr_classNameOf(this), jr_str(jls_c2e442cfcf67e7fc))
  if (jexc <> 0) then AbstractInputAutomationFactory__init_2 = 0 : exit func
  jv = AbstractInputAutomationFactory__uset_helpSet(this, jm_getHelpSet_1__hO(JavaHelpUtil__s_getInstance_0(), l_url))
  if (jexc <> 0) then AbstractInputAutomationFactory__init_2 = 0 : exit func
  AbstractInputAutomationFactory__init_2 = 0 : exit func
  AbstractInputAutomationFactory__init_2 = 0
end
func AbstractInputAutomationFactory__new_2(p_name, p_jPanel)
  local this
  jv = AbstractInputAutomationFactory__clinit()
  this = jnew(jcid_AbstractInputAutomationFactory, jsize_AbstractInputAutomationFactory)
  jv = AbstractInputAutomationFactory__init_2(this, p_name, p_jPanel)
  if (jexc <> 0) then AbstractInputAutomationFactory__new_2 = 0 : exit func
  AbstractInputAutomationFactory__new_2 = this : exit func
  AbstractInputAutomationFactory__new_2 = 0
end
func AbstractInputAutomationFactory__m_getName_0(this)
  AbstractInputAutomationFactory__m_getName_0 = AbstractInputAutomationFactory__uget_name(this) : exit func
  AbstractInputAutomationFactory__m_getName_0 = 0 : exit func
  AbstractInputAutomationFactory__m_getName_0 = 0
end
func AbstractInputAutomationFactory__m_getConfigurationJPanel_0(this)
  AbstractInputAutomationFactory__m_getConfigurationJPanel_0 = AbstractInputAutomationFactory__uget_jPanel(this) : exit func
  AbstractInputAutomationFactory__m_getConfigurationJPanel_0 = 0 : exit func
  AbstractInputAutomationFactory__m_getConfigurationJPanel_0 = 0
end
func AbstractInputAutomationFactory__m_getHelpSet_0(this)
  AbstractInputAutomationFactory__m_getHelpSet_0 = AbstractInputAutomationFactory__uget_helpSet(this) : exit func
  AbstractInputAutomationFactory__m_getHelpSet_0 = 0 : exit func
  AbstractInputAutomationFactory__m_getHelpSet_0 = 0
end
REM jstr jls_c2e442cfcf67e7fc "/help/Help.hs"

