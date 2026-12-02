REM jpackage org.allbinary.game.input
REM jclass GameInput extends Object
REM jfield GameInput logUtil commonStrings gameKeyEventList removalGameKeyEventList isRemoveDuplicateKeyPresses
REM jglobal GameInput__sinit 0
func GameInput__clinit()
  if (GameInput__sinit <> 0) then GameInput__clinit = 0 : exit func
  GameInput__sinit = 1
  jv = Object__clinit()
  GameInput__clinit = 0 : exit func
  GameInput__clinit = 0
end
func GameInput__initFields(this)
  jv = GameInput__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then GameInput__initFields = 0 : exit func
  jv = GameInput__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc <> 0) then GameInput__initFields = 0 : exit func
  GameInput__initFields = 0 : exit func
  GameInput__initFields = 0
end
func GameInput__init_2(this, p_gameKeyEventList, p_removalGameKeyEventList)
  local l_gameKeyEventList, l_removalGameKeyEventList
  l_gameKeyEventList = p_gameKeyEventList
  l_removalGameKeyEventList = p_removalGameKeyEventList
  jv = Object__init_0(this)
  if (jexc <> 0) then GameInput__init_2 = 0 : exit func
  jv = GameInput__initFields(this)
  jv = GameInput__uset_gameKeyEventList(this, l_gameKeyEventList)
  jv = GameInput__uset_removalGameKeyEventList(this, l_removalGameKeyEventList)
  jv = GameInput__uset_isRemoveDuplicateKeyPresses(this, jm_isFeature_1__hU(Features__s_getInstance_0(), jgetf_REMOVE_DUPLICATE_KEY_PRESSES(InputFeatureFactory__s_getInstance_0())))
  if (jexc <> 0) then GameInput__init_2 = 0 : exit func
  GameInput__init_2 = 0 : exit func
  GameInput__init_2 = 0
end
func GameInput__new_2(p_gameKeyEventList, p_removalGameKeyEventList)
  local this
  jv = GameInput__clinit()
  this = jnew(jcid_GameInput, jsize_GameInput)
  jv = GameInput__init_2(this, p_gameKeyEventList, p_removalGameKeyEventList)
  if (jexc <> 0) then GameInput__new_2 = 0 : exit func
  GameInput__new_2 = this : exit func
  GameInput__new_2 = 0
end
func GameInput__m_add_1__pO(this, p_gameKeyEvent)
  local l_gameKeyEvent
  l_gameKeyEvent = p_gameKeyEvent
  if (((GameInput__uget_isRemoveDuplicateKeyPresses(this) <> 0) and (jm_contains_1__hO(GameInput__uget_gameKeyEventList(this), l_gameKeyEvent) <> 0)) <> 0) then GameInput__m_add_1__pO = 0 : exit func
  if ((l_gameKeyEvent <> 0) <> 0) then
    jv = jm_add_1__hO(GameInput__uget_gameKeyEventList(this), l_gameKeyEvent)
    if (jexc <> 0) then GameInput__m_add_1__pO = 0 : exit func
  else
    jv = jm_putF_3__hSOS(GameInput__uget_logUtil(this), jr_str(jls_12690b6014b2fdb6), this, jgetf_ADD(GameInput__uget_commonStrings(this)))
    if (jexc <> 0) then GameInput__m_add_1__pO = 0 : exit func
  endif
  GameInput__m_add_1__pO = 0 : exit func
  GameInput__m_add_1__pO = 0
end
func GameInput__m_addForRemoval_1__pO(this, p_gameKeyEvent)
  local l_gameKeyEvent
  l_gameKeyEvent = p_gameKeyEvent
  jv = jm_add_1__hO(GameInput__uget_removalGameKeyEventList(this), l_gameKeyEvent)
  if (jexc <> 0) then GameInput__m_addForRemoval_1__pO = 0 : exit func
  GameInput__m_addForRemoval_1__pO = 0 : exit func
  GameInput__m_addForRemoval_1__pO = 0
end
func GameInput__m_isForRemoval_1__pO(this, p_gameKeyEvent)
  local l_gameKeyEvent
  l_gameKeyEvent = p_gameKeyEvent
  GameInput__m_isForRemoval_1__pO = jm_contains_1__hO(GameInput__uget_removalGameKeyEventList(this), l_gameKeyEvent) : exit func
  GameInput__m_isForRemoval_1__pO = 0 : exit func
  GameInput__m_isForRemoval_1__pO = 0
end
func GameInput__m_clear_0(this)
  jv = jm_clear_0(GameInput__uget_gameKeyEventList(this))
  if (jexc <> 0) then GameInput__m_clear_0 = 0 : exit func
  GameInput__m_clear_0 = 0 : exit func
  GameInput__m_clear_0 = 0
end
func GameInput__m_removeNonAIInputGameKeyEvents_0(this)
  local l_list, l_gameKeyEvent, l_index, jfirst_n0
  l_list = GameInput__uget_gameKeyEventList(this)
  l_gameKeyEvent = 0
  l_index = jm_size_0(l_list)
  jfirst_n0 = 1
  while 1
    jfirst_n0 = 0
    l_index = (((l_index - 1 band 4294967295) xor 2147483648) - (2147483648 bor 0))
    if (not ((l_index >= 0) <> 0)) then exit loop
    l_gameKeyEvent = jr_aget(jgetf_objectArray(l_list), l_index)
    if (jexc <> 0) then exit loop
    if ((jm_getSourceId_0(l_gameKeyEvent) <> 1) <> 0) then
      jv = jm_removeAt_1__hI(l_list, l_index)
      if (jexc <> 0) then exit loop
    endif
  wend
  if (jexc <> 0) then GameInput__m_removeNonAIInputGameKeyEvents_0 = 0 : exit func
  GameInput__m_removeNonAIInputGameKeyEvents_0 = 0 : exit func
  GameInput__m_removeNonAIInputGameKeyEvents_0 = 0
end
func GameInput__m_update_0(this)
  local l_removeList, l_list, l_size, l_index, jfirst_n0, l_anyType, l_index2, jfirst_n1
  l_removeList = GameInput__uget_removalGameKeyEventList(this)
  l_list = GameInput__uget_gameKeyEventList(this)
  l_size = jm_size_0(l_removeList)
  if (jexc <> 0) then GameInput__m_update_0 = 0 : exit func
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < l_size) <> 0)) then exit loop
    l_anyType = jr_aget(jgetf_objectArray(l_removeList), l_index)
    if (jexc <> 0) then exit loop
    l_index2 = jm_size_0(l_list)
    jfirst_n1 = 1
    while 1
      jfirst_n1 = 0
      l_index2 = (((l_index2 - 1 band 4294967295) xor 2147483648) - (2147483648 bor 0))
      if (not ((l_index2 >= 0) <> 0)) then exit loop
      if ((jr_aget(jgetf_objectArray(l_list), l_index2) = l_anyType) <> 0) then
        jv = jm_removeAt_1__hI(l_list, l_index2)
        if (jexc <> 0) then exit loop
      endif
    wend
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then GameInput__m_update_0 = 0 : exit func
  jv = jm_clear_0(l_removeList)
  if (jexc <> 0) then GameInput__m_update_0 = 0 : exit func
  GameInput__m_update_0 = 0 : exit func
  GameInput__m_update_0 = 0
end
func GameInput__m_getRemovalGameKeyEventList_0(this)
  GameInput__m_getRemovalGameKeyEventList_0 = GameInput__uget_removalGameKeyEventList(this) : exit func
  GameInput__m_getRemovalGameKeyEventList_0 = 0 : exit func
  GameInput__m_getRemovalGameKeyEventList_0 = 0
end
func GameInput__m_getGameKeyEventList_0(this)
  GameInput__m_getGameKeyEventList_0 = GameInput__uget_gameKeyEventList(this) : exit func
  GameInput__m_getGameKeyEventList_0 = 0 : exit func
  GameInput__m_getGameKeyEventList_0 = 0
end
REM jstr jls_12690b6014b2fdb6 "Danger Passed Null GameKeyEvent"

