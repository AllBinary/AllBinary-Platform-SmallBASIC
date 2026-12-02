REM jpackage org.allbinary.input.automation.module.generic
REM jclass GenericModuleFactory extends AbstractInputAutomationFactory
REM jglobal GenericModuleFactory__sinit 0
REM jglobal GenericModuleFactory__sv_NAME 0
func GenericModuleFactory__sget_NAME()
  jv = GenericModuleFactory__clinit()
  GenericModuleFactory__sget_NAME = GenericModuleFactory__sv_NAME : exit func
  GenericModuleFactory__sget_NAME = 0
end
func GenericModuleFactory__sset_NAME(v)
  jv = GenericModuleFactory__clinit()
  GenericModuleFactory__sv_NAME = v
  GenericModuleFactory__sset_NAME = v : exit func
  GenericModuleFactory__sset_NAME = 0
end
func GenericModuleFactory__clinit()
  if (GenericModuleFactory__sinit <> 0) then GenericModuleFactory__clinit = 0 : exit func
  GenericModuleFactory__sinit = 1
  jv = AbstractInputAutomationFactory__clinit()
  GenericModuleFactory__sv_NAME = jr_concat(jr_str(jls_8045a0a6c688b063), InputAutomationModuleData__sget_MODULE_NAME_END())
  GenericModuleFactory__clinit = 0 : exit func
  GenericModuleFactory__clinit = 0
end
func GenericModuleFactory__initFields(this)
  GenericModuleFactory__initFields = 0 : exit func
  GenericModuleFactory__initFields = 0
end
func GenericModuleFactory__init_0(this)
  jv = AbstractInputAutomationFactory__init_2(this, GenericModuleFactory__uget_NAME(this), GenericModuleConfigurationJPanel__new_0())
  if (jexc <> 0) then GenericModuleFactory__init_0 = 0 : exit func
  jv = GenericModuleFactory__initFields(this)
  GenericModuleFactory__init_0 = 0 : exit func
  GenericModuleFactory__init_0 = 0
end
func GenericModuleFactory__new_0()
  local this
  jv = GenericModuleFactory__clinit()
  this = jnew(jcid_GenericModuleFactory, jsize_GenericModuleFactory)
  jv = GenericModuleFactory__init_0(this)
  if (jexc <> 0) then GenericModuleFactory__new_0 = 0 : exit func
  GenericModuleFactory__new_0 = this : exit func
  GenericModuleFactory__new_0 = 0
end
func GenericModuleFactory__m_getInstance_0(this)
  local l_genericProfile, l_inputAutomationActionInterface
  l_genericProfile = jm_getSelectedGenericProfile_0(jm_getConfigurationJPanel_0(this))
  if (jexc <> 0) then GenericModuleFactory__m_getInstance_0 = 0 : exit func
  l_inputAutomationActionInterface = GenericInputAutomationAction__new_0()
  if (jexc <> 0) then GenericModuleFactory__m_getInstance_0 = 0 : exit func
  GenericModuleFactory__m_getInstance_0 = GenericInputAutomationWorker__new_4(l_inputAutomationActionInterface, l_genericProfile, NoMotionRectangleConstraints__new_0(), NoImageComparatorConstraints__new_0()) : exit func
  GenericModuleFactory__m_getInstance_0 = 0 : exit func
  GenericModuleFactory__m_getInstance_0 = 0
end
REM jstr jls_8045a0a6c688b063 "Generic"

