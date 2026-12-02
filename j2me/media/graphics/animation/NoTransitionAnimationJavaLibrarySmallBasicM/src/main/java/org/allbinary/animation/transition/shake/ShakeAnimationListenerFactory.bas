REM jpackage org.allbinary.animation.transition.shake
REM jclass ShakeAnimationListenerFactory extends Object
REM jglobal ShakeAnimationListenerFactory__sinit 0
func ShakeAnimationListenerFactory__clinit()
  if (ShakeAnimationListenerFactory__sinit <> 0) then ShakeAnimationListenerFactory__clinit = 0 : exit func
  ShakeAnimationListenerFactory__sinit = 1
  jv = Object__clinit()
  ShakeAnimationListenerFactory__clinit = 0 : exit func
  ShakeAnimationListenerFactory__clinit = 0
end
func ShakeAnimationListenerFactory__initFields(this)
  ShakeAnimationListenerFactory__initFields = 0 : exit func
  ShakeAnimationListenerFactory__initFields = 0
end
func ShakeAnimationListenerFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then ShakeAnimationListenerFactory__init_0 = 0 : exit func
  ShakeAnimationListenerFactory__init_0 = ShakeAnimationListenerFactory__initFields(this) : exit func
  ShakeAnimationListenerFactory__init_0 = 0
end
func ShakeAnimationListenerFactory__new_0()
  local this
  jv = ShakeAnimationListenerFactory__clinit()
  this = jnew(jcid_ShakeAnimationListenerFactory, jsize_ShakeAnimationListenerFactory)
  jv = ShakeAnimationListenerFactory__init_0(this)
  if (jexc <> 0) then ShakeAnimationListenerFactory__new_0 = 0 : exit func
  ShakeAnimationListenerFactory__new_0 = this : exit func
  ShakeAnimationListenerFactory__new_0 = 0
end
func ShakeAnimationListenerFactory__s_getInstance_0()
  jv = ShakeAnimationListenerFactory__clinit()
  ShakeAnimationListenerFactory__s_getInstance_0 = NoShakeAnimationListener__new_0() : exit func
  ShakeAnimationListenerFactory__s_getInstance_0 = 0 : exit func
  ShakeAnimationListenerFactory__s_getInstance_0 = 0
end

