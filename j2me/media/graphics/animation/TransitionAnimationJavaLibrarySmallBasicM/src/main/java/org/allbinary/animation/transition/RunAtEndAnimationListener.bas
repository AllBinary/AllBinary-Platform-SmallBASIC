REM jpackage org.allbinary.animation.transition
REM jclass RunAtEndAnimationListener extends Object implements AnimationListenerInterface
REM jfield RunAtEndAnimationListener runnable
REM jglobal RunAtEndAnimationListener__sinit 0
func RunAtEndAnimationListener__clinit()
  if (RunAtEndAnimationListener__sinit <> 0) then RunAtEndAnimationListener__clinit = 0 : exit func
  RunAtEndAnimationListener__sinit = 1
  jv = Object__clinit()
  RunAtEndAnimationListener__clinit = 0 : exit func
  RunAtEndAnimationListener__clinit = 0
end
func RunAtEndAnimationListener__initFields(this)
  RunAtEndAnimationListener__initFields = 0 : exit func
  RunAtEndAnimationListener__initFields = 0
end
func RunAtEndAnimationListener__init_1(this, p_runnable)
  local l_runnable
  l_runnable = p_runnable
  jv = Object__init_0(this)
  if (jexc <> 0) then RunAtEndAnimationListener__init_1 = 0 : exit func
  jv = RunAtEndAnimationListener__initFields(this)
  jv = RunAtEndAnimationListener__uset_runnable(this, l_runnable)
  RunAtEndAnimationListener__init_1 = 0 : exit func
  RunAtEndAnimationListener__init_1 = 0
end
func RunAtEndAnimationListener__new_1(p_runnable)
  local this
  jv = RunAtEndAnimationListener__clinit()
  this = jnew(jcid_RunAtEndAnimationListener, jsize_RunAtEndAnimationListener)
  jv = RunAtEndAnimationListener__init_1(this, p_runnable)
  if (jexc <> 0) then RunAtEndAnimationListener__new_1 = 0 : exit func
  RunAtEndAnimationListener__new_1 = this : exit func
  RunAtEndAnimationListener__new_1 = 0
end
func RunAtEndAnimationListener__m_onPlatformAnimationStart_0(this)
  RunAtEndAnimationListener__m_onPlatformAnimationStart_0 = 0 : exit func
  RunAtEndAnimationListener__m_onPlatformAnimationStart_0 = 0
end
func RunAtEndAnimationListener__m_onPlatformAnimationEnd_0(this)
  RunAtEndAnimationListener__m_onPlatformAnimationEnd_0 = 0 : exit func
  RunAtEndAnimationListener__m_onPlatformAnimationEnd_0 = 0
end
func RunAtEndAnimationListener__m_onPlatformAnimationRepeat_0(this)
  RunAtEndAnimationListener__m_onPlatformAnimationRepeat_0 = 0 : exit func
  RunAtEndAnimationListener__m_onPlatformAnimationRepeat_0 = 0
end

