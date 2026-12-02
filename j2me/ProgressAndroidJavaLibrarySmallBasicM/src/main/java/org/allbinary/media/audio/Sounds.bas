REM jpackage org.allbinary.media.audio
REM jclass Sounds extends Object
REM jfield Sounds logUtil commonStrings soundStrings soundsFactoryInterface
REM jglobal Sounds__sinit 0
func Sounds__clinit()
  if (Sounds__sinit <> 0) then Sounds__clinit = 0 : exit func
  Sounds__sinit = 1
  jv = Object__clinit()
  Sounds__clinit = 0 : exit func
  Sounds__clinit = 0
end
func Sounds__initFields(this)
  jv = Sounds__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then Sounds__initFields = 0 : exit func
  jv = Sounds__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc <> 0) then Sounds__initFields = 0 : exit func
  jv = Sounds__uset_soundStrings(this, SoundStrings__s_getInstance_0())
  if (jexc <> 0) then Sounds__initFields = 0 : exit func
  Sounds__initFields = 0 : exit func
  Sounds__initFields = 0
end
func Sounds__init_1(this, p_soundsFactoryInterface)
  local l_soundsFactoryInterface
  l_soundsFactoryInterface = p_soundsFactoryInterface
  jv = Object__init_0(this)
  if (jexc <> 0) then Sounds__init_1 = 0 : exit func
  jv = Sounds__initFields(this)
  jv = Sounds__uset_soundsFactoryInterface(this, l_soundsFactoryInterface)
  Sounds__init_1 = 0 : exit func
  Sounds__init_1 = 0
end
func Sounds__new_1(p_soundsFactoryInterface)
  local this
  jv = Sounds__clinit()
  this = jnew(jcid_Sounds, jsize_Sounds)
  jv = Sounds__init_1(this, p_soundsFactoryInterface)
  if (jexc <> 0) then Sounds__new_1 = 0 : exit func
  Sounds__new_1 = this : exit func
  Sounds__new_1 = 0
end
func Sounds__m_init_0(this)
  local l_commonLabels, l_progressCanvas, l_soundInterfaceArray, l_smallIntegerSingletonFactory, l_indexInteger, l_indexString, l_stringBuffer, l_i, jfirst_n0, l_soundInterfaceCanBeNull
  jv = jm_putF_3__hSOS(Sounds__uget_logUtil(this), jgetf_START(Sounds__uget_commonStrings(this)), this, jgetf_INIT(Sounds__uget_commonStrings(this)))
  if (jexc <> 0) then Sounds__m_init_0 = 0 : exit func
  l_commonLabels = CommonLabels__s_getInstance_0()
  if (jexc <> 0) then Sounds__m_init_0 = 0 : exit func
  l_progressCanvas = ProgressCanvasFactory__s_getInstance_0()
  if (jexc <> 0) then Sounds__m_init_0 = 0 : exit func
  jv = jm_init_0(Sounds__uget_soundsFactoryInterface(this))
  if (jexc <> 0) then Sounds__m_init_0 = 0 : exit func
  l_soundInterfaceArray = jm_getSoundInterfaceArray_0(Sounds__uget_soundsFactoryInterface(this))
  if (jexc <> 0) then Sounds__m_init_0 = 0 : exit func
  l_smallIntegerSingletonFactory = SmallIntegerSingletonFactory__s_getInstance_0()
  if (jexc <> 0) then Sounds__m_init_0 = 0 : exit func
  l_indexInteger = 0
  l_indexString = 0
  l_stringBuffer = StringMaker__new_0()
  if (jexc <> 0) then Sounds__m_init_0 = 0 : exit func
  l_i = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_i = ((((l_i + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_i < jr_alen(l_soundInterfaceArray)) <> 0)) then exit loop
    l_soundInterfaceCanBeNull = jr_aget(l_soundInterfaceArray, l_i)
    if (jexc <> 0) then exit loop
    if ((l_soundInterfaceCanBeNull <> 0) <> 0) then
      l_indexInteger = jm_getAt_1__hI(l_smallIntegerSingletonFactory, l_i)
      if (jexc <> 0) then exit loop
      l_indexString = jm_toString_0(l_indexInteger)
      if (jexc <> 0) then exit loop
      jv = jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
      if (jexc <> 0) then exit loop
      jv = jm_append_1__hS(l_stringBuffer, jgetf_INDEX_LABEL(l_commonLabels))
      if (jexc <> 0) then exit loop
      jv = jm_append_1__hS(l_stringBuffer, l_indexString)
      if (jexc <> 0) then exit loop
      jv = jm_append_1__hS(l_stringBuffer, jgetf_SOUND(Sounds__uget_soundStrings(this)))
      if (jexc <> 0) then exit loop
      jv = jm_append_1__hS(l_stringBuffer, jr_classNameOf(l_soundInterfaceCanBeNull))
      if (jexc <> 0) then exit loop
      jv = jm_putF_3__hSOS(Sounds__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_INIT(Sounds__uget_commonStrings(this)))
      if (jexc <> 0) then exit loop
      jv = jm_init_0(l_soundInterfaceCanBeNull)
      if (jexc <> 0) then exit loop
      jv = jm_addNormalPortion_2__hIS(l_progressCanvas, 100, jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_INIT_SOUND(Sounds__uget_soundStrings(this))), l_indexString)))
      if (jexc <> 0) then exit loop
    endif
  wend
  if (jexc <> 0) then Sounds__m_init_0 = 0 : exit func
  jv = jm_setInitialized_1__hZ(Sounds__uget_soundsFactoryInterface(this), 1)
  if (jexc <> 0) then Sounds__m_init_0 = 0 : exit func
  jv = jm_putF_3__hSOS(Sounds__uget_logUtil(this), jgetf_END(Sounds__uget_commonStrings(this)), this, jgetf_INIT(Sounds__uget_commonStrings(this)))
  if (jexc <> 0) then Sounds__m_init_0 = 0 : exit func
  Sounds__m_init_0 = 0 : exit func
  Sounds__m_init_0 = 0
end
func Sounds__m_stopAll_0(this)
  local l_soundInterfaceArray, l_progressCanvas, l_player, l_index, jfirst_n0
  jv = jm_putF_3__hSOS(Sounds__uget_logUtil(this), jgetf_START(Sounds__uget_commonStrings(this)), this, jgetf_STOP_ALL(Sounds__uget_soundStrings(this)))
  if (jexc <> 0) then Sounds__m_stopAll_0 = 0 : exit func
  l_soundInterfaceArray = jm_getSoundInterfaceArray_0(Sounds__uget_soundsFactoryInterface(this))
  if (jexc <> 0) then Sounds__m_stopAll_0 = 0 : exit func
  l_progressCanvas = ProgressCanvasFactory__s_getInstance_0()
  if (jexc <> 0) then Sounds__m_stopAll_0 = 0 : exit func
  l_player = 0
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < jr_alen(l_soundInterfaceArray)) <> 0)) then exit loop
    if ((jr_aget(l_soundInterfaceArray, l_index) <> 0) <> 0) then
      l_player = jm_getPlayerP_0(jr_aget(l_soundInterfaceArray, l_index))
      if (jexc <> 0) then exit loop
      if ((l_player <> 0) <> 0) then
        jv = jm_stop_0(l_player)
        if (jexc <> 0) then exit loop
        jv = jm_addPortion_3__hISI(l_progressCanvas, 100, jgetf_STOPPING_SOUND(Sounds__uget_soundStrings(this)), l_index)
        if (jexc <> 0) then exit loop
      endif
    endif
  wend
  if (jexc <> 0) then Sounds__m_stopAll_0 = 0 : exit func
  Sounds__m_stopAll_0 = 0 : exit func
  Sounds__m_stopAll_0 = 0
end
func Sounds__m_closeAll_0(this)
  local l_soundInterfaceArray, l_progressCanvas, l_player, l_index, jfirst_n0
  jv = jm_putF_3__hSOS(Sounds__uget_logUtil(this), jgetf_START(Sounds__uget_commonStrings(this)), this, jgetf_CLOSE_ALL(Sounds__uget_soundStrings(this)))
  if (jexc <> 0) then Sounds__m_closeAll_0 = 0 : exit func
  l_soundInterfaceArray = jm_getSoundInterfaceArray_0(Sounds__uget_soundsFactoryInterface(this))
  if (jexc <> 0) then Sounds__m_closeAll_0 = 0 : exit func
  l_progressCanvas = ProgressCanvasFactory__s_getInstance_0()
  if (jexc <> 0) then Sounds__m_closeAll_0 = 0 : exit func
  l_player = 0
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < jr_alen(l_soundInterfaceArray)) <> 0)) then exit loop
    if ((jr_aget(l_soundInterfaceArray, l_index) <> 0) <> 0) then
      l_player = jm_getPlayerP_0(jr_aget(l_soundInterfaceArray, l_index))
      if (jexc <> 0) then exit loop
      if ((l_player <> 0) <> 0) then
        jv = jm_close_0(l_player)
        if (jexc <> 0) then exit loop
        jv = jm_addPortion_3__hISI(l_progressCanvas, 100, jgetf_CLOSING_SOUND(Sounds__uget_soundStrings(this)), l_index)
        if (jexc <> 0) then exit loop
      endif
    endif
  wend
  if (jexc <> 0) then Sounds__m_closeAll_0 = 0 : exit func
  Sounds__m_closeAll_0 = 0 : exit func
  Sounds__m_closeAll_0 = 0
end

