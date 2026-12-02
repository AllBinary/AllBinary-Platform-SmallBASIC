REM jpackage org.allbinary.game.multiplayer.layer
REM jclass MultiplayerBehavior extends Object
REM jglobal MultiplayerBehavior__sinit 0
REM jglobal MultiplayerBehavior__sv_NULL_MULTIPLAYER_BEHAVIOR 0
func MultiplayerBehavior__sget_NULL_MULTIPLAYER_BEHAVIOR()
  jv = MultiplayerBehavior__clinit()
  MultiplayerBehavior__sget_NULL_MULTIPLAYER_BEHAVIOR = MultiplayerBehavior__sv_NULL_MULTIPLAYER_BEHAVIOR : exit func
  MultiplayerBehavior__sget_NULL_MULTIPLAYER_BEHAVIOR = 0
end
func MultiplayerBehavior__sset_NULL_MULTIPLAYER_BEHAVIOR(v)
  jv = MultiplayerBehavior__clinit()
  MultiplayerBehavior__sv_NULL_MULTIPLAYER_BEHAVIOR = v
  MultiplayerBehavior__sset_NULL_MULTIPLAYER_BEHAVIOR = v : exit func
  MultiplayerBehavior__sset_NULL_MULTIPLAYER_BEHAVIOR = 0
end
func MultiplayerBehavior__clinit()
  if (MultiplayerBehavior__sinit <> 0) then MultiplayerBehavior__clinit = 0 : exit func
  MultiplayerBehavior__sinit = 1
  jv = Object__clinit()
  MultiplayerBehavior__sv_NULL_MULTIPLAYER_BEHAVIOR = MultiplayerBehavior__new_1(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
  MultiplayerBehavior__clinit = 0 : exit func
  MultiplayerBehavior__clinit = 0
end
func MultiplayerBehavior__initFields(this)
  MultiplayerBehavior__initFields = 0 : exit func
  MultiplayerBehavior__initFields = 0
end
func MultiplayerBehavior__init_1(this, p_username)
  local l_username
  l_username = p_username
  jv = Object__init_0(this)
  if (jexc <> 0) then MultiplayerBehavior__init_1 = 0 : exit func
  jv = MultiplayerBehavior__initFields(this)
  MultiplayerBehavior__init_1 = 0 : exit func
  MultiplayerBehavior__init_1 = 0
end
func MultiplayerBehavior__new_1(p_username)
  local this
  jv = MultiplayerBehavior__clinit()
  this = jnew(jcid_MultiplayerBehavior, jsize_MultiplayerBehavior)
  jv = MultiplayerBehavior__init_1(this, p_username)
  if (jexc <> 0) then MultiplayerBehavior__new_1 = 0 : exit func
  MultiplayerBehavior__new_1 = this : exit func
  MultiplayerBehavior__new_1 = 0
end
func MultiplayerBehavior__m_startTick_0(this)
  MultiplayerBehavior__m_startTick_0 = 0 : exit func
  MultiplayerBehavior__m_startTick_0 = 0
end
func MultiplayerBehavior__m_endTick_0(this)
  MultiplayerBehavior__m_endTick_0 = 0 : exit func
  MultiplayerBehavior__m_endTick_0 = 0
end
func MultiplayerBehavior__m_getApproximateElapsed_0(this)
  MultiplayerBehavior__m_getApproximateElapsed_0 = 0 : exit func
  MultiplayerBehavior__m_getApproximateElapsed_0 = 0 : exit func
  MultiplayerBehavior__m_getApproximateElapsed_0 = 0
end

