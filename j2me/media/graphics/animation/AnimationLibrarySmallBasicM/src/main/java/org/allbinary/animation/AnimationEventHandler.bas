REM jpackage org.allbinary.animation
REM jclass AnimationEventHandler extends BasicEventHandler
REM jglobal AnimationEventHandler__sinit 0
REM jglobal AnimationEventHandler__sv_eventHandler 0
func AnimationEventHandler__sget_eventHandler()
  jv = AnimationEventHandler__clinit()
  AnimationEventHandler__sget_eventHandler = AnimationEventHandler__sv_eventHandler : exit func
  AnimationEventHandler__sget_eventHandler = 0
end
func AnimationEventHandler__sset_eventHandler(v)
  jv = AnimationEventHandler__clinit()
  AnimationEventHandler__sv_eventHandler = v
  AnimationEventHandler__sset_eventHandler = v : exit func
  AnimationEventHandler__sset_eventHandler = 0
end
func AnimationEventHandler__clinit()
  if (AnimationEventHandler__sinit <> 0) then AnimationEventHandler__clinit = 0 : exit func
  AnimationEventHandler__sinit = 1
  jv = BasicEventHandler__clinit()
  AnimationEventHandler__sv_eventHandler = AnimationEventHandler__new_0()
  AnimationEventHandler__clinit = 0 : exit func
  AnimationEventHandler__clinit = 0
end
func AnimationEventHandler__initFields(this)
  AnimationEventHandler__initFields = 0 : exit func
  AnimationEventHandler__initFields = 0
end
func AnimationEventHandler__init_0(this)
  jv = BasicEventHandler__init_0(this)
  if (jexc <> 0) then AnimationEventHandler__init_0 = 0 : exit func
  jv = AnimationEventHandler__initFields(this)
  AnimationEventHandler__init_0 = 0 : exit func
  AnimationEventHandler__init_0 = 0
end
func AnimationEventHandler__new_0()
  local this
  jv = AnimationEventHandler__clinit()
  this = jnew(jcid_AnimationEventHandler, jsize_AnimationEventHandler)
  jv = AnimationEventHandler__init_0(this)
  if (jexc <> 0) then AnimationEventHandler__new_0 = 0 : exit func
  AnimationEventHandler__new_0 = this : exit func
  AnimationEventHandler__new_0 = 0
end
func AnimationEventHandler__s_getInstance_0()
  jv = AnimationEventHandler__clinit()
  AnimationEventHandler__s_getInstance_0 = AnimationEventHandler__sget_eventHandler() : exit func
  AnimationEventHandler__s_getInstance_0 = 0 : exit func
  AnimationEventHandler__s_getInstance_0 = 0
end

