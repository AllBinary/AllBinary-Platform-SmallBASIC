REM jpackage org.allbinary.game.input
REM jclass NoPlayerGameInput extends PlayerGameInput
REM jglobal NoPlayerGameInput__sinit 0
REM jglobal NoPlayerGameInput__sv_SINGLETON 0
func NoPlayerGameInput__sget_SINGLETON()
  jv = NoPlayerGameInput__clinit()
  NoPlayerGameInput__sget_SINGLETON = NoPlayerGameInput__sv_SINGLETON : exit func
  NoPlayerGameInput__sget_SINGLETON = 0
end
func NoPlayerGameInput__sset_SINGLETON(v)
  jv = NoPlayerGameInput__clinit()
  NoPlayerGameInput__sv_SINGLETON = v
  NoPlayerGameInput__sset_SINGLETON = v : exit func
  NoPlayerGameInput__sset_SINGLETON = 0
end
func NoPlayerGameInput__clinit()
  if (NoPlayerGameInput__sinit <> 0) then NoPlayerGameInput__clinit = 0 : exit func
  NoPlayerGameInput__sinit = 1
  jv = PlayerGameInput__clinit()
  NoPlayerGameInput__sv_SINGLETON = NoPlayerGameInput__new_0()
  NoPlayerGameInput__clinit = 0 : exit func
  NoPlayerGameInput__clinit = 0
end
func NoPlayerGameInput__initFields(this)
  NoPlayerGameInput__initFields = 0 : exit func
  NoPlayerGameInput__initFields = 0
end
func NoPlayerGameInput__s_getInstance_0()
  jv = NoPlayerGameInput__clinit()
  NoPlayerGameInput__s_getInstance_0 = NoPlayerGameInput__sget_SINGLETON() : exit func
  NoPlayerGameInput__s_getInstance_0 = 0 : exit func
  NoPlayerGameInput__s_getInstance_0 = 0
end
func NoPlayerGameInput__init_0(this)
  jv = PlayerGameInput__init_3(this, BasicArrayListD__new_0(), BasicArrayListD__new_0(), (-1))
  if (jexc <> 0) then NoPlayerGameInput__init_0 = 0 : exit func
  jv = NoPlayerGameInput__initFields(this)
  NoPlayerGameInput__init_0 = 0 : exit func
  NoPlayerGameInput__init_0 = 0
end
func NoPlayerGameInput__new_0()
  local this
  jv = NoPlayerGameInput__clinit()
  this = jnew(jcid_NoPlayerGameInput, jsize_NoPlayerGameInput)
  jv = NoPlayerGameInput__init_0(this)
  if (jexc <> 0) then NoPlayerGameInput__new_0 = 0 : exit func
  NoPlayerGameInput__new_0 = this : exit func
  NoPlayerGameInput__new_0 = 0
end
func NoPlayerGameInput__m_onDownGameKeyEvent_1__pO(this, p_gameKeyEvent)
  local l_gameKeyEvent
  l_gameKeyEvent = p_gameKeyEvent
  NoPlayerGameInput__m_onDownGameKeyEvent_1__pO = 0 : exit func
  NoPlayerGameInput__m_onDownGameKeyEvent_1__pO = 0
end
func NoPlayerGameInput__m_onUpGameKeyEvent_1__pO(this, p_gameKeyEvent)
  local l_gameKeyEvent
  l_gameKeyEvent = p_gameKeyEvent
  NoPlayerGameInput__m_onUpGameKeyEvent_1__pO = 0 : exit func
  NoPlayerGameInput__m_onUpGameKeyEvent_1__pO = 0
end

