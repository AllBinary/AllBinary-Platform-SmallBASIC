REM jpackage org.allbinary.game.input
REM jclass J2MEKeyFactory extends Object
REM jfield J2MEKeyFactory gameKeyFactory
REM jglobal J2MEKeyFactory__sinit 0
REM jglobal J2MEKeyFactory__sv_instance 0
func J2MEKeyFactory__sget_instance()
  jv = J2MEKeyFactory__clinit()
  J2MEKeyFactory__sget_instance = J2MEKeyFactory__sv_instance : exit func
  J2MEKeyFactory__sget_instance = 0
end
func J2MEKeyFactory__sset_instance(v)
  jv = J2MEKeyFactory__clinit()
  J2MEKeyFactory__sv_instance = v
  J2MEKeyFactory__sset_instance = v : exit func
  J2MEKeyFactory__sset_instance = 0
end
func J2MEKeyFactory__clinit()
  if (J2MEKeyFactory__sinit <> 0) then J2MEKeyFactory__clinit = 0 : exit func
  J2MEKeyFactory__sinit = 1
  jv = Object__clinit()
  J2MEKeyFactory__sv_instance = J2MEKeyFactory__new_0()
  J2MEKeyFactory__clinit = 0 : exit func
  J2MEKeyFactory__clinit = 0
end
func J2MEKeyFactory__initFields(this)
  jv = J2MEKeyFactory__uset_gameKeyFactory(this, GameKeyFactory__s_getInstance_0())
  if (jexc <> 0) then J2MEKeyFactory__initFields = 0 : exit func
  J2MEKeyFactory__initFields = 0 : exit func
  J2MEKeyFactory__initFields = 0
end
func J2MEKeyFactory__s_getInstance_0()
  jv = J2MEKeyFactory__clinit()
  J2MEKeyFactory__s_getInstance_0 = J2MEKeyFactory__sget_instance() : exit func
  J2MEKeyFactory__s_getInstance_0 = 0 : exit func
  J2MEKeyFactory__s_getInstance_0 = 0
end
func J2MEKeyFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then J2MEKeyFactory__init_0 = 0 : exit func
  jv = J2MEKeyFactory__initFields(this)
  J2MEKeyFactory__init_0 = 0 : exit func
  J2MEKeyFactory__init_0 = 0
end
func J2MEKeyFactory__new_0()
  local this
  jv = J2MEKeyFactory__clinit()
  this = jnew(jcid_J2MEKeyFactory, jsize_J2MEKeyFactory)
  jv = J2MEKeyFactory__init_0(this)
  if (jexc <> 0) then J2MEKeyFactory__new_0 = 0 : exit func
  J2MEKeyFactory__new_0 = this : exit func
  J2MEKeyFactory__new_0 = 0
end
func J2MEKeyFactory__m_init_0(this)
  local jt_0, l_gameKeyArray, l_inputFactory, l_index, jfirst_n0
  jt_0 = jr_newArray(24)
  jv = jr_aput(jt_0, 0, jgetf_DOWN(J2MEKeyFactory__uget_gameKeyFactory(this)))
  jv = jr_aput(jt_0, 1, jgetf_FIRE(J2MEKeyFactory__uget_gameKeyFactory(this)))
  jv = jr_aput(jt_0, 2, jgetf_GAME_A(J2MEKeyFactory__uget_gameKeyFactory(this)))
  jv = jr_aput(jt_0, 3, jgetf_GAME_B(J2MEKeyFactory__uget_gameKeyFactory(this)))
  jv = jr_aput(jt_0, 4, jgetf_GAME_C(J2MEKeyFactory__uget_gameKeyFactory(this)))
  jv = jr_aput(jt_0, 5, jgetf_GAME_D(J2MEKeyFactory__uget_gameKeyFactory(this)))
  jv = jr_aput(jt_0, 6, jgetf_KEY_NUM0(J2MEKeyFactory__uget_gameKeyFactory(this)))
  jv = jr_aput(jt_0, 7, jgetf_KEY_NUM1(J2MEKeyFactory__uget_gameKeyFactory(this)))
  jv = jr_aput(jt_0, 8, jgetf_KEY_NUM2(J2MEKeyFactory__uget_gameKeyFactory(this)))
  jv = jr_aput(jt_0, 9, jgetf_KEY_NUM3(J2MEKeyFactory__uget_gameKeyFactory(this)))
  jv = jr_aput(jt_0, 10, jgetf_KEY_NUM4(J2MEKeyFactory__uget_gameKeyFactory(this)))
  jv = jr_aput(jt_0, 11, jgetf_KEY_NUM5(J2MEKeyFactory__uget_gameKeyFactory(this)))
  jv = jr_aput(jt_0, 12, jgetf_KEY_NUM6(J2MEKeyFactory__uget_gameKeyFactory(this)))
  jv = jr_aput(jt_0, 13, jgetf_KEY_NUM7(J2MEKeyFactory__uget_gameKeyFactory(this)))
  jv = jr_aput(jt_0, 14, jgetf_KEY_NUM8(J2MEKeyFactory__uget_gameKeyFactory(this)))
  jv = jr_aput(jt_0, 15, jgetf_KEY_NUM9(J2MEKeyFactory__uget_gameKeyFactory(this)))
  jv = jr_aput(jt_0, 16, jgetf_KEY_POUND(J2MEKeyFactory__uget_gameKeyFactory(this)))
  jv = jr_aput(jt_0, 17, jgetf_KEY_STAR(J2MEKeyFactory__uget_gameKeyFactory(this)))
  jv = jr_aput(jt_0, 18, jgetf_LEFT(J2MEKeyFactory__uget_gameKeyFactory(this)))
  jv = jr_aput(jt_0, 19, jgetf_LEVEL_DOWN(J2MEKeyFactory__uget_gameKeyFactory(this)))
  jv = jr_aput(jt_0, 20, jgetf_LEVEL_UP(J2MEKeyFactory__uget_gameKeyFactory(this)))
  jv = jr_aput(jt_0, 21, jgetf_NONE(J2MEKeyFactory__uget_gameKeyFactory(this)))
  jv = jr_aput(jt_0, 22, jgetf_RIGHT(J2MEKeyFactory__uget_gameKeyFactory(this)))
  jv = jr_aput(jt_0, 23, jgetf_UP(J2MEKeyFactory__uget_gameKeyFactory(this)))
  l_gameKeyArray = jt_0
  l_inputFactory = InputFactory__s_getInstance_0()
  if (jexc <> 0) then J2MEKeyFactory__m_init_0 = 0 : exit func
  l_index = jr_alen(l_gameKeyArray)
  jfirst_n0 = 1
  while 1
    jfirst_n0 = 0
    l_index = (((l_index - 1 band 4294967295) xor 2147483648) - (2147483648 bor 0))
    if (not ((l_index >= 0) <> 0)) then exit loop
    jv = jm_add_2__hIO(l_inputFactory, jm_getId_0(jr_aget(l_gameKeyArray, l_index)), jr_aget(l_gameKeyArray, l_index))
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then J2MEKeyFactory__m_init_0 = 0 : exit func
  J2MEKeyFactory__m_init_0 = 0 : exit func
  J2MEKeyFactory__m_init_0 = 0
end
func J2MEKeyFactory__m_isSubmission_1__pO(this, p_input)
  local l_input
  l_input = p_input
  if ((l_input = jgetf_FIRE(J2MEKeyFactory__uget_gameKeyFactory(this))) <> 0) then J2MEKeyFactory__m_isSubmission_1__pO = 1 : exit func
  J2MEKeyFactory__m_isSubmission_1__pO = 0 : exit func
  J2MEKeyFactory__m_isSubmission_1__pO = 0 : exit func
  J2MEKeyFactory__m_isSubmission_1__pO = 0
end
func J2MEKeyFactory__m_isDelete_1__pO(this, p_input)
  local l_input
  l_input = p_input
  if ((l_input = jgetf_GAME_D(J2MEKeyFactory__uget_gameKeyFactory(this))) <> 0) then J2MEKeyFactory__m_isDelete_1__pO = 1 : exit func
  J2MEKeyFactory__m_isDelete_1__pO = 0 : exit func
  J2MEKeyFactory__m_isDelete_1__pO = 0 : exit func
  J2MEKeyFactory__m_isDelete_1__pO = 0
end
func J2MEKeyFactory__m_isBackSpace_1__pO(this, p_input)
  local l_input
  l_input = p_input
  J2MEKeyFactory__m_isBackSpace_1__pO = 0 : exit func
  J2MEKeyFactory__m_isBackSpace_1__pO = 0 : exit func
  J2MEKeyFactory__m_isBackSpace_1__pO = 0
end
func J2MEKeyFactory__m_isUp_1__pO(this, p_input)
  local l_input
  l_input = p_input
  if ((l_input = jgetf_UP(J2MEKeyFactory__uget_gameKeyFactory(this))) <> 0) then J2MEKeyFactory__m_isUp_1__pO = 1 : exit func
  J2MEKeyFactory__m_isUp_1__pO = 0 : exit func
  J2MEKeyFactory__m_isUp_1__pO = 0 : exit func
  J2MEKeyFactory__m_isUp_1__pO = 0
end
func J2MEKeyFactory__m_isDown_1__pO(this, p_input)
  local l_input
  l_input = p_input
  if ((l_input = jgetf_DOWN(J2MEKeyFactory__uget_gameKeyFactory(this))) <> 0) then J2MEKeyFactory__m_isDown_1__pO = 1 : exit func
  J2MEKeyFactory__m_isDown_1__pO = 0 : exit func
  J2MEKeyFactory__m_isDown_1__pO = 0 : exit func
  J2MEKeyFactory__m_isDown_1__pO = 0
end
func J2MEKeyFactory__m_isLeft_1__pO(this, p_input)
  local l_input
  l_input = p_input
  if ((l_input = jgetf_LEFT(J2MEKeyFactory__uget_gameKeyFactory(this))) <> 0) then J2MEKeyFactory__m_isLeft_1__pO = 1 : exit func
  J2MEKeyFactory__m_isLeft_1__pO = 0 : exit func
  J2MEKeyFactory__m_isLeft_1__pO = 0 : exit func
  J2MEKeyFactory__m_isLeft_1__pO = 0
end
func J2MEKeyFactory__m_isRight_1__pO(this, p_input)
  local l_input
  l_input = p_input
  if ((l_input = jgetf_RIGHT(J2MEKeyFactory__uget_gameKeyFactory(this))) <> 0) then J2MEKeyFactory__m_isRight_1__pO = 1 : exit func
  J2MEKeyFactory__m_isRight_1__pO = 0 : exit func
  J2MEKeyFactory__m_isRight_1__pO = 0 : exit func
  J2MEKeyFactory__m_isRight_1__pO = 0
end
func J2MEKeyFactory__m_isEnter_1__pO(this, p_input)
  local l_input
  l_input = p_input
  if ((l_input = jgetf_FIRE(J2MEKeyFactory__uget_gameKeyFactory(this))) <> 0) then J2MEKeyFactory__m_isEnter_1__pO = 1 : exit func
  J2MEKeyFactory__m_isEnter_1__pO = 0 : exit func
  J2MEKeyFactory__m_isEnter_1__pO = 0 : exit func
  J2MEKeyFactory__m_isEnter_1__pO = 0
end

