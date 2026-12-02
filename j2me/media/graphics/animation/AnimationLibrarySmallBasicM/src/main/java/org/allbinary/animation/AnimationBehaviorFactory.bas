REM jpackage org.allbinary.animation
REM jclass AnimationBehaviorFactory extends Object
REM jglobal AnimationBehaviorFactory__sinit 0
REM jglobal AnimationBehaviorFactory__sv_instance 0
func AnimationBehaviorFactory__sget_instance()
  jv = AnimationBehaviorFactory__clinit()
  AnimationBehaviorFactory__sget_instance = AnimationBehaviorFactory__sv_instance : exit func
  AnimationBehaviorFactory__sget_instance = 0
end
func AnimationBehaviorFactory__sset_instance(v)
  jv = AnimationBehaviorFactory__clinit()
  AnimationBehaviorFactory__sv_instance = v
  AnimationBehaviorFactory__sset_instance = v : exit func
  AnimationBehaviorFactory__sset_instance = 0
end
func AnimationBehaviorFactory__clinit()
  if (AnimationBehaviorFactory__sinit <> 0) then AnimationBehaviorFactory__clinit = 0 : exit func
  AnimationBehaviorFactory__sinit = 1
  jv = Object__clinit()
  AnimationBehaviorFactory__sv_instance = AnimationBehaviorFactory__new_0()
  AnimationBehaviorFactory__clinit = 0 : exit func
  AnimationBehaviorFactory__clinit = 0
end
func AnimationBehaviorFactory__initFields(this)
  AnimationBehaviorFactory__initFields = 0 : exit func
  AnimationBehaviorFactory__initFields = 0
end
func AnimationBehaviorFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then AnimationBehaviorFactory__init_0 = 0 : exit func
  AnimationBehaviorFactory__init_0 = AnimationBehaviorFactory__initFields(this) : exit func
  AnimationBehaviorFactory__init_0 = 0
end
func AnimationBehaviorFactory__new_0()
  local this
  jv = AnimationBehaviorFactory__clinit()
  this = jnew(jcid_AnimationBehaviorFactory, jsize_AnimationBehaviorFactory)
  jv = AnimationBehaviorFactory__init_0(this)
  if (jexc <> 0) then AnimationBehaviorFactory__new_0 = 0 : exit func
  AnimationBehaviorFactory__new_0 = this : exit func
  AnimationBehaviorFactory__new_0 = 0
end
func AnimationBehaviorFactory__s_getInstance_0()
  jv = AnimationBehaviorFactory__clinit()
  AnimationBehaviorFactory__s_getInstance_0 = AnimationBehaviorFactory__sget_instance() : exit func
  AnimationBehaviorFactory__s_getInstance_0 = 0 : exit func
  AnimationBehaviorFactory__s_getInstance_0 = 0
end
func AnimationBehaviorFactory__m_getOrCreateInstance_0(this)
  AnimationBehaviorFactory__m_getOrCreateInstance_0 = AnimationBehavior__s_getInstance_0() : exit func
  AnimationBehaviorFactory__m_getOrCreateInstance_0 = 0 : exit func
  AnimationBehaviorFactory__m_getOrCreateInstance_0 = 0
end

