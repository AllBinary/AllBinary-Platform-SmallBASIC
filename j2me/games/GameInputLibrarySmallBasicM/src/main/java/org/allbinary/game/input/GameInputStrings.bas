REM jpackage org.allbinary.game.input
REM jclass GameInputStrings extends Object
REM jfield GameInputStrings PROCESS_INPUT KEY_PRESSED KEY_RELEASED KEY_REPEATED ON_PRESS_GAME_KEY ON_DOWN_GAME_KEY ON_UP_GAME_KEY NO_KEY ADD_KEY_EVENT REMOVE_KEY_EVENT STRAFE_LEFT STRAFE_RIGHT PROCESS_MOTION_INPUT UDPATE_CURRENT_TOUCH_INPUT_FACTORY ENABLE_PLAYER_GAME_INPUTS ENABLE_PLAYER_GAME_INPUT
REM jglobal GameInputStrings__sinit 0
REM jglobal GameInputStrings__sv_instance 0
func GameInputStrings__sget_instance()
  jv = GameInputStrings__clinit()
  GameInputStrings__sget_instance = GameInputStrings__sv_instance : exit func
  GameInputStrings__sget_instance = 0
end
func GameInputStrings__sset_instance(v)
  jv = GameInputStrings__clinit()
  GameInputStrings__sv_instance = v
  GameInputStrings__sset_instance = v : exit func
  GameInputStrings__sset_instance = 0
end
func GameInputStrings__clinit()
  if (GameInputStrings__sinit <> 0) then GameInputStrings__clinit = 0 : exit func
  GameInputStrings__sinit = 1
  jv = Object__clinit()
  GameInputStrings__sv_instance = GameInputStrings__new_0()
  GameInputStrings__clinit = 0 : exit func
  GameInputStrings__clinit = 0
end
func GameInputStrings__initFields(this)
  jv = GameInputStrings__uset_PROCESS_INPUT(this, jr_str(jls_91652939961a0028))
  if (jexc <> 0) then GameInputStrings__initFields = 0 : exit func
  jv = GameInputStrings__uset_KEY_PRESSED(this, jr_str(jls_a615daeb414d2497))
  if (jexc <> 0) then GameInputStrings__initFields = 0 : exit func
  jv = GameInputStrings__uset_KEY_RELEASED(this, jr_str(jls_a01c9f9ea07fde0b))
  if (jexc <> 0) then GameInputStrings__initFields = 0 : exit func
  jv = GameInputStrings__uset_KEY_REPEATED(this, jr_str(jls_2dc054ff4a49e0d6))
  if (jexc <> 0) then GameInputStrings__initFields = 0 : exit func
  jv = GameInputStrings__uset_ON_PRESS_GAME_KEY(this, jr_str(jls_4f0c979ffbc89d35))
  if (jexc <> 0) then GameInputStrings__initFields = 0 : exit func
  jv = GameInputStrings__uset_ON_DOWN_GAME_KEY(this, jr_str(jls_91fe2cc5317be1e6))
  if (jexc <> 0) then GameInputStrings__initFields = 0 : exit func
  jv = GameInputStrings__uset_ON_UP_GAME_KEY(this, jr_str(jls_1a3ee16afbce1767))
  if (jexc <> 0) then GameInputStrings__initFields = 0 : exit func
  jv = GameInputStrings__uset_NO_KEY(this, jr_str(jls_0c414e046676a51c))
  if (jexc <> 0) then GameInputStrings__initFields = 0 : exit func
  jv = GameInputStrings__uset_ADD_KEY_EVENT(this, jr_str(jls_6c1497cf8946ec58))
  if (jexc <> 0) then GameInputStrings__initFields = 0 : exit func
  jv = GameInputStrings__uset_REMOVE_KEY_EVENT(this, jr_str(jls_ca765808509552bb))
  if (jexc <> 0) then GameInputStrings__initFields = 0 : exit func
  jv = GameInputStrings__uset_STRAFE_LEFT(this, jr_str(jls_2db24b48f9607b26))
  if (jexc <> 0) then GameInputStrings__initFields = 0 : exit func
  jv = GameInputStrings__uset_STRAFE_RIGHT(this, jr_str(jls_37e1110807075731))
  if (jexc <> 0) then GameInputStrings__initFields = 0 : exit func
  jv = GameInputStrings__uset_PROCESS_MOTION_INPUT(this, jr_str(jls_c551b3b482c5615b))
  if (jexc <> 0) then GameInputStrings__initFields = 0 : exit func
  jv = GameInputStrings__uset_UDPATE_CURRENT_TOUCH_INPUT_FACTORY(this, jr_str(jls_70b3d0422891eb6b))
  if (jexc <> 0) then GameInputStrings__initFields = 0 : exit func
  jv = GameInputStrings__uset_ENABLE_PLAYER_GAME_INPUTS(this, jr_str(jls_5f1ce87394f2fe0b))
  if (jexc <> 0) then GameInputStrings__initFields = 0 : exit func
  jv = GameInputStrings__uset_ENABLE_PLAYER_GAME_INPUT(this, jr_str(jls_105ea07e6cd5350a))
  if (jexc <> 0) then GameInputStrings__initFields = 0 : exit func
  GameInputStrings__initFields = 0 : exit func
  GameInputStrings__initFields = 0
end
func GameInputStrings__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then GameInputStrings__init_0 = 0 : exit func
  GameInputStrings__init_0 = GameInputStrings__initFields(this) : exit func
  GameInputStrings__init_0 = 0
end
func GameInputStrings__new_0()
  local this
  jv = GameInputStrings__clinit()
  this = jnew(jcid_GameInputStrings, jsize_GameInputStrings)
  jv = GameInputStrings__init_0(this)
  if (jexc <> 0) then GameInputStrings__new_0 = 0 : exit func
  GameInputStrings__new_0 = this : exit func
  GameInputStrings__new_0 = 0
end
func GameInputStrings__s_getInstance_0()
  jv = GameInputStrings__clinit()
  GameInputStrings__s_getInstance_0 = GameInputStrings__sget_instance() : exit func
  GameInputStrings__s_getInstance_0 = 0 : exit func
  GameInputStrings__s_getInstance_0 = 0
end
REM jstr jls_0c414e046676a51c "Key Code Not Mapped For Game: "
REM jstr jls_105ea07e6cd5350a "Enabling PlayerGameInput: "
REM jstr jls_1a3ee16afbce1767 "onUpGameKeyEvent"
REM jstr jls_2db24b48f9607b26 "strafeLeft"
REM jstr jls_2dc054ff4a49e0d6 "keyRepeated"
REM jstr jls_37e1110807075731 "strafeRight"
REM jstr jls_4f0c979ffbc89d35 "onPressGameKeyEvent"
REM jstr jls_5f1ce87394f2fe0b "Enabling PlayerGameInputs: "
REM jstr jls_6c1497cf8946ec58 "addGameKeyEvent"
REM jstr jls_70b3d0422891eb6b "updateCurrentTouchInputFactory"
REM jstr jls_91652939961a0028 "processInput"
REM jstr jls_91fe2cc5317be1e6 "onDownGameKeyEvent"
REM jstr jls_a01c9f9ea07fde0b "keyReleased"
REM jstr jls_a615daeb414d2497 "keyPressed"
REM jstr jls_c551b3b482c5615b "processMotionInput"
REM jstr jls_ca765808509552bb "removeGameKeyEvent"

