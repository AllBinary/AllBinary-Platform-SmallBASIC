REM jpackage org.allbinary.animation
REM jclass AnimationBehavior extends Object
REM jglobal AnimationBehavior__sinit 0
REM jglobal AnimationBehavior__sv_instance 0
func AnimationBehavior__sget_instance()
  jv = AnimationBehavior__clinit()
  AnimationBehavior__sget_instance = AnimationBehavior__sv_instance : exit func
  AnimationBehavior__sget_instance = 0
end
func AnimationBehavior__sset_instance(v)
  jv = AnimationBehavior__clinit()
  AnimationBehavior__sv_instance = v
  AnimationBehavior__sset_instance = v : exit func
  AnimationBehavior__sset_instance = 0
end
func AnimationBehavior__clinit()
  if (AnimationBehavior__sinit <> 0) then AnimationBehavior__clinit = 0 : exit func
  AnimationBehavior__sinit = 1
  jv = Object__clinit()
  AnimationBehavior__sv_instance = AnimationBehavior__new_0()
  AnimationBehavior__clinit = 0 : exit func
  AnimationBehavior__clinit = 0
end
func AnimationBehavior__initFields(this)
  AnimationBehavior__initFields = 0 : exit func
  AnimationBehavior__initFields = 0
end
func AnimationBehavior__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then AnimationBehavior__init_0 = 0 : exit func
  AnimationBehavior__init_0 = AnimationBehavior__initFields(this) : exit func
  AnimationBehavior__init_0 = 0
end
func AnimationBehavior__new_0()
  local this
  jv = AnimationBehavior__clinit()
  this = jnew(jcid_AnimationBehavior, jsize_AnimationBehavior)
  jv = AnimationBehavior__init_0(this)
  if (jexc <> 0) then AnimationBehavior__new_0 = 0 : exit func
  AnimationBehavior__new_0 = this : exit func
  AnimationBehavior__new_0 = 0
end
func AnimationBehavior__s_getInstance_0()
  jv = AnimationBehavior__clinit()
  AnimationBehavior__s_getInstance_0 = AnimationBehavior__sget_instance() : exit func
  AnimationBehavior__s_getInstance_0 = 0 : exit func
  AnimationBehavior__s_getInstance_0 = 0
end
func AnimationBehavior__m_reset_0(this)
  AnimationBehavior__m_reset_0 = 0 : exit func
  AnimationBehavior__m_reset_0 = 0
end

