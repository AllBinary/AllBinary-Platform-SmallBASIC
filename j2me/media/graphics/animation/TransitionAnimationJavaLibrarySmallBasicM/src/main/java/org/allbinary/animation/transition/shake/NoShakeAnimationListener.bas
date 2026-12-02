REM jpackage org.allbinary.animation.transition.shake
REM jclass NoShakeAnimationListener extends ShakeAnimationListener
REM jglobal NoShakeAnimationListener__sinit 0
REM jglobal NoShakeAnimationListener__sv_NO_SHAKE_ANIMATION_LISTENER 0
func NoShakeAnimationListener__sget_NO_SHAKE_ANIMATION_LISTENER()
  jv = NoShakeAnimationListener__clinit()
  NoShakeAnimationListener__sget_NO_SHAKE_ANIMATION_LISTENER = NoShakeAnimationListener__sv_NO_SHAKE_ANIMATION_LISTENER : exit func
  NoShakeAnimationListener__sget_NO_SHAKE_ANIMATION_LISTENER = 0
end
func NoShakeAnimationListener__sset_NO_SHAKE_ANIMATION_LISTENER(v)
  jv = NoShakeAnimationListener__clinit()
  NoShakeAnimationListener__sv_NO_SHAKE_ANIMATION_LISTENER = v
  NoShakeAnimationListener__sset_NO_SHAKE_ANIMATION_LISTENER = v : exit func
  NoShakeAnimationListener__sset_NO_SHAKE_ANIMATION_LISTENER = 0
end
func NoShakeAnimationListener__clinit()
  if (NoShakeAnimationListener__sinit <> 0) then NoShakeAnimationListener__clinit = 0 : exit func
  NoShakeAnimationListener__sinit = 1
  jv = ShakeAnimationListener__clinit()
  NoShakeAnimationListener__sv_NO_SHAKE_ANIMATION_LISTENER = NoShakeAnimationListener__new_0()
  NoShakeAnimationListener__clinit = 0 : exit func
  NoShakeAnimationListener__clinit = 0
end
func NoShakeAnimationListener__initFields(this)
  NoShakeAnimationListener__initFields = 0 : exit func
  NoShakeAnimationListener__initFields = 0
end
func NoShakeAnimationListener__init_0(this)
  jv = ShakeAnimationListener__init_0(this)
  if (jexc <> 0) then NoShakeAnimationListener__init_0 = 0 : exit func
  NoShakeAnimationListener__init_0 = NoShakeAnimationListener__initFields(this) : exit func
  NoShakeAnimationListener__init_0 = 0
end
func NoShakeAnimationListener__new_0()
  local this
  jv = NoShakeAnimationListener__clinit()
  this = jnew(jcid_NoShakeAnimationListener, jsize_NoShakeAnimationListener)
  jv = NoShakeAnimationListener__init_0(this)
  if (jexc <> 0) then NoShakeAnimationListener__new_0 = 0 : exit func
  NoShakeAnimationListener__new_0 = this : exit func
  NoShakeAnimationListener__new_0 = 0
end

