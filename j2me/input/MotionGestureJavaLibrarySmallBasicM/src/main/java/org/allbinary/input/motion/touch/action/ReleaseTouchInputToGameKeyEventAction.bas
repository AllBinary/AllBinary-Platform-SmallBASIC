REM jpackage org.allbinary.input.motion.touch.action
REM jclass ReleaseTouchInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
REM jfield ReleaseTouchInputToGameKeyEventAction NONE
REM jglobal ReleaseTouchInputToGameKeyEventAction__sinit 0
REM jglobal ReleaseTouchInputToGameKeyEventAction__sv_instance 0
func ReleaseTouchInputToGameKeyEventAction__sget_instance()
  jv = ReleaseTouchInputToGameKeyEventAction__clinit()
  ReleaseTouchInputToGameKeyEventAction__sget_instance = ReleaseTouchInputToGameKeyEventAction__sv_instance : exit func
  ReleaseTouchInputToGameKeyEventAction__sget_instance = 0
end
func ReleaseTouchInputToGameKeyEventAction__sset_instance(v)
  jv = ReleaseTouchInputToGameKeyEventAction__clinit()
  ReleaseTouchInputToGameKeyEventAction__sv_instance = v
  ReleaseTouchInputToGameKeyEventAction__sset_instance = v : exit func
  ReleaseTouchInputToGameKeyEventAction__sset_instance = 0
end
func ReleaseTouchInputToGameKeyEventAction__clinit()
  if (ReleaseTouchInputToGameKeyEventAction__sinit <> 0) then ReleaseTouchInputToGameKeyEventAction__clinit = 0 : exit func
  ReleaseTouchInputToGameKeyEventAction__sinit = 1
  jv = GameKeyCompleteMotionGestureInputEvent__clinit()
  ReleaseTouchInputToGameKeyEventAction__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
  ReleaseTouchInputToGameKeyEventAction__clinit = 0 : exit func
  ReleaseTouchInputToGameKeyEventAction__clinit = 0
end
func ReleaseTouchInputToGameKeyEventAction__initFields(this)
  jv = ReleaseTouchInputToGameKeyEventAction__uset_NONE(this, jgetf_NONE(GameKeyFactory__s_getInstance_0()))
  if (jexc <> 0) then ReleaseTouchInputToGameKeyEventAction__initFields = 0 : exit func
  ReleaseTouchInputToGameKeyEventAction__initFields = 0 : exit func
  ReleaseTouchInputToGameKeyEventAction__initFields = 0
end
func ReleaseTouchInputToGameKeyEventAction__s_getInstance_0()
  jv = ReleaseTouchInputToGameKeyEventAction__clinit()
  if ((ReleaseTouchInputToGameKeyEventAction__sget_instance() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())) <> 0) then
    jv = ReleaseTouchInputToGameKeyEventAction__sset_instance(ReleaseTouchInputToGameKeyEventAction__new_0())
    if (jexc <> 0) then ReleaseTouchInputToGameKeyEventAction__s_getInstance_0 = 0 : exit func
  endif
  ReleaseTouchInputToGameKeyEventAction__s_getInstance_0 = ReleaseTouchInputToGameKeyEventAction__sget_instance() : exit func
  ReleaseTouchInputToGameKeyEventAction__s_getInstance_0 = 0 : exit func
  ReleaseTouchInputToGameKeyEventAction__s_getInstance_0 = 0
end
func ReleaseTouchInputToGameKeyEventAction__init_0(this)
  local l_e, l_commonStrings
  jv = GameKeyCompleteMotionGestureInputEvent__init_3(this, jr_str(jls_72eead3df97123be), jgetf_RELEASED(TouchMotionGestureFactory__s_getInstance_0()), jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0())))
  if (jexc <> 0) then ReleaseTouchInputToGameKeyEventAction__init_0 = 0 : exit func
  jv = ReleaseTouchInputToGameKeyEventAction__initFields(this)
  while 1
    jv = jm_setGameKey_1__hO(this, ReleaseTouchInputToGameKeyEventAction__uget_NONE(this))
    if (jexc <> 0) then exit loop
    jv = jm_setGameKeyEvent_1__hU(this, jm_getInstanceForInput_2__hOO(GameKeyEventFactory__s_getInstance_0(), this, ReleaseTouchInputToGameKeyEventAction__uget_NONE(this)))
    if (jexc <> 0) then exit loop
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    l_commonStrings = CommonStrings__s_getInstance_0()
    if (jexc <> 0) then ReleaseTouchInputToGameKeyEventAction__init_0 = 0 : exit func
    jv = jm_put_4__hSOSU(ReleaseTouchInputToGameKeyEventAction__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_CONSTRUCTOR(l_commonStrings), l_e)
    if (jexc <> 0) then ReleaseTouchInputToGameKeyEventAction__init_0 = 0 : exit func
  endif
  if (jexc <> 0) then ReleaseTouchInputToGameKeyEventAction__init_0 = 0 : exit func
  ReleaseTouchInputToGameKeyEventAction__init_0 = 0 : exit func
  ReleaseTouchInputToGameKeyEventAction__init_0 = 0
end
func ReleaseTouchInputToGameKeyEventAction__new_0()
  local this
  jv = ReleaseTouchInputToGameKeyEventAction__clinit()
  this = jnew(jcid_ReleaseTouchInputToGameKeyEventAction, jsize_ReleaseTouchInputToGameKeyEventAction)
  jv = ReleaseTouchInputToGameKeyEventAction__init_0(this)
  if (jexc <> 0) then ReleaseTouchInputToGameKeyEventAction__new_0 = 0 : exit func
  ReleaseTouchInputToGameKeyEventAction__new_0 = this : exit func
  ReleaseTouchInputToGameKeyEventAction__new_0 = 0
end
func ReleaseTouchInputToGameKeyEventAction__m_update_0(this)
  ReleaseTouchInputToGameKeyEventAction__m_update_0 = 0 : exit func
  ReleaseTouchInputToGameKeyEventAction__m_update_0 = 0
end
REM jstr jls_72eead3df97123be "Release Action"

