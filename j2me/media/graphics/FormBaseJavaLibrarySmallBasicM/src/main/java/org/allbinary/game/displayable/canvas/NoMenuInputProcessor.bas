REM jpackage org.allbinary.game.displayable.canvas
REM jclass NoMenuInputProcessor extends BasicMenuInputProcessor
REM jglobal NoMenuInputProcessor__sinit 0
REM jglobal NoMenuInputProcessor__sv_SINGLETON 0
func NoMenuInputProcessor__sget_SINGLETON()
  jv = NoMenuInputProcessor__clinit()
  NoMenuInputProcessor__sget_SINGLETON = NoMenuInputProcessor__sv_SINGLETON : exit func
  NoMenuInputProcessor__sget_SINGLETON = 0
end
func NoMenuInputProcessor__sset_SINGLETON(v)
  jv = NoMenuInputProcessor__clinit()
  NoMenuInputProcessor__sv_SINGLETON = v
  NoMenuInputProcessor__sset_SINGLETON = v : exit func
  NoMenuInputProcessor__sset_SINGLETON = 0
end
func NoMenuInputProcessor__clinit()
  if (NoMenuInputProcessor__sinit <> 0) then NoMenuInputProcessor__clinit = 0 : exit func
  NoMenuInputProcessor__sinit = 1
  jv = BasicMenuInputProcessor__clinit()
  NoMenuInputProcessor__sv_SINGLETON = NoMenuInputProcessor__new_0()
  NoMenuInputProcessor__clinit = 0 : exit func
  NoMenuInputProcessor__clinit = 0
end
func NoMenuInputProcessor__initFields(this)
  NoMenuInputProcessor__initFields = 0 : exit func
  NoMenuInputProcessor__initFields = 0
end
func NoMenuInputProcessor__s_getInstance_0()
  jv = NoMenuInputProcessor__clinit()
  NoMenuInputProcessor__s_getInstance_0 = NoMenuInputProcessor__sget_SINGLETON() : exit func
  NoMenuInputProcessor__s_getInstance_0 = 0 : exit func
  NoMenuInputProcessor__s_getInstance_0 = 0
end
func NoMenuInputProcessor__init_0(this)
  jv = BasicMenuInputProcessor__init_3(this, jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0()), (-1), NullCanvas__sget_NULL_CANVAS())
  if (jexc <> 0) then NoMenuInputProcessor__init_0 = 0 : exit func
  jv = NoMenuInputProcessor__initFields(this)
  NoMenuInputProcessor__init_0 = 0 : exit func
  NoMenuInputProcessor__init_0 = 0
end
func NoMenuInputProcessor__new_0()
  local this
  jv = NoMenuInputProcessor__clinit()
  this = jnew(jcid_NoMenuInputProcessor, jsize_NoMenuInputProcessor)
  jv = NoMenuInputProcessor__init_0(this)
  if (jexc <> 0) then NoMenuInputProcessor__new_0 = 0 : exit func
  NoMenuInputProcessor__new_0 = this : exit func
  NoMenuInputProcessor__new_0 = 0
end
func NoMenuInputProcessor__m_onDownGameKeyEvent_1__pO(this, p_gameKeyEvent)
  local l_gameKeyEvent
  l_gameKeyEvent = p_gameKeyEvent
  NoMenuInputProcessor__m_onDownGameKeyEvent_1__pO = 0 : exit func
  NoMenuInputProcessor__m_onDownGameKeyEvent_1__pO = 0
end
func NoMenuInputProcessor__m_onUpGameKeyEvent_1__pO(this, p_gameKeyEvent)
  local l_gameKeyEvent
  l_gameKeyEvent = p_gameKeyEvent
  NoMenuInputProcessor__m_onUpGameKeyEvent_1__pO = 0 : exit func
  NoMenuInputProcessor__m_onUpGameKeyEvent_1__pO = 0
end
func NoMenuInputProcessor__m_onMotionGestureEvent_1__pO(this, p_motionGestureEvent)
  local l_motionGestureEvent
  l_motionGestureEvent = p_motionGestureEvent
  NoMenuInputProcessor__m_onMotionGestureEvent_1__pO = 0 : exit func
  NoMenuInputProcessor__m_onMotionGestureEvent_1__pO = 0
end

