REM jpackage org.allbinary.input.automation.module.game.test
REM jclass TestModuleFactory extends AbstractInputAutomationFactory
REM jfield TestModuleFactory blankModuleConfigurationJPanel
REM jglobal TestModuleFactory__sinit 0
REM jglobal TestModuleFactory__sv_NAME 0
func TestModuleFactory__sget_NAME()
  jv = TestModuleFactory__clinit()
  TestModuleFactory__sget_NAME = TestModuleFactory__sv_NAME : exit func
  TestModuleFactory__sget_NAME = 0
end
func TestModuleFactory__sset_NAME(v)
  jv = TestModuleFactory__clinit()
  TestModuleFactory__sv_NAME = v
  TestModuleFactory__sset_NAME = v : exit func
  TestModuleFactory__sset_NAME = 0
end
func TestModuleFactory__clinit()
  if (TestModuleFactory__sinit <> 0) then TestModuleFactory__clinit = 0 : exit func
  TestModuleFactory__sinit = 1
  jv = AbstractInputAutomationFactory__clinit()
  TestModuleFactory__sv_NAME = jr_concat(jr_str(jls_3e070d2e006b95a0), InputAutomationModuleData__sget_MODULE_NAME_END())
  TestModuleFactory__clinit = 0 : exit func
  TestModuleFactory__clinit = 0
end
func TestModuleFactory__initFields(this)
  TestModuleFactory__initFields = 0 : exit func
  TestModuleFactory__initFields = 0
end
func TestModuleFactory__init_0(this)
  jv = AbstractInputAutomationFactory__init_2(this, TestModuleFactory__uget_NAME(this), BlankModuleConfigurationJPanel__new_0())
  if (jexc <> 0) then TestModuleFactory__init_0 = 0 : exit func
  jv = TestModuleFactory__initFields(this)
  TestModuleFactory__init_0 = 0 : exit func
  TestModuleFactory__init_0 = 0
end
func TestModuleFactory__new_0()
  local this
  jv = TestModuleFactory__clinit()
  this = jnew(jcid_TestModuleFactory, jsize_TestModuleFactory)
  jv = TestModuleFactory__init_0(this)
  if (jexc <> 0) then TestModuleFactory__new_0 = 0 : exit func
  TestModuleFactory__new_0 = this : exit func
  TestModuleFactory__new_0 = 0
end
func TestModuleFactory__m_getName_0(this)
  TestModuleFactory__m_getName_0 = TestModuleFactory__sget_NAME() : exit func
  TestModuleFactory__m_getName_0 = 0 : exit func
  TestModuleFactory__m_getName_0 = 0
end
func TestModuleFactory__m_getConfigurationJPanel_0(this)
  TestModuleFactory__m_getConfigurationJPanel_0 = TestModuleFactory__uget_blankModuleConfigurationJPanel(this) : exit func
  TestModuleFactory__m_getConfigurationJPanel_0 = 0 : exit func
  TestModuleFactory__m_getConfigurationJPanel_0 = 0
end
func TestModuleFactory__m_getInstance_0(this)
  TestModuleFactory__m_getInstance_0 = 0 : exit func
  TestModuleFactory__m_getInstance_0 = 0 : exit func
  TestModuleFactory__m_getInstance_0 = 0
end
REM jstr jls_3e070d2e006b95a0 "Test New Game"

