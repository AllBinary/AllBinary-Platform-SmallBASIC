REM jpackage org.allbinary.input.media.image.capture
REM jclass ProcessingFrameIndexFactory extends Object
REM jglobal ProcessingFrameIndexFactory__sinit 0
REM jglobal ProcessingFrameIndexFactory__sv_currentFrame 0
func ProcessingFrameIndexFactory__sget_currentFrame()
  jv = ProcessingFrameIndexFactory__clinit()
  ProcessingFrameIndexFactory__sget_currentFrame = ProcessingFrameIndexFactory__sv_currentFrame : exit func
  ProcessingFrameIndexFactory__sget_currentFrame = 0
end
func ProcessingFrameIndexFactory__sset_currentFrame(v)
  jv = ProcessingFrameIndexFactory__clinit()
  ProcessingFrameIndexFactory__sv_currentFrame = v
  ProcessingFrameIndexFactory__sset_currentFrame = v : exit func
  ProcessingFrameIndexFactory__sset_currentFrame = 0
end
func ProcessingFrameIndexFactory__clinit()
  if (ProcessingFrameIndexFactory__sinit <> 0) then ProcessingFrameIndexFactory__clinit = 0 : exit func
  ProcessingFrameIndexFactory__sinit = 1
  jv = Object__clinit()
  ProcessingFrameIndexFactory__sv_currentFrame = 0
  ProcessingFrameIndexFactory__clinit = 0 : exit func
  ProcessingFrameIndexFactory__clinit = 0
end
func ProcessingFrameIndexFactory__initFields(this)
  ProcessingFrameIndexFactory__initFields = 0 : exit func
  ProcessingFrameIndexFactory__initFields = 0
end
func ProcessingFrameIndexFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then ProcessingFrameIndexFactory__init_0 = 0 : exit func
  jv = ProcessingFrameIndexFactory__initFields(this)
  ProcessingFrameIndexFactory__init_0 = 0 : exit func
  ProcessingFrameIndexFactory__init_0 = 0
end
func ProcessingFrameIndexFactory__new_0()
  local this
  jv = ProcessingFrameIndexFactory__clinit()
  this = jnew(jcid_ProcessingFrameIndexFactory, jsize_ProcessingFrameIndexFactory)
  jv = ProcessingFrameIndexFactory__init_0(this)
  if (jexc <> 0) then ProcessingFrameIndexFactory__new_0 = 0 : exit func
  ProcessingFrameIndexFactory__new_0 = this : exit func
  ProcessingFrameIndexFactory__new_0 = 0
end
func ProcessingFrameIndexFactory__s_next_0()
  jv = ProcessingFrameIndexFactory__clinit()
  ProcessingFrameIndexFactory__s_next_0 = jlsub(ProcessingFrameIndexFactory__sset_currentFrame(jladd(ProcessingFrameIndexFactory__sget_currentFrame(), 1)), 1) : exit func
  ProcessingFrameIndexFactory__s_next_0 = 0 : exit func
  ProcessingFrameIndexFactory__s_next_0 = 0
end

