REM jpackage org.allbinary.game.ai
REM jclass BasicAI extends ArtificialIntelligence implements GameKeyEventSourceInterface
REM jfield BasicAI logUtil commonStrings gameKeyEventFactory ownerLayerInterface gameInput lastKey
REM jglobal BasicAI__sinit 0
REM jglobal BasicAI__sv_AI_VISITOR 0
func BasicAI__sget_AI_VISITOR()
  jv = BasicAI__clinit()
  BasicAI__sget_AI_VISITOR = BasicAI__sv_AI_VISITOR : exit func
  BasicAI__sget_AI_VISITOR = 0
end
func BasicAI__sset_AI_VISITOR(v)
  jv = BasicAI__clinit()
  BasicAI__sv_AI_VISITOR = v
  BasicAI__sset_AI_VISITOR = v : exit func
  BasicAI__sset_AI_VISITOR = 0
end
REM jglobal BasicAI__sv_ID 0
func BasicAI__sget_ID()
  jv = BasicAI__clinit()
  BasicAI__sget_ID = BasicAI__sv_ID : exit func
  BasicAI__sget_ID = 0
end
func BasicAI__sset_ID(v)
  jv = BasicAI__clinit()
  BasicAI__sv_ID = v
  BasicAI__sset_ID = v : exit func
  BasicAI__sset_ID = 0
end
func BasicAI__clinit()
  if (BasicAI__sinit <> 0) then BasicAI__clinit = 0 : exit func
  BasicAI__sinit = 1
  jv = ArtificialIntelligence__clinit()
  BasicAI__sv_AI_VISITOR = jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 2)
  BasicAI__sv_ID = jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 1)
  BasicAI__clinit = 0 : exit func
  BasicAI__clinit = 0
end
func BasicAI__initFields(this)
  jv = BasicAI__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then BasicAI__initFields = 0 : exit func
  jv = BasicAI__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc <> 0) then BasicAI__initFields = 0 : exit func
  jv = BasicAI__uset_gameKeyEventFactory(this, GameKeyEventFactory__s_getInstance_0())
  if (jexc <> 0) then BasicAI__initFields = 0 : exit func
  jv = BasicAI__uset_lastKey(this, (-1))
  if (jexc <> 0) then BasicAI__initFields = 0 : exit func
  BasicAI__initFields = 0 : exit func
  BasicAI__initFields = 0
end
func BasicAI__init_2(this, p_ownerLayerInterface, p_gameInput)
  local l_ownerLayerInterface, l_gameInput
  l_ownerLayerInterface = p_ownerLayerInterface
  l_gameInput = p_gameInput
  jv = ArtificialIntelligence__init_0(this)
  if (jexc <> 0) then BasicAI__init_2 = 0 : exit func
  jv = BasicAI__initFields(this)
  jv = BasicAI__uset_ownerLayerInterface(this, l_ownerLayerInterface)
  jv = BasicAI__uset_gameInput(this, l_gameInput)
  BasicAI__init_2 = 0 : exit func
  BasicAI__init_2 = 0
end
func BasicAI__new_2(p_ownerLayerInterface, p_gameInput)
  local this
  jv = BasicAI__clinit()
  this = jnew(jcid_BasicAI, jsize_BasicAI)
  jv = BasicAI__init_2(this, p_ownerLayerInterface, p_gameInput)
  if (jexc <> 0) then BasicAI__new_2 = 0 : exit func
  BasicAI__new_2 = this : exit func
  BasicAI__new_2 = 0
end
func BasicAI__m_processAI_1__pO(this, p_allBinaryLayerManager)
  local l_allBinaryLayerManager
  l_allBinaryLayerManager = p_allBinaryLayerManager
  jv = jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(BasicAI__uget_commonStrings(this))))
  if (jexc <> 0) then BasicAI__m_processAI_1__pO = 0 : exit func
  BasicAI__m_processAI_1__pO = 0 : exit func
  BasicAI__m_processAI_1__pO = 0
end
func BasicAI__m_processKeyAI_1__pI(this, p_key)
  local l_key
  l_key = p_key
  if ((l_key <> (-1)) <> 0) then
    jv = jm_add_1__hU(BasicAI__uget_gameInput(this), jm_getInstanceForKey_2__hOI(BasicAI__uget_gameKeyEventFactory(this), this, l_key))
    if (jexc <> 0) then BasicAI__m_processKeyAI_1__pI = 0 : exit func
  endif
  BasicAI__m_processKeyAI_1__pI = 0 : exit func
  BasicAI__m_processKeyAI_1__pI = 0
end
func BasicAI__m_setLastKey_1__pI(this, p_lastKey)
  local l_lastKey
  l_lastKey = p_lastKey
  jv = BasicAI__uset_lastKey(this, l_lastKey)
  BasicAI__m_setLastKey_1__pI = 0 : exit func
  BasicAI__m_setLastKey_1__pI = 0
end
func BasicAI__m_getLastKey_0(this)
  BasicAI__m_getLastKey_0 = BasicAI__uget_lastKey(this) : exit func
  BasicAI__m_getLastKey_0 = 0 : exit func
  BasicAI__m_getLastKey_0 = 0
end
func BasicAI__m_getOwnerLayerInterface_0(this)
  BasicAI__m_getOwnerLayerInterface_0 = BasicAI__uget_ownerLayerInterface(this) : exit func
  BasicAI__m_getOwnerLayerInterface_0 = 0 : exit func
  BasicAI__m_getOwnerLayerInterface_0 = 0
end
func BasicAI__m_getGameInput_0(this)
  BasicAI__m_getGameInput_0 = BasicAI__uget_gameInput(this) : exit func
  BasicAI__m_getGameInput_0 = 0 : exit func
  BasicAI__m_getGameInput_0 = 0
end
func BasicAI__m_getName_0(this)
  BasicAI__m_getName_0 = jr_classNameOf(this) : exit func
  BasicAI__m_getName_0 = 0 : exit func
  BasicAI__m_getName_0 = 0
end
func BasicAI__m_toString_0(this)
  local l_stringBuffer
  l_stringBuffer = StringMaker__new_0()
  if (jexc <> 0) then BasicAI__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(CommonSeps__s_getInstance_0()))
  if (jexc <> 0) then BasicAI__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jm_getName_0(this))
  if (jexc <> 0) then BasicAI__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_d7dab44f7fa3ef0e))
  if (jexc <> 0) then BasicAI__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, CanvasUtil__s_getKeyName_1__hI(jm_getLastKey_0(this)))
  if (jexc <> 0) then BasicAI__m_toString_0 = 0 : exit func
  BasicAI__m_toString_0 = jm_toString_0(l_stringBuffer) : exit func
  BasicAI__m_toString_0 = 0 : exit func
  BasicAI__m_toString_0 = 0
end
func BasicAI__m_getSourceId_0(this)
  BasicAI__m_getSourceId_0 = 1 : exit func
  BasicAI__m_getSourceId_0 = 0 : exit func
  BasicAI__m_getSourceId_0 = 0
end
REM jstr jls_d7dab44f7fa3ef0e " LastKey: "

