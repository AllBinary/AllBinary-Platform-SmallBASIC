REM jpackage org.allbinary.game.midlet
REM jclass SpecialDemoGameMidlet extends DemoGameMidlet
REM jglobal SpecialDemoGameMidlet__sinit 0
func SpecialDemoGameMidlet__clinit()
  if (SpecialDemoGameMidlet__sinit <> 0) then SpecialDemoGameMidlet__clinit = 0 : exit func
  SpecialDemoGameMidlet__sinit = 1
  jv = DemoGameMidlet__clinit()
  SpecialDemoGameMidlet__clinit = 0 : exit func
  SpecialDemoGameMidlet__clinit = 0
end
func SpecialDemoGameMidlet__initFields(this)
  SpecialDemoGameMidlet__initFields = 0 : exit func
  SpecialDemoGameMidlet__initFields = 0
end
func SpecialDemoGameMidlet__init_4(this, p_clientInformationFactory, p_licenseLoadingType, p_demoSetupFactory, p_licenseCheckRunnableFactory)
  local l_clientInformationFactory, l_licenseLoadingType, l_demoSetupFactory, l_licenseCheckRunnableFactory
  l_clientInformationFactory = p_clientInformationFactory
  l_licenseLoadingType = p_licenseLoadingType
  l_demoSetupFactory = p_demoSetupFactory
  l_licenseCheckRunnableFactory = p_licenseCheckRunnableFactory
  jv = DemoGameMidlet__init_1(this, l_clientInformationFactory)
  if (jexc <> 0) then SpecialDemoGameMidlet__init_4 = 0 : exit func
  jv = SpecialDemoGameMidlet__initFields(this)
  SpecialDemoGameMidlet__init_4 = 0 : exit func
  SpecialDemoGameMidlet__init_4 = 0
end
func SpecialDemoGameMidlet__new_4(p_clientInformationFactory, p_licenseLoadingType, p_demoSetupFactory, p_licenseCheckRunnableFactory)
  local this
  jv = SpecialDemoGameMidlet__clinit()
  this = jnew(jcid_SpecialDemoGameMidlet, jsize_SpecialDemoGameMidlet)
  jv = SpecialDemoGameMidlet__init_4(this, p_clientInformationFactory, p_licenseLoadingType, p_demoSetupFactory, p_licenseCheckRunnableFactory)
  if (jexc <> 0) then SpecialDemoGameMidlet__new_4 = 0 : exit func
  SpecialDemoGameMidlet__new_4 = this : exit func
  SpecialDemoGameMidlet__new_4 = 0
end
func SpecialDemoGameMidlet__m_initView_0(this)
  SpecialDemoGameMidlet__m_initView_0 = 0 : exit func
  SpecialDemoGameMidlet__m_initView_0 = 0
end
func SpecialDemoGameMidlet__m_preInit_0(this)
  jv = jm_init_0(LicenseServerInitFileUtil__new_0())
  if (jexc <> 0) then SpecialDemoGameMidlet__m_preInit_0 = 0 : exit func
  SpecialDemoGameMidlet__m_preInit_0 = 0 : exit func
  SpecialDemoGameMidlet__m_preInit_0 = 0
end

