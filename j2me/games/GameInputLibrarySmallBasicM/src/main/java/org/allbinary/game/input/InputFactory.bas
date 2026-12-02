REM jpackage org.allbinary.game.input
REM jclass InputFactory extends Object
REM jfield InputFactory logUtil commonStrings KEY_CODE_LABEL DEVICE_ID_LABEL MAX inputIntegerArray NO_INPUT
REM jglobal InputFactory__sinit 0
REM jglobal InputFactory__sv_instance 0
func InputFactory__sget_instance()
  jv = InputFactory__clinit()
  InputFactory__sget_instance = InputFactory__sv_instance : exit func
  InputFactory__sget_instance = 0
end
func InputFactory__sset_instance(v)
  jv = InputFactory__clinit()
  InputFactory__sv_instance = v
  InputFactory__sset_instance = v : exit func
  InputFactory__sset_instance = 0
end
func InputFactory__clinit()
  if (InputFactory__sinit <> 0) then InputFactory__clinit = 0 : exit func
  InputFactory__sinit = 1
  jv = Object__clinit()
  InputFactory__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
  InputFactory__clinit = 0 : exit func
  InputFactory__clinit = 0
end
func InputFactory__initFields(this)
  jv = InputFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then InputFactory__initFields = 0 : exit func
  jv = InputFactory__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc <> 0) then InputFactory__initFields = 0 : exit func
  jv = InputFactory__uset_KEY_CODE_LABEL(this, jr_str(jls_ae8b85ac3f058559))
  if (jexc <> 0) then InputFactory__initFields = 0 : exit func
  jv = InputFactory__uset_DEVICE_ID_LABEL(this, jr_str(jls_18a918e87dd4e653))
  if (jexc <> 0) then InputFactory__initFields = 0 : exit func
  jv = InputFactory__uset_MAX(this, jm_getMin_0(SmallIntegerSingletonFactory__s_getInstance_0()))
  if (jexc <> 0) then InputFactory__initFields = 0 : exit func
  jv = InputFactory__uset_inputIntegerArray(this, jr_newArray(InputFactory__uget_MAX(this)))
  if (jexc <> 0) then InputFactory__initFields = 0 : exit func
  jv = InputFactory__uset_NO_INPUT(this, Input__new_2(0, jgetf_UNKNOWN(InputFactory__uget_commonStrings(this))))
  if (jexc <> 0) then InputFactory__initFields = 0 : exit func
  InputFactory__initFields = 0 : exit func
  InputFactory__initFields = 0
end
func InputFactory__s_getInstance_0()
  jv = InputFactory__clinit()
  if ((InputFactory__sget_instance() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())) <> 0) then
    jv = InputFactory__sset_instance(InputFactory__new_0())
    if (jexc <> 0) then InputFactory__s_getInstance_0 = 0 : exit func
  endif
  InputFactory__s_getInstance_0 = InputFactory__sget_instance() : exit func
  InputFactory__s_getInstance_0 = 0 : exit func
  InputFactory__s_getInstance_0 = 0
end
func InputFactory__init_0(this)
  local l_size, l_index, jfirst_n0
  jv = Object__init_0(this)
  if (jexc <> 0) then InputFactory__init_0 = 0 : exit func
  jv = InputFactory__initFields(this)
  l_size = jr_alen(InputFactory__uget_inputIntegerArray(this))
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < l_size) <> 0)) then exit loop
    jv = jr_aset(InputFactory__uget_inputIntegerArray(this), l_index, InputFactory__uget_NO_INPUT(this))
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then InputFactory__init_0 = 0 : exit func
  InputFactory__init_0 = 0 : exit func
  InputFactory__init_0 = 0
end
func InputFactory__new_0()
  local this
  jv = InputFactory__clinit()
  this = jnew(jcid_InputFactory, jsize_InputFactory)
  jv = InputFactory__init_0(this)
  if (jexc <> 0) then InputFactory__new_0 = 0 : exit func
  InputFactory__new_0 = this : exit func
  InputFactory__new_0 = 0
end
func InputFactory__m_add_2__pIO(this, p_id, p_input)
  local l_id, l_input
  l_id = p_id
  l_input = p_input
  jv = jr_aset(InputFactory__uget_inputIntegerArray(this), l_id, l_input)
  if (jexc <> 0) then InputFactory__m_add_2__pIO = 0 : exit func
  InputFactory__m_add_2__pIO = 0 : exit func
  InputFactory__m_add_2__pIO = 0
end
func InputFactory__m_getInstanceById_1__pI(this, p_id)
  local l_id
  l_id = p_id
  if ((l_id < 0) <> 0) then
    l_id = ((((0 - l_id) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  endif
  if ((l_id > jr_alen(InputFactory__uget_inputIntegerArray(this))) <> 0) then
    jv = jm_putF_3__hSOS(InputFactory__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_371a0a139d398962)), l_id)), this, jgetf_GET_INSTANCE(InputFactory__uget_commonStrings(this)))
    if (jexc <> 0) then InputFactory__m_getInstanceById_1__pI = 0 : exit func
    InputFactory__m_getInstanceById_1__pI = InputFactory__uget_NO_INPUT(this) : exit func
  endif
  InputFactory__m_getInstanceById_1__pI = jr_aget(InputFactory__uget_inputIntegerArray(this), l_id) : exit func
  InputFactory__m_getInstanceById_1__pI = 0 : exit func
  InputFactory__m_getInstanceById_1__pI = 0
end
REM jstr jls_18a918e87dd4e653 "DeviceId: "
REM jstr jls_371a0a139d398962 "Warning id: "
REM jstr jls_ae8b85ac3f058559 "KeyCode: "

