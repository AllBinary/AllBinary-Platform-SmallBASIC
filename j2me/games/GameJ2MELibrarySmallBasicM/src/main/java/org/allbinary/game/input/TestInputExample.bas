REM jpackage org.allbinary.game.input
REM jclass TestInputExample extends Object implements TestInputInterface
REM jfield TestInputExample testValue
REM jglobal TestInputExample__sinit 0
func TestInputExample__clinit()
  if (TestInputExample__sinit <> 0) then TestInputExample__clinit = 0 : exit func
  TestInputExample__sinit = 1
  jv = Object__clinit()
  TestInputExample__clinit = 0 : exit func
  TestInputExample__clinit = 0
end
func TestInputExample__initFields(this)
  TestInputExample__initFields = 0 : exit func
  TestInputExample__initFields = 0
end
func TestInputExample__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then TestInputExample__init_0 = 0 : exit func
  TestInputExample__init_0 = TestInputExample__initFields(this) : exit func
  TestInputExample__init_0 = 0
end
func TestInputExample__new_0()
  local this
  jv = TestInputExample__clinit()
  this = jnew(jcid_TestInputExample, jsize_TestInputExample)
  jv = TestInputExample__init_0(this)
  if (jexc <> 0) then TestInputExample__new_0 = 0 : exit func
  TestInputExample__new_0 = this : exit func
  TestInputExample__new_0 = 0
end
func TestInputExample__m_up_0(this)
  TestInputExample__m_up_0 = 0 : exit func
  TestInputExample__m_up_0 = 0
end
func TestInputExample__m_down_0(this)
  TestInputExample__m_down_0 = 0 : exit func
  TestInputExample__m_down_0 = 0
end
func TestInputExample__m_left_0(this)
  jv = TestInputExample__uset_testValue(this, ((((TestInputExample__uget_testValue(this) + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
  TestInputExample__m_left_0 = 0 : exit func
  TestInputExample__m_left_0 = 0
end
func TestInputExample__m_right_0(this)
  jv = TestInputExample__uset_testValue(this, ((((TestInputExample__uget_testValue(this) - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
  TestInputExample__m_right_0 = 0 : exit func
  TestInputExample__m_right_0 = 0
end
func TestInputExample__m_strafeLeft_0(this)
  TestInputExample__m_strafeLeft_0 = 0 : exit func
  TestInputExample__m_strafeLeft_0 = 0
end
func TestInputExample__m_strafeRight_0(this)
  TestInputExample__m_strafeRight_0 = 0 : exit func
  TestInputExample__m_strafeRight_0 = 0
end
func TestInputExample__m_paint_1__pO(this, p_graphics)
  local l_graphics
  l_graphics = p_graphics
  TestInputExample__m_paint_1__pO = 0 : exit func
  TestInputExample__m_paint_1__pO = 0
end
func TestInputExample__m_paintThreed_1__pO(this, p_graphics)
  local l_graphics
  l_graphics = p_graphics
  TestInputExample__m_paintThreed_1__pO = 0 : exit func
  TestInputExample__m_paintThreed_1__pO = 0
end

