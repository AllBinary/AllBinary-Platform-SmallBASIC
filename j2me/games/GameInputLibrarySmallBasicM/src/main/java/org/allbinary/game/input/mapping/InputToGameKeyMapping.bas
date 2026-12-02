REM jpackage org.allbinary.game.input.mapping
REM jclass InputToGameKeyMapping extends InputMapping
REM jfield InputToGameKeyMapping gameKeyFactory mappedGameKeys platformToGameKeyMapping negativePlatformToGameKeyMapping
REM jglobal InputToGameKeyMapping__sinit 0
REM jglobal InputToGameKeyMapping__sv_instance 0
func InputToGameKeyMapping__sget_instance()
  jv = InputToGameKeyMapping__clinit()
  InputToGameKeyMapping__sget_instance = InputToGameKeyMapping__sv_instance : exit func
  InputToGameKeyMapping__sget_instance = 0
end
func InputToGameKeyMapping__sset_instance(v)
  jv = InputToGameKeyMapping__clinit()
  InputToGameKeyMapping__sv_instance = v
  InputToGameKeyMapping__sset_instance = v : exit func
  InputToGameKeyMapping__sset_instance = 0
end
func InputToGameKeyMapping__clinit()
  if (InputToGameKeyMapping__sinit <> 0) then InputToGameKeyMapping__clinit = 0 : exit func
  InputToGameKeyMapping__sinit = 1
  jv = InputMapping__clinit()
  InputToGameKeyMapping__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
  InputToGameKeyMapping__clinit = 0 : exit func
  InputToGameKeyMapping__clinit = 0
end
func InputToGameKeyMapping__initFields(this)
  local jt_0, jt_1
  jv = InputToGameKeyMapping__uset_gameKeyFactory(this, GameKeyFactory__s_getInstance_0())
  if (jexc <> 0) then InputToGameKeyMapping__initFields = 0 : exit func
  jt_1 = this
  jt_0 = jr_newArray(4)
  jv = jr_aput(jt_0, 0, jgetf_UP(InputToGameKeyMapping__uget_gameKeyFactory(this)))
  jv = jr_aput(jt_0, 1, jgetf_DOWN(InputToGameKeyMapping__uget_gameKeyFactory(this)))
  jv = jr_aput(jt_0, 2, jgetf_LEFT(InputToGameKeyMapping__uget_gameKeyFactory(this)))
  jv = jr_aput(jt_0, 3, jgetf_RIGHT(InputToGameKeyMapping__uget_gameKeyFactory(this)))
  jv = InputToGameKeyMapping__uset_mappedGameKeys(jt_1, jt_0)
  if (jexc <> 0) then InputToGameKeyMapping__initFields = 0 : exit func
  jv = InputToGameKeyMapping__uset_platformToGameKeyMapping(this, jr_newArray(jgetf_MAX(InputFactory__s_getInstance_0())))
  if (jexc <> 0) then InputToGameKeyMapping__initFields = 0 : exit func
  jv = InputToGameKeyMapping__uset_negativePlatformToGameKeyMapping(this, jr_newArray(0))
  if (jexc <> 0) then InputToGameKeyMapping__initFields = 0 : exit func
  InputToGameKeyMapping__initFields = 0 : exit func
  InputToGameKeyMapping__initFields = 0
end
func InputToGameKeyMapping__s_getNullInstance_0()
  jv = InputToGameKeyMapping__clinit()
  if ((InputToGameKeyMapping__sget_instance() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())) <> 0) then
    jv = InputToGameKeyMapping__sset_instance(InputToGameKeyMapping__new_0())
    if (jexc <> 0) then InputToGameKeyMapping__s_getNullInstance_0 = 0 : exit func
  endif
  InputToGameKeyMapping__s_getNullInstance_0 = InputToGameKeyMapping__sget_instance() : exit func
  InputToGameKeyMapping__s_getNullInstance_0 = 0 : exit func
  InputToGameKeyMapping__s_getNullInstance_0 = 0
end
func InputToGameKeyMapping__init_0(this)
  jv = InputMapping__init_0(this)
  if (jexc <> 0) then InputToGameKeyMapping__init_0 = 0 : exit func
  jv = InputToGameKeyMapping__initFields(this)
  jv = jm_putF_3__hSOS(InputToGameKeyMapping__uget_logUtil(this), jgetf_START(InputToGameKeyMapping__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(InputToGameKeyMapping__uget_commonStrings(this)))
  if (jexc <> 0) then InputToGameKeyMapping__init_0 = 0 : exit func
  jv = jm_clear_0(this)
  if (jexc <> 0) then InputToGameKeyMapping__init_0 = 0 : exit func
  InputToGameKeyMapping__init_0 = 0 : exit func
  InputToGameKeyMapping__init_0 = 0
end
func InputToGameKeyMapping__new_0()
  local this
  jv = InputToGameKeyMapping__clinit()
  this = jnew(jcid_InputToGameKeyMapping, jsize_InputToGameKeyMapping)
  jv = InputToGameKeyMapping__init_0(this)
  if (jexc <> 0) then InputToGameKeyMapping__new_0 = 0 : exit func
  InputToGameKeyMapping__new_0 = this : exit func
  InputToGameKeyMapping__new_0 = 0
end
func InputToGameKeyMapping__m_clear_0(this)
  local l_index, jfirst_n0
  l_index = ((((jr_alen(InputToGameKeyMapping__uget_platformToGameKeyMapping(this)) - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index >= 0) <> 0)) then exit loop
    jv = jr_aset(InputToGameKeyMapping__uget_platformToGameKeyMapping(this), l_index, jgetf_NONE(InputToGameKeyMapping__uget_gameKeyFactory(this)))
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then InputToGameKeyMapping__m_clear_0 = 0 : exit func
  InputToGameKeyMapping__m_clear_0 = 0 : exit func
  InputToGameKeyMapping__m_clear_0 = 0
end
func InputToGameKeyMapping__m_removeAll_0(this)
  jv = InputMapping__m_removeAll_0(this)
  if (jexc <> 0) then InputToGameKeyMapping__m_removeAll_0 = 0 : exit func
  jv = jm_clear_0(this)
  if (jexc <> 0) then InputToGameKeyMapping__m_removeAll_0 = 0 : exit func
  InputToGameKeyMapping__m_removeAll_0 = 0 : exit func
  InputToGameKeyMapping__m_removeAll_0 = 0
end
func InputToGameKeyMapping__m_addMapping_1__pO(this, p_inputToGameKeyMapping)
  local l_inputToGameKeyMapping, l_index, jfirst_n0, l_input
  l_inputToGameKeyMapping = p_inputToGameKeyMapping
  l_index = ((((jm_getMaxMappable_0(l_inputToGameKeyMapping) - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index >= 0) <> 0)) then exit loop
    l_input = jm_getInstance_1__hI(l_inputToGameKeyMapping, l_index)
    if (jexc <> 0) then exit loop
    if ((l_input <> jgetf_NONE(InputToGameKeyMapping__uget_gameKeyFactory(this))) <> 0) then
      jv = jm_addAll_2__hOU(this, l_input, jm_getMappedInput_1__hO(l_inputToGameKeyMapping, l_input))
      if (jexc <> 0) then exit loop
    endif
  wend
  if (jexc <> 0) then InputToGameKeyMapping__m_addMapping_1__pO = 0 : exit func
  InputToGameKeyMapping__m_addMapping_1__pO = 0 : exit func
  InputToGameKeyMapping__m_addMapping_1__pO = 0
end
func InputToGameKeyMapping__m_addAll_2__pOO(this, p_input, p_list)
  local l_input, l_list, l_index, jfirst_n0, l_mappedToInput
  l_input = p_input
  l_list = p_list
  l_index = ((((jm_size_0(l_list) - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index >= 0) <> 0)) then exit loop
    l_mappedToInput = jr_aget(jgetf_objectArray(l_list), l_index)
    if (jexc <> 0) then exit loop
    jv = jm_add_2__hOO(this, l_input, l_mappedToInput)
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then InputToGameKeyMapping__m_addAll_2__pOO = 0 : exit func
  InputToGameKeyMapping__m_addAll_2__pOO = 0 : exit func
  InputToGameKeyMapping__m_addAll_2__pOO = 0
end
func InputToGameKeyMapping__m_add_2__pOO(this, p_input, p_mappedToInput)
  local l_input, l_mappedToInput
  l_input = p_input
  l_mappedToInput = p_mappedToInput
  jv = InputMapping__m_add_2__hOO(this, l_input, l_mappedToInput)
  if (jexc <> 0) then InputToGameKeyMapping__m_add_2__pOO = 0 : exit func
  jv = jm_set_2__hOO(this, l_input, l_mappedToInput)
  if (jexc <> 0) then InputToGameKeyMapping__m_add_2__pOO = 0 : exit func
  InputToGameKeyMapping__m_add_2__pOO = 0 : exit func
  InputToGameKeyMapping__m_add_2__pOO = 0
end
func InputToGameKeyMapping__m_remove_2__pOO(this, p_input, p_mappedToInput)
  local l_input, l_mappedToInput, jt_0, jt_1, jt_2
  l_input = p_input
  l_mappedToInput = p_mappedToInput
  jt_0 = InputToGameKeyMapping__uget_logUtil(this)
  jt_2 = jt_0
  jt_1 = jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_START_LABEL(CommonLabels__s_getInstance_0())), jm_toString_1__hO(StringUtil__s_getInstance_0(), l_input)), jr_str(jls_00a00d4ea91014b6)), jm_toString_1__hO(StringUtil__s_getInstance_0(), l_mappedToInput)))
  jv = jm_putF_3__hSOS(jt_2, jt_1, this, jr_str(jls_4afe12947cc89cdc))
  if (jexc <> 0) then InputToGameKeyMapping__m_remove_2__pOO = 0 : exit func
  jv = InputMapping__m_remove_2__hOO(this, l_input, l_mappedToInput)
  if (jexc <> 0) then InputToGameKeyMapping__m_remove_2__pOO = 0 : exit func
  jv = jm_set_2__hOU(this, l_input, jgetf_NONE(InputToGameKeyMapping__uget_gameKeyFactory(this)))
  if (jexc <> 0) then InputToGameKeyMapping__m_remove_2__pOO = 0 : exit func
  InputToGameKeyMapping__m_remove_2__pOO = 0 : exit func
  InputToGameKeyMapping__m_remove_2__pOO = 0
end
func InputToGameKeyMapping__m_set_2__pOO(this, p_input, p_mappedToInput)
  local l_input, l_mappedToInput, l_id
  l_input = p_input
  l_mappedToInput = p_mappedToInput
  l_id = jm_getId_0(l_mappedToInput)
  if (jexc <> 0) then InputToGameKeyMapping__m_set_2__pOO = 0 : exit func
  if ((((l_id >= 0) <> 0) and ((l_id < jr_alen(InputToGameKeyMapping__uget_platformToGameKeyMapping(this))) <> 0)) <> 0) then
    jv = jr_aset(InputToGameKeyMapping__uget_platformToGameKeyMapping(this), l_id, l_input)
    if (jexc <> 0) then InputToGameKeyMapping__m_set_2__pOO = 0 : exit func
  endif
  InputToGameKeyMapping__m_set_2__pOO = 0 : exit func
  InputToGameKeyMapping__m_set_2__pOO = 0
end
func InputToGameKeyMapping__m_getMaxMappable_0(this)
  InputToGameKeyMapping__m_getMaxMappable_0 = jr_alen(InputToGameKeyMapping__uget_platformToGameKeyMapping(this)) : exit func
  InputToGameKeyMapping__m_getMaxMappable_0 = 0 : exit func
  InputToGameKeyMapping__m_getMaxMappable_0 = 0
end
func InputToGameKeyMapping__m_getReverseInstance_1__pI(this, p_id)
  local l_id, l_list, l_inputFactory, l_index, jfirst_n0, l_input
  l_id = p_id
  l_list = BasicArrayListD__new_0()
  if (jexc <> 0) then InputToGameKeyMapping__m_getReverseInstance_1__pI = 0 : exit func
  l_inputFactory = InputFactory__s_getInstance_0()
  if (jexc <> 0) then InputToGameKeyMapping__m_getReverseInstance_1__pI = 0 : exit func
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < jr_alen(InputToGameKeyMapping__uget_platformToGameKeyMapping(this))) <> 0)) then exit loop
    if ((jm_getId_0(jr_aget(InputToGameKeyMapping__uget_platformToGameKeyMapping(this), l_index)) = l_id) <> 0) then
      l_input = jm_getInstanceById_1__hI(l_inputFactory, l_index)
      if (jexc <> 0) then exit loop
      if ((l_input <> 0) <> 0) then
        jv = jm_add_1__hO(l_list, l_input)
        if (jexc <> 0) then exit loop
      endif
    endif
  wend
  if (jexc <> 0) then InputToGameKeyMapping__m_getReverseInstance_1__pI = 0 : exit func
  InputToGameKeyMapping__m_getReverseInstance_1__pI = l_list : exit func
  InputToGameKeyMapping__m_getReverseInstance_1__pI = 0 : exit func
  InputToGameKeyMapping__m_getReverseInstance_1__pI = 0
end
func InputToGameKeyMapping__m_initGameKey_2__pOO(this, p_canvas, p_gameKey)
  local l_canvas, l_gameKey, l_key
  l_canvas = p_canvas
  l_gameKey = p_gameKey
  l_key = jm_getKeyCode_1__hI(l_canvas, jm_getId_0(l_gameKey))
  if (jexc <> 0) then InputToGameKeyMapping__m_initGameKey_2__pOO = 0 : exit func
  if ((((l_key < 0) <> 0) and ((((((0 - l_key) band 4294967295) xor 2147483648) - (2147483648 bor 0)) < jr_alen(InputToGameKeyMapping__uget_negativePlatformToGameKeyMapping(this))) <> 0)) <> 0) then
    jv = jr_aset(InputToGameKeyMapping__uget_negativePlatformToGameKeyMapping(this), ((((0 - l_key) band 4294967295) xor 2147483648) - (2147483648 bor 0)), l_gameKey)
    if (jexc <> 0) then InputToGameKeyMapping__m_initGameKey_2__pOO = 0 : exit func
  else
    if ((l_key > 0) <> 0) then
      if ((jr_aget(InputToGameKeyMapping__uget_platformToGameKeyMapping(this), l_key) = jgetf_NONE(InputToGameKeyMapping__uget_gameKeyFactory(this))) <> 0) then
        jv = jr_aset(InputToGameKeyMapping__uget_platformToGameKeyMapping(this), l_key, l_gameKey)
        if (jexc <> 0) then InputToGameKeyMapping__m_initGameKey_2__pOO = 0 : exit func
      endif
    else
      jv = PreLogUtil__s_putOE_4__hSOSO(jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_toString_0(l_gameKey)), jgetf_COLON_SEP(CommonSeps__s_getInstance_0())), l_key)), this, jgetf_INIT(InputToGameKeyMapping__uget_commonStrings(this)), Exception__new_0())
      if (jexc <> 0) then InputToGameKeyMapping__m_initGameKey_2__pOO = 0 : exit func
    endif
  endif
  InputToGameKeyMapping__m_initGameKey_2__pOO = 0 : exit func
  InputToGameKeyMapping__m_initGameKey_2__pOO = 0
end
func InputToGameKeyMapping__m_getSmallestCanvasGameKeyCode_1__pO(this, p_canvas)
  local l_canvas, l_nextKey, l_smallestKey, l_index, jfirst_n0
  l_canvas = p_canvas
  l_nextKey = 0
  l_smallestKey = 0
  l_index = jr_alen(InputToGameKeyMapping__uget_mappedGameKeys(this))
  jfirst_n0 = 1
  while 1
    jfirst_n0 = 0
    l_index = (((l_index - 1 band 4294967295) xor 2147483648) - (2147483648 bor 0))
    if (not ((l_index >= 0) <> 0)) then exit loop
    l_nextKey = jm_getKeyCode_1__hI(l_canvas, jm_getId_0(jr_aget(InputToGameKeyMapping__uget_mappedGameKeys(this), l_index)))
    if (jexc <> 0) then exit loop
    if ((l_nextKey < l_smallestKey) <> 0) then
      l_smallestKey = l_nextKey
    endif
  wend
  if (jexc <> 0) then InputToGameKeyMapping__m_getSmallestCanvasGameKeyCode_1__pO = 0 : exit func
  InputToGameKeyMapping__m_getSmallestCanvasGameKeyCode_1__pO = l_smallestKey : exit func
  InputToGameKeyMapping__m_getSmallestCanvasGameKeyCode_1__pO = 0 : exit func
  InputToGameKeyMapping__m_getSmallestCanvasGameKeyCode_1__pO = 0
end
func InputToGameKeyMapping__m_init_1__pO(this, p_canvas)
  local l_canvas, l_negativePlatformToGameKeyMapping, l_smallestKey, l_index, jfirst_n0, jfirst_n1, l_t
  l_canvas = p_canvas
  while 1
    l_negativePlatformToGameKeyMapping = jr_newArray(0)
    if (jexc <> 0) then exit loop
    l_smallestKey = jm_getSmallestCanvasGameKeyCode_1__hO(this, l_canvas)
    if (jexc <> 0) then exit loop
    if ((l_smallestKey < 0) <> 0) then
      l_smallestKey = ((((l_smallestKey - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
      if ((l_smallestKey < (-256)) <> 0) then
        l_smallestKey = (-256)
      endif
      l_negativePlatformToGameKeyMapping = jr_newArray(((((0 - l_smallestKey) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
      if (jexc <> 0) then exit loop
      l_index = jr_alen(l_negativePlatformToGameKeyMapping)
      jfirst_n0 = 1
      while 1
        jfirst_n0 = 0
        l_index = (((l_index - 1 band 4294967295) xor 2147483648) - (2147483648 bor 0))
        if (not ((l_index >= 0) <> 0)) then exit loop
        jv = jr_aset(l_negativePlatformToGameKeyMapping, l_index, jgetf_NONE(InputToGameKeyMapping__uget_gameKeyFactory(this)))
        if (jexc <> 0) then exit loop
      wend
      if (jexc <> 0) then exit loop
      jv = InputToGameKeyMapping__uset_negativePlatformToGameKeyMapping(this, l_negativePlatformToGameKeyMapping)
    endif
    l_index = jr_alen(InputToGameKeyMapping__uget_mappedGameKeys(this))
    jfirst_n1 = 1
    while 1
      jfirst_n1 = 0
      l_index = (((l_index - 1 band 4294967295) xor 2147483648) - (2147483648 bor 0))
      if (not ((l_index >= 0) <> 0)) then exit loop
      jv = jm_initGameKey_2__hOO(this, l_canvas, jr_aget(InputToGameKeyMapping__uget_mappedGameKeys(this), l_index))
      if (jexc <> 0) then exit loop
    wend
    if (jexc <> 0) then exit loop
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Throwable)) then
    l_t = jexc
    jexc = 0
    jv = jm_put_4__hSOSU(InputToGameKeyMapping__uget_logUtil(this), jgetf_EXCEPTION(InputToGameKeyMapping__uget_commonStrings(this)), this, jgetf_INIT(InputToGameKeyMapping__uget_commonStrings(this)), l_t)
    if (jexc <> 0) then InputToGameKeyMapping__m_init_1__pO = 0 : exit func
  endif
  if (jexc <> 0) then InputToGameKeyMapping__m_init_1__pO = 0 : exit func
  InputToGameKeyMapping__m_init_1__pO = 0 : exit func
  InputToGameKeyMapping__m_init_1__pO = 0
end
func InputToGameKeyMapping__m_getInstanceForCanvas_2__pOI(this, p_canvas, p_id)
  local l_canvas, l_id
  l_canvas = p_canvas
  l_id = p_id
  if ((((l_id >= 0) <> 0) and ((l_id < jr_alen(InputToGameKeyMapping__uget_platformToGameKeyMapping(this))) <> 0)) <> 0) then
    InputToGameKeyMapping__m_getInstanceForCanvas_2__pOI = jr_aget(InputToGameKeyMapping__uget_platformToGameKeyMapping(this), l_id) : exit func
  else
    if ((((l_id < 0) <> 0) and ((((((0 - l_id) band 4294967295) xor 2147483648) - (2147483648 bor 0)) < jr_alen(InputToGameKeyMapping__uget_negativePlatformToGameKeyMapping(this))) <> 0)) <> 0) then
      InputToGameKeyMapping__m_getInstanceForCanvas_2__pOI = jr_aget(InputToGameKeyMapping__uget_negativePlatformToGameKeyMapping(this), ((((0 - l_id) band 4294967295) xor 2147483648) - (2147483648 bor 0))) : exit func
    else
      InputToGameKeyMapping__m_getInstanceForCanvas_2__pOI = jgetf_NONE(InputToGameKeyMapping__uget_gameKeyFactory(this)) : exit func
    endif
  endif
  InputToGameKeyMapping__m_getInstanceForCanvas_2__pOI = 0 : exit func
  InputToGameKeyMapping__m_getInstanceForCanvas_2__pOI = 0
end
func InputToGameKeyMapping__m_getInstance_1__pI(this, p_id)
  local l_id
  l_id = p_id
  if ((((l_id >= 0) <> 0) and ((l_id < jr_alen(InputToGameKeyMapping__uget_platformToGameKeyMapping(this))) <> 0)) <> 0) then
    InputToGameKeyMapping__m_getInstance_1__pI = jr_aget(InputToGameKeyMapping__uget_platformToGameKeyMapping(this), l_id) : exit func
  else
    if ((((l_id < 0) <> 0) and ((((((0 - l_id) band 4294967295) xor 2147483648) - (2147483648 bor 0)) < jr_alen(InputToGameKeyMapping__uget_negativePlatformToGameKeyMapping(this))) <> 0)) <> 0) then
      InputToGameKeyMapping__m_getInstance_1__pI = jr_aget(InputToGameKeyMapping__uget_negativePlatformToGameKeyMapping(this), ((((0 - l_id) band 4294967295) xor 2147483648) - (2147483648 bor 0))) : exit func
    else
      InputToGameKeyMapping__m_getInstance_1__pI = jgetf_NONE(InputToGameKeyMapping__uget_gameKeyFactory(this)) : exit func
    endif
  endif
  InputToGameKeyMapping__m_getInstance_1__pI = 0 : exit func
  InputToGameKeyMapping__m_getInstance_1__pI = 0
end
REM jstr jls_00a00d4ea91014b6 " == "
REM jstr jls_4afe12947cc89cdc "InputToGameKeyMapping::remove"

