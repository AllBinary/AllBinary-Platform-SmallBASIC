REM jpackage org.allbinary.input
REM jclass KeyUtil extends Object
REM jglobal KeyUtil__sinit 0
func KeyUtil__clinit()
  if (KeyUtil__sinit <> 0) then KeyUtil__clinit = 0 : exit func
  KeyUtil__sinit = 1
  jv = Object__clinit()
  KeyUtil__clinit = 0 : exit func
  KeyUtil__clinit = 0
end
func KeyUtil__initFields(this)
  KeyUtil__initFields = 0 : exit func
  KeyUtil__initFields = 0
end
func KeyUtil__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then KeyUtil__init_0 = 0 : exit func
  jv = KeyUtil__initFields(this)
  KeyUtil__init_0 = 0 : exit func
  KeyUtil__init_0 = 0
end
func KeyUtil__new_0()
  local this
  jv = KeyUtil__clinit()
  this = jnew(jcid_KeyUtil, jsize_KeyUtil)
  jv = KeyUtil__init_0(this)
  if (jexc <> 0) then KeyUtil__new_0 = 0 : exit func
  KeyUtil__new_0 = this : exit func
  KeyUtil__new_0 = 0
end
func KeyUtil__s_isNormallyDisplayed_1__pI(p_keyCode)
  local l_keyCode, jcont_n0, jswitch_n1, jt_0, jt_1, jt_2, jt_3, jt_4, jt_5, jt_6, jt_7, jt_8, jt_9, jt_10, jt_11, jt_12
  jv = KeyUtil__clinit()
  l_keyCode = p_keyCode
  jcont_n0 = 0
  while 1
    jswitch_n1 = l_keyCode
    jt_0 = ((((((((jswitch_n1 = AwtKeyEvent__sget_VK_SPACE()) or (jswitch_n1 = AwtKeyEvent__sget_VK_COMMA())) or (jswitch_n1 = AwtKeyEvent__sget_VK_MINUS())) or (jswitch_n1 = AwtKeyEvent__sget_VK_PERIOD())) or (jswitch_n1 = AwtKeyEvent__sget_VK_SLASH())) or (jswitch_n1 = AwtKeyEvent__sget_VK_0())) or (jswitch_n1 = AwtKeyEvent__sget_VK_1())) or (jswitch_n1 = AwtKeyEvent__sget_VK_2()))
    jt_1 = ((((((((jt_0 or (jswitch_n1 = AwtKeyEvent__sget_VK_3())) or (jswitch_n1 = AwtKeyEvent__sget_VK_4())) or (jswitch_n1 = AwtKeyEvent__sget_VK_5())) or (jswitch_n1 = AwtKeyEvent__sget_VK_6())) or (jswitch_n1 = AwtKeyEvent__sget_VK_7())) or (jswitch_n1 = AwtKeyEvent__sget_VK_8())) or (jswitch_n1 = AwtKeyEvent__sget_VK_9())) or (jswitch_n1 = AwtKeyEvent__sget_VK_SEMICOLON()))
    jt_3 = jt_1
    jt_2 = (jswitch_n1 = AwtKeyEvent__sget_VK_EQUALS())
    jt_4 = (((((((((jt_3 or jt_2) or (jswitch_n1 = AwtKeyEvent__sget_VK_A())) or (jswitch_n1 = AwtKeyEvent__sget_VK_B())) or (jswitch_n1 = AwtKeyEvent__sget_VK_C())) or (jswitch_n1 = AwtKeyEvent__sget_VK_D())) or (jswitch_n1 = AwtKeyEvent__sget_VK_E())) or (jswitch_n1 = AwtKeyEvent__sget_VK_F())) or (jswitch_n1 = AwtKeyEvent__sget_VK_G())) or (jswitch_n1 = AwtKeyEvent__sget_VK_H()))
    jt_5 = ((((((((jt_4 or (jswitch_n1 = AwtKeyEvent__sget_VK_I())) or (jswitch_n1 = AwtKeyEvent__sget_VK_J())) or (jswitch_n1 = AwtKeyEvent__sget_VK_K())) or (jswitch_n1 = AwtKeyEvent__sget_VK_L())) or (jswitch_n1 = AwtKeyEvent__sget_VK_M())) or (jswitch_n1 = AwtKeyEvent__sget_VK_N())) or (jswitch_n1 = AwtKeyEvent__sget_VK_O())) or (jswitch_n1 = AwtKeyEvent__sget_VK_P()))
    jt_6 = ((((((((jt_5 or (jswitch_n1 = AwtKeyEvent__sget_VK_Q())) or (jswitch_n1 = AwtKeyEvent__sget_VK_R())) or (jswitch_n1 = AwtKeyEvent__sget_VK_S())) or (jswitch_n1 = AwtKeyEvent__sget_VK_T())) or (jswitch_n1 = AwtKeyEvent__sget_VK_U())) or (jswitch_n1 = AwtKeyEvent__sget_VK_V())) or (jswitch_n1 = AwtKeyEvent__sget_VK_W())) or (jswitch_n1 = AwtKeyEvent__sget_VK_X()))
    jt_7 = (((((((jt_6 or (jswitch_n1 = AwtKeyEvent__sget_VK_Y())) or (jswitch_n1 = AwtKeyEvent__sget_VK_Z())) or (jswitch_n1 = AwtKeyEvent__sget_VK_OPEN_BRACKET())) or (jswitch_n1 = AwtKeyEvent__sget_VK_BACK_SLASH())) or (jswitch_n1 = AwtKeyEvent__sget_VK_CLOSE_BRACKET())) or (jswitch_n1 = AwtKeyEvent__sget_VK_NUMPAD0())) or (jswitch_n1 = AwtKeyEvent__sget_VK_NUMPAD1()))
    jt_9 = jt_7
    jt_8 = (jswitch_n1 = AwtKeyEvent__sget_VK_NUMPAD2())
    jt_10 = ((((((((jt_9 or jt_8) or (jswitch_n1 = AwtKeyEvent__sget_VK_NUMPAD3())) or (jswitch_n1 = AwtKeyEvent__sget_VK_NUMPAD4())) or (jswitch_n1 = AwtKeyEvent__sget_VK_NUMPAD5())) or (jswitch_n1 = AwtKeyEvent__sget_VK_NUMPAD6())) or (jswitch_n1 = AwtKeyEvent__sget_VK_NUMPAD7())) or (jswitch_n1 = AwtKeyEvent__sget_VK_NUMPAD8())) or (jswitch_n1 = AwtKeyEvent__sget_VK_NUMPAD9()))
    jt_12 = jt_10
    jt_11 = (jswitch_n1 = AwtKeyEvent__sget_VK_MULTIPLY())
    if ((((((jt_12 or jt_11) or (jswitch_n1 = AwtKeyEvent__sget_VK_ADD())) or (jswitch_n1 = AwtKeyEvent__sget_VK_SEPARATER())) or (jswitch_n1 = AwtKeyEvent__sget_VK_SUBTRACT())) or (jswitch_n1 = AwtKeyEvent__sget_VK_DECIMAL())) or (jswitch_n1 = AwtKeyEvent__sget_VK_DIVIDE())) then
      KeyUtil__s_isNormallyDisplayed_1__pI = 1 : exit func
    else
      KeyUtil__s_isNormallyDisplayed_1__pI = 0 : exit func
    endif
    exit loop
  wend
  KeyUtil__s_isNormallyDisplayed_1__pI = 0 : exit func
  KeyUtil__s_isNormallyDisplayed_1__pI = 0
end

