REM jpackage org.allbinary.graphics.form.item
REM jclass CommandTextItemArrayFactory extends Object
REM jfield CommandTextItemArrayFactory list visitorInterface
REM jglobal CommandTextItemArrayFactory__sinit 0
func CommandTextItemArrayFactory__clinit()
  if (CommandTextItemArrayFactory__sinit <> 0) then CommandTextItemArrayFactory__clinit = 0 : exit func
  CommandTextItemArrayFactory__sinit = 1
  jv = Object__clinit()
  CommandTextItemArrayFactory__clinit = 0 : exit func
  CommandTextItemArrayFactory__clinit = 0
end
func CommandTextItemArrayFactory__initFields(this)
  jv = CommandTextItemArrayFactory__uset_list(this, BasicArrayListD__new_0())
  if (jexc <> 0) then CommandTextItemArrayFactory__initFields = 0 : exit func
  CommandTextItemArrayFactory__initFields = 0 : exit func
  CommandTextItemArrayFactory__initFields = 0
end
func CommandTextItemArrayFactory__init_1(this, p_visitorInterface)
  local l_visitorInterface
  l_visitorInterface = p_visitorInterface
  jv = Object__init_0(this)
  if (jexc <> 0) then CommandTextItemArrayFactory__init_1 = 0 : exit func
  jv = CommandTextItemArrayFactory__initFields(this)
  jv = CommandTextItemArrayFactory__uset_visitorInterface(this, l_visitorInterface)
  CommandTextItemArrayFactory__init_1 = 0 : exit func
  CommandTextItemArrayFactory__init_1 = 0
end
func CommandTextItemArrayFactory__new_1(p_visitorInterface)
  local this
  jv = CommandTextItemArrayFactory__clinit()
  this = jnew(jcid_CommandTextItemArrayFactory, jsize_CommandTextItemArrayFactory)
  jv = CommandTextItemArrayFactory__init_1(this, p_visitorInterface)
  if (jexc <> 0) then CommandTextItemArrayFactory__new_1 = 0 : exit func
  CommandTextItemArrayFactory__new_1 = this : exit func
  CommandTextItemArrayFactory__new_1 = 0
end
func CommandTextItemArrayFactory__m_getInstance_3__pOOO(this, p_vector, p_backgroundBasicColor, p_foregroundBasicColor)
  local l_vector, l_backgroundBasicColor, l_foregroundBasicColor, l_vectorUtil, l_size, l_textItem, l_priorityLimit, l_displayInfo, l_isLargeEnoughDisplayForBigMenu, l_command
  local l_index, jfirst_n0, l_aBoolean, l_textItemArray, l_size2, jfirst_n1
  l_vector = p_vector
  l_backgroundBasicColor = p_backgroundBasicColor
  l_foregroundBasicColor = p_foregroundBasicColor
  l_vectorUtil = VectorUtil__s_getInstance_0()
  if (jexc <> 0) then CommandTextItemArrayFactory__m_getInstance_3__pOOO = 0 : exit func
  l_size = jm_getSize_1__hO(l_vectorUtil, l_vector)
  if (jexc <> 0) then CommandTextItemArrayFactory__m_getInstance_3__pOOO = 0 : exit func
  jv = jm_clear_0(CommandTextItemArrayFactory__uget_list(this))
  if (jexc <> 0) then CommandTextItemArrayFactory__m_getInstance_3__pOOO = 0 : exit func
  l_textItem = 0
  l_priorityLimit = 7
  l_displayInfo = DisplayInfoSingleton__s_getInstance_0()
  if (jexc <> 0) then CommandTextItemArrayFactory__m_getInstance_3__pOOO = 0 : exit func
  l_isLargeEnoughDisplayForBigMenu = ((((jm_isPortrait_0(l_displayInfo) <> 0) and ((jm_getLastHeight_0(l_displayInfo) >= jgetf_MEDIUM_WIDTH(ScreenInfo__s_getInstance_0())) <> 0)) <> 0) or ((((not (jm_isPortrait_0(l_displayInfo) <> 0)) <> 0) and ((jm_getLastWidth_0(l_displayInfo) >= jgetf_MEDIUM_WIDTH(ScreenInfo__s_getInstance_0())) <> 0)) <> 0))
  if (jexc <> 0) then CommandTextItemArrayFactory__m_getInstance_3__pOOO = 0 : exit func
  if ((((not (l_isLargeEnoughDisplayForBigMenu <> 0)) <> 0) and ((l_size > 3) <> 0)) <> 0) then
    l_priorityLimit = 3
  endif
  l_command = 0
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < l_size) <> 0)) then exit loop
    l_command = jm_elementAt_2__hOI(l_vectorUtil, l_vector, l_index)
    if (jexc <> 0) then exit loop
    if ((jm_getPriority_0(l_command) < l_priorityLimit) <> 0) then
      l_aBoolean = jm_visit_1__hO(CommandTextItemArrayFactory__uget_visitorInterface(this), l_command)
      if (jexc <> 0) then exit loop
      if (jm_booleanValue_0(l_aBoolean) <> 0) then
        l_textItem = CommandTextItem__new_5(l_command, LcduiImageItem__sget_LAYOUT_DEFAULT(), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), l_backgroundBasicColor, l_foregroundBasicColor)
        if (jexc <> 0) then exit loop
        jv = jm_add_1__hO(CommandTextItemArrayFactory__uget_list(this), l_textItem)
        if (jexc <> 0) then exit loop
      endif
    endif
  wend
  if (jexc <> 0) then CommandTextItemArrayFactory__m_getInstance_3__pOOO = 0 : exit func
  l_textItemArray = jr_newArray(jm_size_0(CommandTextItemArrayFactory__uget_list(this)))
  if (jexc <> 0) then CommandTextItemArrayFactory__m_getInstance_3__pOOO = 0 : exit func
  l_size2 = jr_alen(l_textItemArray)
  l_index = 0
  jfirst_n1 = 1
  while 1
    if (not jfirst_n1) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n1 = 0
    if (not ((l_index < l_size2) <> 0)) then exit loop
    jv = jr_aset(l_textItemArray, l_index, jr_aget(jgetf_objectArray(CommandTextItemArrayFactory__uget_list(this)), l_index))
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then CommandTextItemArrayFactory__m_getInstance_3__pOOO = 0 : exit func
  CommandTextItemArrayFactory__m_getInstance_3__pOOO = l_textItemArray : exit func
  CommandTextItemArrayFactory__m_getInstance_3__pOOO = 0 : exit func
  CommandTextItemArrayFactory__m_getInstance_3__pOOO = 0
end

