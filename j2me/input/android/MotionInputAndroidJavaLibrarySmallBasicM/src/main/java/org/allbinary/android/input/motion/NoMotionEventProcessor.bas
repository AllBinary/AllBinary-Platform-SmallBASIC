REM jpackage org.allbinary.android.input.motion
REM jclass NoMotionEventProcessor extends MotionEventProcessor
REM jglobal NoMotionEventProcessor__sinit 0
REM jglobal NoMotionEventProcessor__sv_SINGLETON 0
func NoMotionEventProcessor__sget_SINGLETON()
  jv = NoMotionEventProcessor__clinit()
  NoMotionEventProcessor__sget_SINGLETON = NoMotionEventProcessor__sv_SINGLETON : exit func
  NoMotionEventProcessor__sget_SINGLETON = 0
end
func NoMotionEventProcessor__sset_SINGLETON(v)
  jv = NoMotionEventProcessor__clinit()
  NoMotionEventProcessor__sv_SINGLETON = v
  NoMotionEventProcessor__sset_SINGLETON = v : exit func
  NoMotionEventProcessor__sset_SINGLETON = 0
end
func NoMotionEventProcessor__clinit()
  if (NoMotionEventProcessor__sinit <> 0) then NoMotionEventProcessor__clinit = 0 : exit func
  NoMotionEventProcessor__sinit = 1
  jv = MotionEventProcessor__clinit()
  NoMotionEventProcessor__sv_SINGLETON = MotionEventProcessor__new_0()
  NoMotionEventProcessor__clinit = 0 : exit func
  NoMotionEventProcessor__clinit = 0
end
func NoMotionEventProcessor__initFields(this)
  NoMotionEventProcessor__initFields = 0 : exit func
  NoMotionEventProcessor__initFields = 0
end
func NoMotionEventProcessor__init_0(this)
  jv = MotionEventProcessor__init_0(this)
  if (jexc <> 0) then NoMotionEventProcessor__init_0 = 0 : exit func
  NoMotionEventProcessor__init_0 = NoMotionEventProcessor__initFields(this) : exit func
  NoMotionEventProcessor__init_0 = 0
end
func NoMotionEventProcessor__new_0()
  local this
  jv = NoMotionEventProcessor__clinit()
  this = jnew(jcid_NoMotionEventProcessor, jsize_NoMotionEventProcessor)
  jv = NoMotionEventProcessor__init_0(this)
  if (jexc <> 0) then NoMotionEventProcessor__new_0 = 0 : exit func
  NoMotionEventProcessor__new_0 = this : exit func
  NoMotionEventProcessor__new_0 = 0
end
func NoMotionEventProcessor__s_getInstance_0()
  jv = NoMotionEventProcessor__clinit()
  NoMotionEventProcessor__s_getInstance_0 = NoMotionEventProcessor__sget_SINGLETON() : exit func
  NoMotionEventProcessor__s_getInstance_0 = 0 : exit func
  NoMotionEventProcessor__s_getInstance_0 = 0
end

