REM jpackage org.allbinary.game.input
REM jclass AndroidKeyFactory extends ActivityFractureUtil
REM jfield AndroidKeyFactory logUtil UNKNOWN KEYCODE_BUTTON_L1 KEYCODE_BUTTON_R1 KEYCODE_BUTTON_THUMBR KEYCODE_BUTTON_THUMBL KEYCODE_BUTTON_START KEYCODE_BUTTON_MODE KEYCODE_BUTTON_B KEYCODE_BUTTON_A KEYCODE_BUTTON_X KEYCODE_BUTTON_Y KEYCODE_BUTTON_L2 KEYCODE_BUTTON_R2 KEYCODE_BUTTON_SELECT KEYCODE_BUTTON_C KEYCODE_BUTTON_Z KEYCODE_BUTTON_1 KEYCODE_BUTTON_10 KEYCODE_BUTTON_11 KEYCODE_BUTTON_12 KEYCODE_BUTTON_13 KEYCODE_BUTTON_14 KEYCODE_BUTTON_15 KEYCODE_BUTTON_16 KEYCODE_BUTTON_2 KEYCODE_BUTTON_3 KEYCODE_BUTTON_4 KEYCODE_BUTTON_5 KEYCODE_BUTTON_6 KEYCODE_BUTTON_7 KEYCODE_BUTTON_8 KEYCODE_BUTTON_9 SOFT_LEFT SOFT_RIGHT HOME BACK CALL ENDCALL ZERO ONE TWO THREE FOUR FIVE SIX SEVEN EIGHT NINE STAR POUND DPAD_UP DPAD_DOWN DPAD_LEFT DPAD_RIGHT DPAD_CENTER VOLUME_UP VOLUME_DOWN POWER CAMERA CLEAR A B C D E F G H I J K L M N O P Q R S T U V W X Y Z COMMA PERIOD ALT_LEFT ALT_RIGHT SHIFT_LEFT SHIFT_RIGHT TAB SPACE SYM EXPLORER ENVELOPE ENTER DEL GRAVE MINUS EQUALS LEFT_BRACKET RIGHT_BRACKET BACKSLASH SEMICOLON APOSTROPHE SLASH AT NUM HEADSETHOOK FOCUS PLUS MENU NOTIFICATION SEARCH
REM jglobal AndroidKeyFactory__sinit 0
func AndroidKeyFactory__clinit()
  if (AndroidKeyFactory__sinit <> 0) then AndroidKeyFactory__clinit = 0 : exit func
  AndroidKeyFactory__sinit = 1
  jv = ActivityFractureUtil__clinit()
  AndroidKeyFactory__clinit = 0 : exit func
  AndroidKeyFactory__clinit = 0
end
func AndroidKeyFactory__initFields(this)
  jv = AndroidKeyFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then AndroidKeyFactory__initFields = 0 : exit func
  jv = AndroidKeyFactory__uset_UNKNOWN(this, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_UNKNOWN(), jr_str(jls_696b031073e74bf2)))
  if (jexc <> 0) then AndroidKeyFactory__initFields = 0 : exit func
  jv = AndroidKeyFactory__uset_KEYCODE_BUTTON_L1(this, AndroidKeyFactory__uget_UNKNOWN(this))
  if (jexc <> 0) then AndroidKeyFactory__initFields = 0 : exit func
  jv = AndroidKeyFactory__uset_KEYCODE_BUTTON_R1(this, AndroidKeyFactory__uget_UNKNOWN(this))
  if (jexc <> 0) then AndroidKeyFactory__initFields = 0 : exit func
  jv = AndroidKeyFactory__uset_KEYCODE_BUTTON_THUMBR(this, AndroidKeyFactory__uget_UNKNOWN(this))
  if (jexc <> 0) then AndroidKeyFactory__initFields = 0 : exit func
  jv = AndroidKeyFactory__uset_KEYCODE_BUTTON_THUMBL(this, AndroidKeyFactory__uget_UNKNOWN(this))
  if (jexc <> 0) then AndroidKeyFactory__initFields = 0 : exit func
  jv = AndroidKeyFactory__uset_KEYCODE_BUTTON_START(this, AndroidKeyFactory__uget_UNKNOWN(this))
  if (jexc <> 0) then AndroidKeyFactory__initFields = 0 : exit func
  jv = AndroidKeyFactory__uset_KEYCODE_BUTTON_MODE(this, AndroidKeyFactory__uget_UNKNOWN(this))
  if (jexc <> 0) then AndroidKeyFactory__initFields = 0 : exit func
  jv = AndroidKeyFactory__uset_KEYCODE_BUTTON_B(this, AndroidKeyFactory__uget_UNKNOWN(this))
  if (jexc <> 0) then AndroidKeyFactory__initFields = 0 : exit func
  jv = AndroidKeyFactory__uset_KEYCODE_BUTTON_A(this, AndroidKeyFactory__uget_UNKNOWN(this))
  if (jexc <> 0) then AndroidKeyFactory__initFields = 0 : exit func
  jv = AndroidKeyFactory__uset_KEYCODE_BUTTON_X(this, AndroidKeyFactory__uget_UNKNOWN(this))
  if (jexc <> 0) then AndroidKeyFactory__initFields = 0 : exit func
  jv = AndroidKeyFactory__uset_KEYCODE_BUTTON_Y(this, AndroidKeyFactory__uget_UNKNOWN(this))
  if (jexc <> 0) then AndroidKeyFactory__initFields = 0 : exit func
  jv = AndroidKeyFactory__uset_KEYCODE_BUTTON_L2(this, AndroidKeyFactory__uget_UNKNOWN(this))
  if (jexc <> 0) then AndroidKeyFactory__initFields = 0 : exit func
  jv = AndroidKeyFactory__uset_KEYCODE_BUTTON_R2(this, AndroidKeyFactory__uget_UNKNOWN(this))
  if (jexc <> 0) then AndroidKeyFactory__initFields = 0 : exit func
  jv = AndroidKeyFactory__uset_KEYCODE_BUTTON_SELECT(this, AndroidKeyFactory__uget_UNKNOWN(this))
  if (jexc <> 0) then AndroidKeyFactory__initFields = 0 : exit func
  jv = AndroidKeyFactory__uset_KEYCODE_BUTTON_C(this, AndroidKeyFactory__uget_UNKNOWN(this))
  if (jexc <> 0) then AndroidKeyFactory__initFields = 0 : exit func
  jv = AndroidKeyFactory__uset_KEYCODE_BUTTON_Z(this, AndroidKeyFactory__uget_UNKNOWN(this))
  if (jexc <> 0) then AndroidKeyFactory__initFields = 0 : exit func
  jv = AndroidKeyFactory__uset_KEYCODE_BUTTON_1(this, AndroidKeyFactory__uget_UNKNOWN(this))
  if (jexc <> 0) then AndroidKeyFactory__initFields = 0 : exit func
  jv = AndroidKeyFactory__uset_KEYCODE_BUTTON_10(this, AndroidKeyFactory__uget_UNKNOWN(this))
  if (jexc <> 0) then AndroidKeyFactory__initFields = 0 : exit func
  jv = AndroidKeyFactory__uset_KEYCODE_BUTTON_11(this, AndroidKeyFactory__uget_UNKNOWN(this))
  if (jexc <> 0) then AndroidKeyFactory__initFields = 0 : exit func
  jv = AndroidKeyFactory__uset_KEYCODE_BUTTON_12(this, AndroidKeyFactory__uget_UNKNOWN(this))
  if (jexc <> 0) then AndroidKeyFactory__initFields = 0 : exit func
  jv = AndroidKeyFactory__uset_KEYCODE_BUTTON_13(this, AndroidKeyFactory__uget_UNKNOWN(this))
  if (jexc <> 0) then AndroidKeyFactory__initFields = 0 : exit func
  jv = AndroidKeyFactory__uset_KEYCODE_BUTTON_14(this, AndroidKeyFactory__uget_UNKNOWN(this))
  if (jexc <> 0) then AndroidKeyFactory__initFields = 0 : exit func
  jv = AndroidKeyFactory__uset_KEYCODE_BUTTON_15(this, AndroidKeyFactory__uget_UNKNOWN(this))
  if (jexc <> 0) then AndroidKeyFactory__initFields = 0 : exit func
  jv = AndroidKeyFactory__uset_KEYCODE_BUTTON_16(this, AndroidKeyFactory__uget_UNKNOWN(this))
  if (jexc <> 0) then AndroidKeyFactory__initFields = 0 : exit func
  jv = AndroidKeyFactory__uset_KEYCODE_BUTTON_2(this, AndroidKeyFactory__uget_UNKNOWN(this))
  if (jexc <> 0) then AndroidKeyFactory__initFields = 0 : exit func
  jv = AndroidKeyFactory__uset_KEYCODE_BUTTON_3(this, AndroidKeyFactory__uget_UNKNOWN(this))
  if (jexc <> 0) then AndroidKeyFactory__initFields = 0 : exit func
  jv = AndroidKeyFactory__uset_KEYCODE_BUTTON_4(this, AndroidKeyFactory__uget_UNKNOWN(this))
  if (jexc <> 0) then AndroidKeyFactory__initFields = 0 : exit func
  jv = AndroidKeyFactory__uset_KEYCODE_BUTTON_5(this, AndroidKeyFactory__uget_UNKNOWN(this))
  if (jexc <> 0) then AndroidKeyFactory__initFields = 0 : exit func
  jv = AndroidKeyFactory__uset_KEYCODE_BUTTON_6(this, AndroidKeyFactory__uget_UNKNOWN(this))
  if (jexc <> 0) then AndroidKeyFactory__initFields = 0 : exit func
  jv = AndroidKeyFactory__uset_KEYCODE_BUTTON_7(this, AndroidKeyFactory__uget_UNKNOWN(this))
  if (jexc <> 0) then AndroidKeyFactory__initFields = 0 : exit func
  jv = AndroidKeyFactory__uset_KEYCODE_BUTTON_8(this, AndroidKeyFactory__uget_UNKNOWN(this))
  if (jexc <> 0) then AndroidKeyFactory__initFields = 0 : exit func
  jv = AndroidKeyFactory__uset_KEYCODE_BUTTON_9(this, AndroidKeyFactory__uget_UNKNOWN(this))
  if (jexc <> 0) then AndroidKeyFactory__initFields = 0 : exit func
  jv = AndroidKeyFactory__uset_SOFT_LEFT(this, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_SOFT_LEFT(), jr_str(jls_9d640b32f005cdd8)))
  if (jexc <> 0) then AndroidKeyFactory__initFields = 0 : exit func
  jv = AndroidKeyFactory__uset_SOFT_RIGHT(this, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_SOFT_RIGHT(), jr_str(jls_0f37f9b61d1412be)))
  if (jexc <> 0) then AndroidKeyFactory__initFields = 0 : exit func
  jv = AndroidKeyFactory__uset_HOME(this, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_HOME(), jr_str(jls_710533dd879dd120)))
  if (jexc <> 0) then AndroidKeyFactory__initFields = 0 : exit func
  jv = AndroidKeyFactory__uset_BACK(this, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_BACK(), jr_str(jls_1dd26f1f1790f0b5)))
  if (jexc <> 0) then AndroidKeyFactory__initFields = 0 : exit func
  jv = AndroidKeyFactory__uset_CALL(this, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_CALL(), jr_str(jls_ca3547acb9162b49)))
  if (jexc <> 0) then AndroidKeyFactory__initFields = 0 : exit func
  jv = AndroidKeyFactory__uset_ENDCALL(this, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_ENDCALL(), jr_str(jls_d6c5a239fa4eb6bc)))
  if (jexc <> 0) then AndroidKeyFactory__initFields = 0 : exit func
  jv = AndroidKeyFactory__uset_ZERO(this, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_0(), jgetf_ZERO(CommonPhoneStrings__s_getInstance_0())))
  if (jexc <> 0) then AndroidKeyFactory__initFields = 0 : exit func
  jv = AndroidKeyFactory__uset_ONE(this, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_1(), jgetf_ONE(CommonPhoneStrings__s_getInstance_0())))
  if (jexc <> 0) then AndroidKeyFactory__initFields = 0 : exit func
  jv = AndroidKeyFactory__uset_TWO(this, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_2(), jgetf_TWO(CommonPhoneStrings__s_getInstance_0())))
  if (jexc <> 0) then AndroidKeyFactory__initFields = 0 : exit func
  jv = AndroidKeyFactory__uset_THREE(this, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_3(), jgetf_THREE(CommonPhoneStrings__s_getInstance_0())))
  if (jexc <> 0) then AndroidKeyFactory__initFields = 0 : exit func
  jv = AndroidKeyFactory__uset_FOUR(this, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_4(), jgetf_FOUR(CommonPhoneStrings__s_getInstance_0())))
  if (jexc <> 0) then AndroidKeyFactory__initFields = 0 : exit func
  jv = AndroidKeyFactory__uset_FIVE(this, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_5(), jgetf_FIVE(CommonPhoneStrings__s_getInstance_0())))
  if (jexc <> 0) then AndroidKeyFactory__initFields = 0 : exit func
  jv = AndroidKeyFactory__uset_SIX(this, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_6(), jgetf_SIX(CommonPhoneStrings__s_getInstance_0())))
  if (jexc <> 0) then AndroidKeyFactory__initFields = 0 : exit func
  jv = AndroidKeyFactory__uset_SEVEN(this, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_7(), jgetf_SEVEN(CommonPhoneStrings__s_getInstance_0())))
  if (jexc <> 0) then AndroidKeyFactory__initFields = 0 : exit func
  jv = AndroidKeyFactory__uset_EIGHT(this, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_8(), jgetf_EIGHT(CommonPhoneStrings__s_getInstance_0())))
  if (jexc <> 0) then AndroidKeyFactory__initFields = 0 : exit func
  jv = AndroidKeyFactory__uset_NINE(this, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_9(), jgetf_NINE(CommonPhoneStrings__s_getInstance_0())))
  if (jexc <> 0) then AndroidKeyFactory__initFields = 0 : exit func
  jv = AndroidKeyFactory__uset_STAR(this, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_STAR(), jgetf_STAR(CommonPhoneStrings__s_getInstance_0())))
  if (jexc <> 0) then AndroidKeyFactory__initFields = 0 : exit func
  jv = AndroidKeyFactory__uset_POUND(this, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_POUND(), jgetf_POUND(CommonPhoneStrings__s_getInstance_0())))
  if (jexc <> 0) then AndroidKeyFactory__initFields = 0 : exit func
  jv = AndroidKeyFactory__uset_DPAD_UP(this, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_DPAD_UP(), jr_str(jls_fbaedde498cdead4)))
  if (jexc <> 0) then AndroidKeyFactory__initFields = 0 : exit func
  jv = AndroidKeyFactory__uset_DPAD_DOWN(this, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_DPAD_DOWN(), jr_str(jls_c4e0e4e3118472be)))
  if (jexc <> 0) then AndroidKeyFactory__initFields = 0 : exit func
  jv = AndroidKeyFactory__uset_DPAD_LEFT(this, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_DPAD_LEFT(), jr_str(jls_684d325a7303f52e)))
  if (jexc <> 0) then AndroidKeyFactory__initFields = 0 : exit func
  jv = AndroidKeyFactory__uset_DPAD_RIGHT(this, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_DPAD_RIGHT(), jr_str(jls_21507b40c80068ed)))
  if (jexc <> 0) then AndroidKeyFactory__initFields = 0 : exit func
  jv = AndroidKeyFactory__uset_DPAD_CENTER(this, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_DPAD_CENTER(), jr_str(jls_c397289ee45877be)))
  if (jexc <> 0) then AndroidKeyFactory__initFields = 0 : exit func
  jv = AndroidKeyFactory__uset_VOLUME_UP(this, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_VOLUME_UP(), jr_str(jls_6749145ac295af70)))
  if (jexc <> 0) then AndroidKeyFactory__initFields = 0 : exit func
  jv = AndroidKeyFactory__uset_VOLUME_DOWN(this, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_VOLUME_DOWN(), jr_str(jls_b51dc9db6e5110cf)))
  if (jexc <> 0) then AndroidKeyFactory__initFields = 0 : exit func
  jv = AndroidKeyFactory__uset_POWER(this, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_POWER(), jr_str(jls_c9c9c146c630ca5e)))
  if (jexc <> 0) then AndroidKeyFactory__initFields = 0 : exit func
  jv = AndroidKeyFactory__uset_CAMERA(this, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_CAMERA(), jr_str(jls_ddf0d6b21537d984)))
  if (jexc <> 0) then AndroidKeyFactory__initFields = 0 : exit func
  jv = AndroidKeyFactory__uset_CLEAR(this, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_CLEAR(), jr_str(jls_813461e0c58e7ad5)))
  if (jexc <> 0) then AndroidKeyFactory__initFields = 0 : exit func
  jv = AndroidKeyFactory__uset_A(this, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_A(), jr_str(jls_7fc56270e7a70fa8)))
  if (jexc <> 0) then AndroidKeyFactory__initFields = 0 : exit func
  jv = AndroidKeyFactory__uset_B(this, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_B(), jr_str(jls_9d5ed678fe57bcca)))
  if (jexc <> 0) then AndroidKeyFactory__initFields = 0 : exit func
  jv = AndroidKeyFactory__uset_C(this, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_C(), jr_str(jls_0d61f8370cad1d41)))
  if (jexc <> 0) then AndroidKeyFactory__initFields = 0 : exit func
  jv = AndroidKeyFactory__uset_D(this, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_D(), jr_str(jls_f623e75af30e62bb)))
  if (jexc <> 0) then AndroidKeyFactory__initFields = 0 : exit func
  jv = AndroidKeyFactory__uset_E(this, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_E(), jr_str(jls_3a3ea00cfc35332c)))
  if (jexc <> 0) then AndroidKeyFactory__initFields = 0 : exit func
  jv = AndroidKeyFactory__uset_F(this, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_F(), jr_str(jls_800618943025315f)))
  if (jexc <> 0) then AndroidKeyFactory__initFields = 0 : exit func
  jv = AndroidKeyFactory__uset_G(this, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_G(), jr_str(jls_dfcf28d0734569a6)))
  if (jexc <> 0) then AndroidKeyFactory__initFields = 0 : exit func
  jv = AndroidKeyFactory__uset_H(this, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_H(), jr_str(jls_c1d9f50f86825a1a)))
  if (jexc <> 0) then AndroidKeyFactory__initFields = 0 : exit func
  jv = AndroidKeyFactory__uset_I(this, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_I(), jr_str(jls_dd7536794b63bf90)))
  if (jexc <> 0) then AndroidKeyFactory__initFields = 0 : exit func
  jv = AndroidKeyFactory__uset_J(this, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_J(), jr_str(jls_ff44570aca824191)))
  if (jexc <> 0) then AndroidKeyFactory__initFields = 0 : exit func
  jv = AndroidKeyFactory__uset_K(this, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_K(), jr_str(jls_a5f3c6a11b03839d)))
  if (jexc <> 0) then AndroidKeyFactory__initFields = 0 : exit func
  jv = AndroidKeyFactory__uset_L(this, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_L(), jr_str(jls_d20caec3b48a1eef)))
  if (jexc <> 0) then AndroidKeyFactory__initFields = 0 : exit func
  jv = AndroidKeyFactory__uset_M(this, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_M(), jr_str(jls_69691c7bdcc3ce6d)))
  if (jexc <> 0) then AndroidKeyFactory__initFields = 0 : exit func
  jv = AndroidKeyFactory__uset_N(this, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_N(), jr_str(jls_8d9c307cb7f3c4a3)))
  if (jexc <> 0) then AndroidKeyFactory__initFields = 0 : exit func
  jv = AndroidKeyFactory__uset_O(this, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_O(), jr_str(jls_f186217753c37b9b)))
  if (jexc <> 0) then AndroidKeyFactory__initFields = 0 : exit func
  jv = AndroidKeyFactory__uset_P(this, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_P(), jr_str(jls_44c29edb103a2872)))
  if (jexc <> 0) then AndroidKeyFactory__initFields = 0 : exit func
  jv = AndroidKeyFactory__uset_Q(this, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_Q(), jr_str(jls_f09564c9ca56850d)))
  if (jexc <> 0) then AndroidKeyFactory__initFields = 0 : exit func
  jv = AndroidKeyFactory__uset_R(this, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_R(), jr_str(jls_e1e1d3d40573127e)))
  if (jexc <> 0) then AndroidKeyFactory__initFields = 0 : exit func
  jv = AndroidKeyFactory__uset_S(this, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_S(), jr_str(jls_5dbc98dcc983a707)))
  if (jexc <> 0) then AndroidKeyFactory__initFields = 0 : exit func
  jv = AndroidKeyFactory__uset_T(this, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_T(), jr_str(jls_b9ece18c950afbfa)))
  if (jexc <> 0) then AndroidKeyFactory__initFields = 0 : exit func
  jv = AndroidKeyFactory__uset_U(this, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_U(), jr_str(jls_4c614360da93c0a0)))
  if (jexc <> 0) then AndroidKeyFactory__initFields = 0 : exit func
  jv = AndroidKeyFactory__uset_V(this, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_V(), jr_str(jls_5206560a306a2e08)))
  if (jexc <> 0) then AndroidKeyFactory__initFields = 0 : exit func
  jv = AndroidKeyFactory__uset_W(this, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_W(), jr_str(jls_61e9c06ea9a85a50)))
  if (jexc <> 0) then AndroidKeyFactory__initFields = 0 : exit func
  jv = AndroidKeyFactory__uset_X(this, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_X(), jr_str(jls_02129bb861061d1a)))
  if (jexc <> 0) then AndroidKeyFactory__initFields = 0 : exit func
  jv = AndroidKeyFactory__uset_Y(this, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_Y(), jr_str(jls_57cec4137b614c87)))
  if (jexc <> 0) then AndroidKeyFactory__initFields = 0 : exit func
  jv = AndroidKeyFactory__uset_Z(this, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_Z(), jr_str(jls_21c2e59531c87101)))
  if (jexc <> 0) then AndroidKeyFactory__initFields = 0 : exit func
  jv = AndroidKeyFactory__uset_COMMA(this, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_COMMA(), jr_str(jls_4d9b3e9fc12849d0)))
  if (jexc <> 0) then AndroidKeyFactory__initFields = 0 : exit func
  jv = AndroidKeyFactory__uset_PERIOD(this, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_PERIOD(), jgetf_EXTENSION_SEP(AbPathData__s_getInstance_0())))
  if (jexc <> 0) then AndroidKeyFactory__initFields = 0 : exit func
  jv = AndroidKeyFactory__uset_ALT_LEFT(this, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_ALT_LEFT(), jr_str(jls_ef0bbace98251344)))
  if (jexc <> 0) then AndroidKeyFactory__initFields = 0 : exit func
  jv = AndroidKeyFactory__uset_ALT_RIGHT(this, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_ALT_RIGHT(), jr_str(jls_21b911b81ec232e8)))
  if (jexc <> 0) then AndroidKeyFactory__initFields = 0 : exit func
  jv = AndroidKeyFactory__uset_SHIFT_LEFT(this, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_SHIFT_LEFT(), jr_str(jls_b11947742cdeb1e9)))
  if (jexc <> 0) then AndroidKeyFactory__initFields = 0 : exit func
  jv = AndroidKeyFactory__uset_SHIFT_RIGHT(this, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_SHIFT_RIGHT(), jr_str(jls_f07939cca8bcd94d)))
  if (jexc <> 0) then AndroidKeyFactory__initFields = 0 : exit func
  jv = AndroidKeyFactory__uset_TAB(this, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_TAB(), jr_str(jls_f684bf05fa3e8152)))
  if (jexc <> 0) then AndroidKeyFactory__initFields = 0 : exit func
  jv = AndroidKeyFactory__uset_SPACE(this, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_SPACE(), jr_str(jls_6506ae39fdca9845)))
  if (jexc <> 0) then AndroidKeyFactory__initFields = 0 : exit func
  jv = AndroidKeyFactory__uset_SYM(this, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_SYM(), jr_str(jls_f61acac3c77114ed)))
  if (jexc <> 0) then AndroidKeyFactory__initFields = 0 : exit func
  jv = AndroidKeyFactory__uset_EXPLORER(this, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_EXPLORER(), jr_str(jls_03ebc0f4794f96ed)))
  if (jexc <> 0) then AndroidKeyFactory__initFields = 0 : exit func
  jv = AndroidKeyFactory__uset_ENVELOPE(this, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_ENVELOPE(), jr_str(jls_7ec4a398258cac7e)))
  if (jexc <> 0) then AndroidKeyFactory__initFields = 0 : exit func
  jv = AndroidKeyFactory__uset_ENTER(this, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_ENTER(), jr_str(jls_331b3100a485d8ca)))
  if (jexc <> 0) then AndroidKeyFactory__initFields = 0 : exit func
  jv = AndroidKeyFactory__uset_DEL(this, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_DEL(), jr_str(jls_2bbe23c0e8b3f638)))
  if (jexc <> 0) then AndroidKeyFactory__initFields = 0 : exit func
  jv = AndroidKeyFactory__uset_GRAVE(this, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_GRAVE(), jr_str(jls_0454988b6250b7e1)))
  if (jexc <> 0) then AndroidKeyFactory__initFields = 0 : exit func
  jv = AndroidKeyFactory__uset_MINUS(this, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_MINUS(), jr_str(jls_ffc0d9b54a1fe677)))
  if (jexc <> 0) then AndroidKeyFactory__initFields = 0 : exit func
  jv = AndroidKeyFactory__uset_EQUALS(this, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_EQUALS(), jr_str(jls_6837aeca94b8f558)))
  if (jexc <> 0) then AndroidKeyFactory__initFields = 0 : exit func
  jv = AndroidKeyFactory__uset_LEFT_BRACKET(this, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_LEFT_BRACKET(), jr_str(jls_0c2629e56daed25c)))
  if (jexc <> 0) then AndroidKeyFactory__initFields = 0 : exit func
  jv = AndroidKeyFactory__uset_RIGHT_BRACKET(this, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_RIGHT_BRACKET(), jr_str(jls_91d8d0b84f26c3e3)))
  if (jexc <> 0) then AndroidKeyFactory__initFields = 0 : exit func
  jv = AndroidKeyFactory__uset_BACKSLASH(this, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_BACKSLASH(), jr_str(jls_ecb4a6f3440c2ed0)))
  if (jexc <> 0) then AndroidKeyFactory__initFields = 0 : exit func
  jv = AndroidKeyFactory__uset_SEMICOLON(this, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_SEMICOLON(), jr_str(jls_baaceccc27b1d4e0)))
  if (jexc <> 0) then AndroidKeyFactory__initFields = 0 : exit func
  jv = AndroidKeyFactory__uset_APOSTROPHE(this, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_APOSTROPHE(), jr_str(jls_9df35983f4024e31)))
  if (jexc <> 0) then AndroidKeyFactory__initFields = 0 : exit func
  jv = AndroidKeyFactory__uset_SLASH(this, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_SLASH(), jr_str(jls_646da671ca01bb5d)))
  if (jexc <> 0) then AndroidKeyFactory__initFields = 0 : exit func
  jv = AndroidKeyFactory__uset_AT(this, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_AT(), jr_str(jls_fa868488740aa258)))
  if (jexc <> 0) then AndroidKeyFactory__initFields = 0 : exit func
  jv = AndroidKeyFactory__uset_NUM(this, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_NUM(), jr_str(jls_44119bf3bae5d40a)))
  if (jexc <> 0) then AndroidKeyFactory__initFields = 0 : exit func
  jv = AndroidKeyFactory__uset_HEADSETHOOK(this, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_HEADSETHOOK(), jr_str(jls_9daec731f5137ae9)))
  if (jexc <> 0) then AndroidKeyFactory__initFields = 0 : exit func
  jv = AndroidKeyFactory__uset_FOCUS(this, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_FOCUS(), jr_str(jls_d417d2f9c3743990)))
  if (jexc <> 0) then AndroidKeyFactory__initFields = 0 : exit func
  jv = AndroidKeyFactory__uset_PLUS(this, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_PLUS(), jr_str(jls_883acd43c77567e1)))
  if (jexc <> 0) then AndroidKeyFactory__initFields = 0 : exit func
  jv = AndroidKeyFactory__uset_MENU(this, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_MENU(), jr_str(jls_3ed53fbeb1eab044)))
  if (jexc <> 0) then AndroidKeyFactory__initFields = 0 : exit func
  jv = AndroidKeyFactory__uset_NOTIFICATION(this, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_NOTIFICATION(), jr_str(jls_9814d942b7e24870)))
  if (jexc <> 0) then AndroidKeyFactory__initFields = 0 : exit func
  jv = AndroidKeyFactory__uset_SEARCH(this, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_SEARCH(), jr_str(jls_0f544d682c3a6648)))
  if (jexc <> 0) then AndroidKeyFactory__initFields = 0 : exit func
  AndroidKeyFactory__initFields = 0 : exit func
  AndroidKeyFactory__initFields = 0
end
func AndroidKeyFactory__init_0(this)
  jv = ActivityFractureUtil__init_0(this)
  if (jexc <> 0) then AndroidKeyFactory__init_0 = 0 : exit func
  AndroidKeyFactory__init_0 = AndroidKeyFactory__initFields(this) : exit func
  AndroidKeyFactory__init_0 = 0
end
func AndroidKeyFactory__new_0()
  local this
  jv = AndroidKeyFactory__clinit()
  this = jnew(jcid_AndroidKeyFactory, jsize_AndroidKeyFactory)
  jv = AndroidKeyFactory__init_0(this)
  if (jexc <> 0) then AndroidKeyFactory__new_0 = 0 : exit func
  AndroidKeyFactory__new_0 = this : exit func
  AndroidKeyFactory__new_0 = 0
end
func AndroidKeyFactory__m_init_0(this)
  local l_commonStrings
  l_commonStrings = CommonStrings__s_getInstance_0()
  if (jexc <> 0) then AndroidKeyFactory__m_init_0 = 0 : exit func
  jv = jm_putF_3__hSOS(AndroidKeyFactory__uget_logUtil(this), jr_str(jls_20bacc956f48d17e), this, jgetf_INIT(l_commonStrings))
  if (jexc <> 0) then AndroidKeyFactory__m_init_0 = 0 : exit func
  AndroidKeyFactory__m_init_0 = 0 : exit func
  AndroidKeyFactory__m_init_0 = 0
end
func AndroidKeyFactory__m_isSubmission_1__pO(this, p_input)
  local l_input
  l_input = p_input
  if ((l_input = AndroidKeyFactory__uget_ENTER(this)) <> 0) then
    AndroidKeyFactory__m_isSubmission_1__pO = 1 : exit func
  else
    if ((l_input = AndroidKeyFactory__uget_DPAD_CENTER(this)) <> 0) then AndroidKeyFactory__m_isSubmission_1__pO = 1 : exit func
  endif
  AndroidKeyFactory__m_isSubmission_1__pO = 0 : exit func
  AndroidKeyFactory__m_isSubmission_1__pO = 0 : exit func
  AndroidKeyFactory__m_isSubmission_1__pO = 0
end
func AndroidKeyFactory__m_isDelete_1__pO(this, p_input)
  local l_input
  l_input = p_input
  AndroidKeyFactory__m_isDelete_1__pO = 0 : exit func
  AndroidKeyFactory__m_isDelete_1__pO = 0 : exit func
  AndroidKeyFactory__m_isDelete_1__pO = 0
end
func AndroidKeyFactory__m_isBackSpace_1__pO(this, p_input)
  local l_input
  l_input = p_input
  if ((l_input = AndroidKeyFactory__uget_DEL(this)) <> 0) then AndroidKeyFactory__m_isBackSpace_1__pO = 1 : exit func
  AndroidKeyFactory__m_isBackSpace_1__pO = 0 : exit func
  AndroidKeyFactory__m_isBackSpace_1__pO = 0 : exit func
  AndroidKeyFactory__m_isBackSpace_1__pO = 0
end
func AndroidKeyFactory__m_isLeft_1__pO(this, p_input)
  local l_input
  l_input = p_input
  if ((l_input = AndroidKeyFactory__uget_DPAD_LEFT(this)) <> 0) then AndroidKeyFactory__m_isLeft_1__pO = 1 : exit func
  AndroidKeyFactory__m_isLeft_1__pO = 0 : exit func
  AndroidKeyFactory__m_isLeft_1__pO = 0 : exit func
  AndroidKeyFactory__m_isLeft_1__pO = 0
end
func AndroidKeyFactory__m_isRight_1__pO(this, p_input)
  local l_input
  l_input = p_input
  if ((l_input = AndroidKeyFactory__uget_DPAD_RIGHT(this)) <> 0) then AndroidKeyFactory__m_isRight_1__pO = 1 : exit func
  AndroidKeyFactory__m_isRight_1__pO = 0 : exit func
  AndroidKeyFactory__m_isRight_1__pO = 0 : exit func
  AndroidKeyFactory__m_isRight_1__pO = 0
end
func AndroidKeyFactory__m_isUp_1__pO(this, p_input)
  local l_input
  l_input = p_input
  if ((l_input = AndroidKeyFactory__uget_DPAD_UP(this)) <> 0) then AndroidKeyFactory__m_isUp_1__pO = 1 : exit func
  AndroidKeyFactory__m_isUp_1__pO = 0 : exit func
  AndroidKeyFactory__m_isUp_1__pO = 0 : exit func
  AndroidKeyFactory__m_isUp_1__pO = 0
end
func AndroidKeyFactory__m_isDown_1__pO(this, p_input)
  local l_input
  l_input = p_input
  if ((l_input = AndroidKeyFactory__uget_DPAD_DOWN(this)) <> 0) then AndroidKeyFactory__m_isDown_1__pO = 1 : exit func
  AndroidKeyFactory__m_isDown_1__pO = 0 : exit func
  AndroidKeyFactory__m_isDown_1__pO = 0 : exit func
  AndroidKeyFactory__m_isDown_1__pO = 0
end
func AndroidKeyFactory__m_isEnter_1__pO(this, p_input)
  local l_input
  l_input = p_input
  if ((l_input = AndroidKeyFactory__uget_DPAD_CENTER(this)) <> 0) then
    AndroidKeyFactory__m_isEnter_1__pO = 1 : exit func
  else
    if ((l_input = AndroidKeyFactory__uget_ENTER(this)) <> 0) then
      AndroidKeyFactory__m_isEnter_1__pO = 1 : exit func
    else
      if ((l_input = AndroidKeyFactory__uget_CALL(this)) <> 0) then AndroidKeyFactory__m_isEnter_1__pO = 1 : exit func
    endif
  endif
  AndroidKeyFactory__m_isEnter_1__pO = 0 : exit func
  AndroidKeyFactory__m_isEnter_1__pO = 0 : exit func
  AndroidKeyFactory__m_isEnter_1__pO = 0
end
REM jstr jls_02129bb861061d1a "X"
REM jstr jls_03ebc0f4794f96ed "EXPLORER"
REM jstr jls_0454988b6250b7e1 "GRAVE"
REM jstr jls_0c2629e56daed25c "LEFT_BRACKET"
REM jstr jls_0d61f8370cad1d41 "C"
REM jstr jls_0f37f9b61d1412be "SOFT_RIGHT"
REM jstr jls_0f544d682c3a6648 "SEARCH"
REM jstr jls_1dd26f1f1790f0b5 "BACK"
REM jstr jls_20bacc956f48d17e "Start/End"
REM jstr jls_21507b40c80068ed "RIGHT"
REM jstr jls_21b911b81ec232e8 "ALT_RIGHT"
REM jstr jls_21c2e59531c87101 "Z"
REM jstr jls_2bbe23c0e8b3f638 "DEL"
REM jstr jls_331b3100a485d8ca "ENTER"
REM jstr jls_3a3ea00cfc35332c "E"
REM jstr jls_3ed53fbeb1eab044 "MENU"
REM jstr jls_44119bf3bae5d40a "NUM"
REM jstr jls_44c29edb103a2872 "P"
REM jstr jls_4c614360da93c0a0 "U"
REM jstr jls_4d9b3e9fc12849d0 "COMMA"
REM jstr jls_5206560a306a2e08 "V"
REM jstr jls_57cec4137b614c87 "Y"
REM jstr jls_5dbc98dcc983a707 "S"
REM jstr jls_61e9c06ea9a85a50 "W"
REM jstr jls_646da671ca01bb5d "SLASH"
REM jstr jls_6506ae39fdca9845 "SPACE"
REM jstr jls_6749145ac295af70 "VOLUME_UP"
REM jstr jls_6837aeca94b8f558 "EQUALS"
REM jstr jls_684d325a7303f52e "LEFT"
REM jstr jls_69691c7bdcc3ce6d "M"
REM jstr jls_696b031073e74bf2 "UNKNOWN"
REM jstr jls_710533dd879dd120 "HOME"
REM jstr jls_7ec4a398258cac7e "ENVELOPE"
REM jstr jls_7fc56270e7a70fa8 "A"
REM jstr jls_800618943025315f "F"
REM jstr jls_813461e0c58e7ad5 "CLEAR"
REM jstr jls_883acd43c77567e1 "PLUS"
REM jstr jls_8d9c307cb7f3c4a3 "N"
REM jstr jls_91d8d0b84f26c3e3 "RIGHT_BRACKET"
REM jstr jls_9814d942b7e24870 "NOTIFICATION"
REM jstr jls_9d5ed678fe57bcca "B"
REM jstr jls_9d640b32f005cdd8 "SOFT_LEFT"
REM jstr jls_9daec731f5137ae9 "HEADSETHOOK"
REM jstr jls_9df35983f4024e31 "APOSTROPHE"
REM jstr jls_a5f3c6a11b03839d "K"
REM jstr jls_b11947742cdeb1e9 "SHIFT_LEFT"
REM jstr jls_b51dc9db6e5110cf "VOLUME_DOWN"
REM jstr jls_b9ece18c950afbfa "T"
REM jstr jls_baaceccc27b1d4e0 "SEMICOLON"
REM jstr jls_c1d9f50f86825a1a "H"
REM jstr jls_c397289ee45877be "CENTER"
REM jstr jls_c4e0e4e3118472be "DOWN"
REM jstr jls_c9c9c146c630ca5e "POWER"
REM jstr jls_ca3547acb9162b49 "CALL"
REM jstr jls_d20caec3b48a1eef "L"
REM jstr jls_d417d2f9c3743990 "FOCUS"
REM jstr jls_d6c5a239fa4eb6bc "ENDCALL"
REM jstr jls_dd7536794b63bf90 "I"
REM jstr jls_ddf0d6b21537d984 "CAMERA"
REM jstr jls_dfcf28d0734569a6 "G"
REM jstr jls_e1e1d3d40573127e "R"
REM jstr jls_ecb4a6f3440c2ed0 "BACKSLASH"
REM jstr jls_ef0bbace98251344 "ALT_LEFT"
REM jstr jls_f07939cca8bcd94d "SHIFT_RIGHT"
REM jstr jls_f09564c9ca56850d "Q"
REM jstr jls_f186217753c37b9b "O"
REM jstr jls_f61acac3c77114ed "SYM"
REM jstr jls_f623e75af30e62bb "D"
REM jstr jls_f684bf05fa3e8152 "TAB"
REM jstr jls_fa868488740aa258 "AT"
REM jstr jls_fbaedde498cdead4 "UP"
REM jstr jls_ff44570aca824191 "J"
REM jstr jls_ffc0d9b54a1fe677 "MINUS"

