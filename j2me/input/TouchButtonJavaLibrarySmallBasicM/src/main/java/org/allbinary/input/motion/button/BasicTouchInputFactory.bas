REM jpackage org.allbinary.input.motion.button
REM jclass BasicTouchInputFactory extends Object
REM jfield BasicTouchInputFactory logUtil SPECIAL_BUTTON_SEVEN_TESTING_ONLY SPECIAL_BUTTON_EIGHT_TESTING_ONLY SPECIAL_BUTTON_SIX SPECIAL_BUTTON_FIVE SPECIAL_BUTTON_FOUR SPECIAL_BUTTON_THREE SPECIAL_BUTTON_TWO SPECIAL_BUTTON_ONE UP LEFT RIGHT DOWN NONE initialized list
REM jglobal BasicTouchInputFactory__sinit 0
REM jglobal BasicTouchInputFactory__sv_instance 0
func BasicTouchInputFactory__sget_instance()
  jv = BasicTouchInputFactory__clinit()
  BasicTouchInputFactory__sget_instance = BasicTouchInputFactory__sv_instance : exit func
  BasicTouchInputFactory__sget_instance = 0
end
func BasicTouchInputFactory__sset_instance(v)
  jv = BasicTouchInputFactory__clinit()
  BasicTouchInputFactory__sv_instance = v
  BasicTouchInputFactory__sset_instance = v : exit func
  BasicTouchInputFactory__sset_instance = 0
end
func BasicTouchInputFactory__clinit()
  if (BasicTouchInputFactory__sinit <> 0) then BasicTouchInputFactory__clinit = 0 : exit func
  BasicTouchInputFactory__sinit = 1
  jv = Object__clinit()
  BasicTouchInputFactory__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
  BasicTouchInputFactory__clinit = 0 : exit func
  BasicTouchInputFactory__clinit = 0
end
func BasicTouchInputFactory__initFields(this)
  jv = BasicTouchInputFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then BasicTouchInputFactory__initFields = 0 : exit func
  jv = BasicTouchInputFactory__uset_initialized(this, 0)
  if (jexc <> 0) then BasicTouchInputFactory__initFields = 0 : exit func
  jv = BasicTouchInputFactory__uset_list(this, BasicArrayListD__new_0())
  if (jexc <> 0) then BasicTouchInputFactory__initFields = 0 : exit func
  BasicTouchInputFactory__initFields = 0 : exit func
  BasicTouchInputFactory__initFields = 0
end
func BasicTouchInputFactory__s_getInstance_0()
  jv = BasicTouchInputFactory__clinit()
  if ((BasicTouchInputFactory__sget_instance() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())) <> 0) then
    jv = BasicTouchInputFactory__sset_instance(BasicTouchInputFactory__new_0())
    if (jexc <> 0) then BasicTouchInputFactory__s_getInstance_0 = 0 : exit func
  endif
  BasicTouchInputFactory__s_getInstance_0 = BasicTouchInputFactory__sget_instance() : exit func
  BasicTouchInputFactory__s_getInstance_0 = 0 : exit func
  BasicTouchInputFactory__s_getInstance_0 = 0
end
func BasicTouchInputFactory__init_0(this)
  local l_MAX
  jv = Object__init_0(this)
  if (jexc <> 0) then BasicTouchInputFactory__init_0 = 0 : exit func
  jv = BasicTouchInputFactory__initFields(this)
  l_MAX = jgetf_MAX(InputFactory__s_getInstance_0())
  if (jexc <> 0) then BasicTouchInputFactory__init_0 = 0 : exit func
  jv = BasicTouchInputFactory__uset_SPECIAL_BUTTON_SEVEN_TESTING_ONLY(this, TouchButtonInput__new_2(((((l_MAX - 41) band 4294967295) xor 2147483648) - (2147483648 bor 0)), jr_str(jls_1b397690bf878d7d)))
  if (jexc <> 0) then BasicTouchInputFactory__init_0 = 0 : exit func
  jv = BasicTouchInputFactory__uset_SPECIAL_BUTTON_EIGHT_TESTING_ONLY(this, TouchButtonInput__new_2(((((l_MAX - 42) band 4294967295) xor 2147483648) - (2147483648 bor 0)), jr_str(jls_7078cb8b5972fe8f)))
  if (jexc <> 0) then BasicTouchInputFactory__init_0 = 0 : exit func
  jv = BasicTouchInputFactory__uset_SPECIAL_BUTTON_SIX(this, TouchButtonInput__new_2(((((l_MAX - 30) band 4294967295) xor 2147483648) - (2147483648 bor 0)), jr_str(jls_e5545f5bd7435abf)))
  if (jexc <> 0) then BasicTouchInputFactory__init_0 = 0 : exit func
  jv = BasicTouchInputFactory__uset_SPECIAL_BUTTON_FIVE(this, TouchButtonInput__new_2(((((l_MAX - 31) band 4294967295) xor 2147483648) - (2147483648 bor 0)), jr_str(jls_107dc56793687a1d)))
  if (jexc <> 0) then BasicTouchInputFactory__init_0 = 0 : exit func
  jv = BasicTouchInputFactory__uset_SPECIAL_BUTTON_FOUR(this, TouchButtonInput__new_2(((((l_MAX - 32) band 4294967295) xor 2147483648) - (2147483648 bor 0)), jr_str(jls_3b2cf978e453a153)))
  if (jexc <> 0) then BasicTouchInputFactory__init_0 = 0 : exit func
  jv = BasicTouchInputFactory__uset_SPECIAL_BUTTON_THREE(this, TouchButtonInput__new_2(((((l_MAX - 33) band 4294967295) xor 2147483648) - (2147483648 bor 0)), jr_str(jls_48b75b7b52e95554)))
  if (jexc <> 0) then BasicTouchInputFactory__init_0 = 0 : exit func
  jv = BasicTouchInputFactory__uset_SPECIAL_BUTTON_TWO(this, TouchButtonInput__new_2(((((l_MAX - 34) band 4294967295) xor 2147483648) - (2147483648 bor 0)), jr_str(jls_282befc6f5a16a3e)))
  if (jexc <> 0) then BasicTouchInputFactory__init_0 = 0 : exit func
  jv = BasicTouchInputFactory__uset_SPECIAL_BUTTON_ONE(this, TouchButtonInput__new_2(((((l_MAX - 35) band 4294967295) xor 2147483648) - (2147483648 bor 0)), jr_str(jls_fd8b8ef444b6d26c)))
  if (jexc <> 0) then BasicTouchInputFactory__init_0 = 0 : exit func
  jv = BasicTouchInputFactory__uset_UP(this, TouchButtonInput__new_2(((((l_MAX - 36) band 4294967295) xor 2147483648) - (2147483648 bor 0)), jr_str(jls_41f8d104632cd7a6)))
  if (jexc <> 0) then BasicTouchInputFactory__init_0 = 0 : exit func
  jv = BasicTouchInputFactory__uset_LEFT(this, TouchButtonInput__new_2(((((l_MAX - 37) band 4294967295) xor 2147483648) - (2147483648 bor 0)), jr_str(jls_186155137cf15ead)))
  if (jexc <> 0) then BasicTouchInputFactory__init_0 = 0 : exit func
  jv = BasicTouchInputFactory__uset_RIGHT(this, TouchButtonInput__new_2(((((l_MAX - 38) band 4294967295) xor 2147483648) - (2147483648 bor 0)), jr_str(jls_b73964ebb7858b8f)))
  if (jexc <> 0) then BasicTouchInputFactory__init_0 = 0 : exit func
  jv = BasicTouchInputFactory__uset_DOWN(this, TouchButtonInput__new_2(((((l_MAX - 39) band 4294967295) xor 2147483648) - (2147483648 bor 0)), jr_str(jls_417db8d6c4020a7b)))
  if (jexc <> 0) then BasicTouchInputFactory__init_0 = 0 : exit func
  jv = BasicTouchInputFactory__uset_NONE(this, TouchButtonInput__new_2(((((l_MAX - 40) band 4294967295) xor 2147483648) - (2147483648 bor 0)), jr_str(jls_b3b17725be46954e)))
  if (jexc <> 0) then BasicTouchInputFactory__init_0 = 0 : exit func
  BasicTouchInputFactory__init_0 = 0 : exit func
  BasicTouchInputFactory__init_0 = 0
end
func BasicTouchInputFactory__new_0()
  local this
  jv = BasicTouchInputFactory__clinit()
  this = jnew(jcid_BasicTouchInputFactory, jsize_BasicTouchInputFactory)
  jv = BasicTouchInputFactory__init_0(this)
  if (jexc <> 0) then BasicTouchInputFactory__new_0 = 0 : exit func
  BasicTouchInputFactory__new_0 = this : exit func
  BasicTouchInputFactory__new_0 = 0
end
func BasicTouchInputFactory__m_init_1__pO(this, p_inputToGameKeyMapping)
  local l_inputToGameKeyMapping
  l_inputToGameKeyMapping = p_inputToGameKeyMapping
  if ((not (BasicTouchInputFactory__uget_initialized(this) <> 0)) <> 0) then
    jv = BasicTouchInputFactory__uset_initialized(this, 1)
    jv = jm_add_1__hO(BasicTouchInputFactory__uget_list(this), BasicTouchInputFactory__uget_UP(this))
    if (jexc <> 0) then BasicTouchInputFactory__m_init_1__pO = 0 : exit func
    jv = jm_add_1__hO(BasicTouchInputFactory__uget_list(this), BasicTouchInputFactory__uget_LEFT(this))
    if (jexc <> 0) then BasicTouchInputFactory__m_init_1__pO = 0 : exit func
    jv = jm_add_1__hO(BasicTouchInputFactory__uget_list(this), BasicTouchInputFactory__uget_RIGHT(this))
    if (jexc <> 0) then BasicTouchInputFactory__m_init_1__pO = 0 : exit func
    jv = jm_add_1__hO(BasicTouchInputFactory__uget_list(this), BasicTouchInputFactory__uget_DOWN(this))
    if (jexc <> 0) then BasicTouchInputFactory__m_init_1__pO = 0 : exit func
    jv = jm_add_1__hO(BasicTouchInputFactory__uget_list(this), BasicTouchInputFactory__uget_SPECIAL_BUTTON_TWO(this))
    if (jexc <> 0) then BasicTouchInputFactory__m_init_1__pO = 0 : exit func
    jv = jm_add_1__hO(BasicTouchInputFactory__uget_list(this), BasicTouchInputFactory__uget_SPECIAL_BUTTON_FOUR(this))
    if (jexc <> 0) then BasicTouchInputFactory__m_init_1__pO = 0 : exit func
    jv = jm_add_1__hO(BasicTouchInputFactory__uget_list(this), BasicTouchInputFactory__uget_SPECIAL_BUTTON_THREE(this))
    if (jexc <> 0) then BasicTouchInputFactory__m_init_1__pO = 0 : exit func
    jv = jm_add_1__hO(BasicTouchInputFactory__uget_list(this), BasicTouchInputFactory__uget_SPECIAL_BUTTON_ONE(this))
    if (jexc <> 0) then BasicTouchInputFactory__m_init_1__pO = 0 : exit func
    jv = jm_add_1__hO(BasicTouchInputFactory__uget_list(this), BasicTouchInputFactory__uget_SPECIAL_BUTTON_FIVE(this))
    if (jexc <> 0) then BasicTouchInputFactory__m_init_1__pO = 0 : exit func
    jv = jm_add_1__hO(BasicTouchInputFactory__uget_list(this), BasicTouchInputFactory__uget_SPECIAL_BUTTON_SIX(this))
    if (jexc <> 0) then BasicTouchInputFactory__m_init_1__pO = 0 : exit func
    jv = jm_add_1__hO(BasicTouchInputFactory__uget_list(this), BasicTouchInputFactory__uget_SPECIAL_BUTTON_SIX(this))
    if (jexc <> 0) then BasicTouchInputFactory__m_init_1__pO = 0 : exit func
    jv = jm_add_1__hO(BasicTouchInputFactory__uget_list(this), BasicTouchInputFactory__uget_SPECIAL_BUTTON_SEVEN_TESTING_ONLY(this))
    if (jexc <> 0) then BasicTouchInputFactory__m_init_1__pO = 0 : exit func
    jv = jm_add_1__hO(BasicTouchInputFactory__uget_list(this), BasicTouchInputFactory__uget_SPECIAL_BUTTON_EIGHT_TESTING_ONLY(this))
    if (jexc <> 0) then BasicTouchInputFactory__m_init_1__pO = 0 : exit func
    jv = jm_updateAllFromList_2__hOO(this, BasicTouchInputFactory__uget_list(this), l_inputToGameKeyMapping)
    if (jexc <> 0) then BasicTouchInputFactory__m_init_1__pO = 0 : exit func
  endif
  BasicTouchInputFactory__m_init_1__pO = 0 : exit func
  BasicTouchInputFactory__m_init_1__pO = 0
end
func BasicTouchInputFactory__m_updateAll_1__pO(this, p_inputToGameKeyMapping)
  local l_inputToGameKeyMapping
  l_inputToGameKeyMapping = p_inputToGameKeyMapping
  jv = jm_updateAllFromList_2__hOO(this, BasicTouchInputFactory__uget_list(this), l_inputToGameKeyMapping)
  if (jexc <> 0) then BasicTouchInputFactory__m_updateAll_1__pO = 0 : exit func
  BasicTouchInputFactory__m_updateAll_1__pO = 0 : exit func
  BasicTouchInputFactory__m_updateAll_1__pO = 0
end
func BasicTouchInputFactory__m_updateAllFromList_2__pOO(this, p_list, p_inputToGameKeyMapping)
  local l_list, l_inputToGameKeyMapping, l_touchButtonInput, l_index, jfirst_n0
  l_list = p_list
  l_inputToGameKeyMapping = p_inputToGameKeyMapping
  jv = jm_putF_3__hSOS(BasicTouchInputFactory__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jgetf_START_LABEL(CommonLabels__s_getInstance_0())), jm_size_0(l_list))), this, jr_str(jls_5fc76a0915591875))
  if (jexc <> 0) then BasicTouchInputFactory__m_updateAllFromList_2__pOO = 0 : exit func
  l_touchButtonInput = 0
  l_index = ((((jm_size_0(l_list) - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index >= 0) <> 0)) then exit loop
    l_touchButtonInput = jr_aget(jgetf_objectArray(l_list), l_index)
    if (jexc <> 0) then exit loop
    jv = jm_update_1__hO(l_touchButtonInput, l_inputToGameKeyMapping)
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then BasicTouchInputFactory__m_updateAllFromList_2__pOO = 0 : exit func
  BasicTouchInputFactory__m_updateAllFromList_2__pOO = 0 : exit func
  BasicTouchInputFactory__m_updateAllFromList_2__pOO = 0
end
func BasicTouchInputFactory__m_getList_0(this)
  BasicTouchInputFactory__m_getList_0 = BasicTouchInputFactory__uget_list(this) : exit func
  BasicTouchInputFactory__m_getList_0 = 0 : exit func
  BasicTouchInputFactory__m_getList_0 = 0
end
REM jstr jls_107dc56793687a1d "Button 5"
REM jstr jls_186155137cf15ead "Left Button"
REM jstr jls_1b397690bf878d7d "Button 7 - Testing Only May Cross Over Key Values"
REM jstr jls_282befc6f5a16a3e "Button 2"
REM jstr jls_3b2cf978e453a153 "Button 4"
REM jstr jls_417db8d6c4020a7b "Down Button"
REM jstr jls_41f8d104632cd7a6 "Up Button"
REM jstr jls_48b75b7b52e95554 "Button 3"
REM jstr jls_5fc76a0915591875 "updateAll"
REM jstr jls_7078cb8b5972fe8f "Button 8 - Testing Only May Cross Over Key Values"
REM jstr jls_b3b17725be46954e "No Button"
REM jstr jls_b73964ebb7858b8f "Right Button"
REM jstr jls_e5545f5bd7435abf "Button 6"
REM jstr jls_fd8b8ef444b6d26c "Button 1"

