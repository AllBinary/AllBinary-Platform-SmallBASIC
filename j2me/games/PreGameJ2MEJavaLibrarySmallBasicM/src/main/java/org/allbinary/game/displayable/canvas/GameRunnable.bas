REM jpackage org.allbinary.game.displayable.canvas
REM jclass GameRunnable extends Object implements Runnable
REM jfield GameRunnable WAIT FAST waitInMillis
REM jglobal GameRunnable__sinit 0
func GameRunnable__clinit()
  if (GameRunnable__sinit <> 0) then GameRunnable__clinit = 0 : exit func
  GameRunnable__sinit = 1
  jv = Object__clinit()
  GameRunnable__clinit = 0 : exit func
  GameRunnable__clinit = 0
end
func GameRunnable__initFields(this)
  jv = GameRunnable__uset_WAIT(this, 240)
  if (jexc <> 0) then GameRunnable__initFields = 0 : exit func
  jv = GameRunnable__uset_FAST(this, 60)
  if (jexc <> 0) then GameRunnable__initFields = 0 : exit func
  jv = GameRunnable__uset_waitInMillis(this, GameRunnable__uget_WAIT(this))
  if (jexc <> 0) then GameRunnable__initFields = 0 : exit func
  GameRunnable__initFields = 0 : exit func
  GameRunnable__initFields = 0
end
func GameRunnable__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then GameRunnable__init_0 = 0 : exit func
  jv = GameRunnable__initFields(this)
  GameRunnable__init_0 = 0 : exit func
  GameRunnable__init_0 = 0
end
func GameRunnable__new_0()
  local this
  jv = GameRunnable__clinit()
  this = jnew(jcid_GameRunnable, jsize_GameRunnable)
  jv = GameRunnable__init_0(this)
  if (jexc <> 0) then GameRunnable__new_0 = 0 : exit func
  GameRunnable__new_0 = this : exit func
  GameRunnable__new_0 = 0
end
func GameRunnable__m_run_0(this)
  jv = jm_process_0(DisplayInfoSingleton__s_getInstance_0())
  if (jexc <> 0) then GameRunnable__m_run_0 = 0 : exit func
  GameRunnable__m_run_0 = 0 : exit func
  GameRunnable__m_run_0 = 0
end
func GameRunnable__m_processLoopSleep_0(this)
  jv = Thread__s_sleep_1__hL(GameRunnable__uget_waitInMillis(this))
  if (jexc <> 0) then GameRunnable__m_processLoopSleep_0 = 0 : exit func
  GameRunnable__m_processLoopSleep_0 = 0 : exit func
  GameRunnable__m_processLoopSleep_0 = 0
end

