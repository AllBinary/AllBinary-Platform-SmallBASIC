REM jclass AppTest extends Object
REM jglobal AppTest__sinit 0
func AppTest__clinit()
  if (AppTest__sinit <> 0) then AppTest__clinit = 0 : exit func
  AppTest__sinit = 1
  jv = Object__clinit()
  AppTest__clinit = 0 : exit func
  AppTest__clinit = 0
end
func AppTest__initFields(this)
  AppTest__initFields = 0 : exit func
  AppTest__initFields = 0
end
func AppTest__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then AppTest__init_0 = 0 : exit func
  AppTest__init_0 = AppTest__initFields(this) : exit func
  AppTest__init_0 = 0
end
func AppTest__new_0()
  local this
  jv = AppTest__clinit()
  this = jnew(jcid_AppTest, jsize_AppTest)
  jv = AppTest__init_0(this)
  if (jexc <> 0) then AppTest__new_0 = 0 : exit func
  AppTest__new_0 = this : exit func
  AppTest__new_0 = 0
end
func AppTest__m_testAddition_0(this)
  jv = Assertions__s_assertEquals_2__hII(2, ((((1 + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
  if (jexc <> 0) then AppTest__m_testAddition_0 = 0 : exit func
  AppTest__m_testAddition_0 = 0 : exit func
  AppTest__m_testAddition_0 = 0
end
func AppTest__m_testStringEquality_0(this)
  local l_expected, l_actual
  l_expected = jr_str(jls_ed076287532e8636)
  l_actual = jr_str(jls_ed076287532e8636)
  jv = Assertions__s_assertEquals_2__hSS(l_expected, l_actual)
  if (jexc <> 0) then AppTest__m_testStringEquality_0 = 0 : exit func
  AppTest__m_testStringEquality_0 = 0 : exit func
  AppTest__m_testStringEquality_0 = 0
end
func AppTest__m_testBooleanAssertions_0(this)
  jv = Assertions__s_assertTrue_1__hZ(1)
  if (jexc <> 0) then AppTest__m_testBooleanAssertions_0 = 0 : exit func
  jv = Assertions__s_assertFalse_1__hZ(0)
  if (jexc <> 0) then AppTest__m_testBooleanAssertions_0 = 0 : exit func
  AppTest__m_testBooleanAssertions_0 = 0 : exit func
  AppTest__m_testBooleanAssertions_0 = 0
end
REM jstr jls_ed076287532e8636 "Hello World!"

