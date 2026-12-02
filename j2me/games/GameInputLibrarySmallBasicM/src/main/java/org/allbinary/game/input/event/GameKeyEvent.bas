REM jpackage org.allbinary.game.input.event
REM jclass GameKeyEvent extends AllBinaryEventObject
REM jfield GameKeyEvent sourceId repeated key gameActionKey originalKey
REM jglobal GameKeyEvent__sinit 0
REM jglobal GameKeyEvent__sv_NONE 0
func GameKeyEvent__sget_NONE()
  jv = GameKeyEvent__clinit()
  GameKeyEvent__sget_NONE = GameKeyEvent__sv_NONE : exit func
  GameKeyEvent__sget_NONE = 0
end
func GameKeyEvent__sset_NONE(v)
  jv = GameKeyEvent__clinit()
  GameKeyEvent__sv_NONE = v
  GameKeyEvent__sset_NONE = v : exit func
  GameKeyEvent__sset_NONE = 0
end
func GameKeyEvent__clinit()
  if (GameKeyEvent__sinit <> 0) then GameKeyEvent__clinit = 0 : exit func
  GameKeyEvent__sinit = 1
  jv = AllBinaryEventObject__clinit()
  GameKeyEvent__sv_NONE = GameKeyEvent__new_6(jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()), (-1), (-1), (-1), (-1), 0)
  GameKeyEvent__clinit = 0 : exit func
  GameKeyEvent__clinit = 0
end
func GameKeyEvent__initFields(this)
  GameKeyEvent__initFields = 0 : exit func
  GameKeyEvent__initFields = 0
end
func GameKeyEvent__s_createEvent_3__pOII(p_anyType, p_sourceId, p_key)
  local l_anyType, l_sourceId, l_key
  jv = GameKeyEvent__clinit()
  l_anyType = p_anyType
  l_sourceId = p_sourceId
  l_key = p_key
  GameKeyEvent__s_createEvent_3__pOII = GameKeyEvent__new_6(l_anyType, l_sourceId, 0, 0, l_key, 0) : exit func
  GameKeyEvent__s_createEvent_3__pOII = 0 : exit func
  GameKeyEvent__s_createEvent_3__pOII = 0
end
func GameKeyEvent__init_6(this, p_anyType, p_sourceId, p_originalKey, p_gameActionKey, p_key, p_repeated)
  local l_anyType, l_sourceId, l_originalKey, l_gameActionKey, l_key, l_repeated
  l_anyType = p_anyType
  l_sourceId = p_sourceId
  l_originalKey = p_originalKey
  l_gameActionKey = p_gameActionKey
  l_key = p_key
  l_repeated = p_repeated
  jv = AllBinaryEventObject__init_1(this, l_anyType)
  if (jexc <> 0) then GameKeyEvent__init_6 = 0 : exit func
  jv = GameKeyEvent__initFields(this)
  jv = GameKeyEvent__uset_sourceId(this, l_sourceId)
  jv = jm_setOriginalKey_1__hI(this, l_originalKey)
  if (jexc <> 0) then GameKeyEvent__init_6 = 0 : exit func
  jv = GameKeyEvent__uset_key(this, l_key)
  jv = jm_setGameActionKey_1__hI(this, l_gameActionKey)
  if (jexc <> 0) then GameKeyEvent__init_6 = 0 : exit func
  jv = jm_setRepeatEvents_1__hZ(this, l_repeated)
  if (jexc <> 0) then GameKeyEvent__init_6 = 0 : exit func
  GameKeyEvent__init_6 = 0 : exit func
  GameKeyEvent__init_6 = 0
end
func GameKeyEvent__new_6(p_anyType, p_sourceId, p_originalKey, p_gameActionKey, p_key, p_repeated)
  local this
  jv = GameKeyEvent__clinit()
  this = jnew(jcid_GameKeyEvent, jsize_GameKeyEvent)
  jv = GameKeyEvent__init_6(this, p_anyType, p_sourceId, p_originalKey, p_gameActionKey, p_key, p_repeated)
  if (jexc <> 0) then GameKeyEvent__new_6 = 0 : exit func
  GameKeyEvent__new_6 = this : exit func
  GameKeyEvent__new_6 = 0
end
func GameKeyEvent__m_init_1__pO(this, p_anyType)
  local l_anyType
  l_anyType = p_anyType
  jv = jm_setSource_1__hO(this, l_anyType)
  if (jexc <> 0) then GameKeyEvent__m_init_1__pO = 0 : exit func
  GameKeyEvent__m_init_1__pO = 0 : exit func
  GameKeyEvent__m_init_1__pO = 0
end
func GameKeyEvent__m_setRepeatEvents_1__pZ(this, p_repeated)
  local l_repeated
  l_repeated = p_repeated
  jv = GameKeyEvent__uset_repeated(this, l_repeated)
  GameKeyEvent__m_setRepeatEvents_1__pZ = 0 : exit func
  GameKeyEvent__m_setRepeatEvents_1__pZ = 0
end
func GameKeyEvent__m_hasRepeatEvents_0(this)
  GameKeyEvent__m_hasRepeatEvents_0 = GameKeyEvent__uget_repeated(this) : exit func
  GameKeyEvent__m_hasRepeatEvents_0 = 0 : exit func
  GameKeyEvent__m_hasRepeatEvents_0 = 0
end
func GameKeyEvent__m_getKey_0(this)
  GameKeyEvent__m_getKey_0 = GameKeyEvent__uget_key(this) : exit func
  GameKeyEvent__m_getKey_0 = 0 : exit func
  GameKeyEvent__m_getKey_0 = 0
end
func GameKeyEvent__m_toString_0(this)
  local l_stringBuffer
  l_stringBuffer = StringMaker__new_0()
  if (jexc <> 0) then GameKeyEvent__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_ebb11ab4117029d8))
  if (jexc <> 0) then GameKeyEvent__m_toString_0 = 0 : exit func
  jv = jm_appendint_1__hI(l_stringBuffer, jm_getKey_0(this))
  if (jexc <> 0) then GameKeyEvent__m_toString_0 = 0 : exit func
  GameKeyEvent__m_toString_0 = jm_toString_0(l_stringBuffer) : exit func
  GameKeyEvent__m_toString_0 = 0 : exit func
  GameKeyEvent__m_toString_0 = 0
end
func GameKeyEvent__m_getOriginalKey_0(this)
  GameKeyEvent__m_getOriginalKey_0 = GameKeyEvent__uget_originalKey(this) : exit func
  GameKeyEvent__m_getOriginalKey_0 = 0 : exit func
  GameKeyEvent__m_getOriginalKey_0 = 0
end
func GameKeyEvent__m_setOriginalKey_1__pI(this, p_originalKey)
  local l_originalKey
  l_originalKey = p_originalKey
  jv = GameKeyEvent__uset_originalKey(this, l_originalKey)
  GameKeyEvent__m_setOriginalKey_1__pI = 0 : exit func
  GameKeyEvent__m_setOriginalKey_1__pI = 0
end
func GameKeyEvent__m_getGameActionKey_0(this)
  GameKeyEvent__m_getGameActionKey_0 = GameKeyEvent__uget_gameActionKey(this) : exit func
  GameKeyEvent__m_getGameActionKey_0 = 0 : exit func
  GameKeyEvent__m_getGameActionKey_0 = 0
end
func GameKeyEvent__m_setGameActionKey_1__pI(this, p_gameActionKey)
  local l_gameActionKey
  l_gameActionKey = p_gameActionKey
  jv = GameKeyEvent__uset_gameActionKey(this, l_gameActionKey)
  GameKeyEvent__m_setGameActionKey_1__pI = 0 : exit func
  GameKeyEvent__m_setGameActionKey_1__pI = 0
end
func GameKeyEvent__m_getSourceId_0(this)
  GameKeyEvent__m_getSourceId_0 = GameKeyEvent__uget_sourceId(this) : exit func
  GameKeyEvent__m_getSourceId_0 = 0 : exit func
  GameKeyEvent__m_getSourceId_0 = 0
end
REM jstr jls_ebb11ab4117029d8 "~000AKey: "

