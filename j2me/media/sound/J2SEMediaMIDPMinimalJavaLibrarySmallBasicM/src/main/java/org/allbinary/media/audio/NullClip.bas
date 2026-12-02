REM jpackage org.allbinary.media.audio
REM jclass NullClip extends Object implements Clip
REM jglobal NullClip__sinit 0
REM jglobal NullClip__sv_NULL_CONTROL 0
func NullClip__sget_NULL_CONTROL()
  jv = NullClip__clinit()
  NullClip__sget_NULL_CONTROL = NullClip__sv_NULL_CONTROL : exit func
  NullClip__sget_NULL_CONTROL = 0
end
func NullClip__sset_NULL_CONTROL(v)
  jv = NullClip__clinit()
  NullClip__sv_NULL_CONTROL = v
  NullClip__sset_NULL_CONTROL = v : exit func
  NullClip__sset_NULL_CONTROL = 0
end
func NullClip__clinit()
  if (NullClip__sinit <> 0) then NullClip__clinit = 0 : exit func
  NullClip__sinit = 1
  jv = Object__clinit()
  NullClip__sv_NULL_CONTROL = NullJ2SEControl__new_1(jgetf_MUTE(BooleanControl__sget_Type()))
  NullClip__clinit = 0 : exit func
  NullClip__clinit = 0
end
func NullClip__initFields(this)
  NullClip__initFields = 0 : exit func
  NullClip__initFields = 0
end
func NullClip__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then NullClip__init_0 = 0 : exit func
  NullClip__init_0 = NullClip__initFields(this) : exit func
  NullClip__init_0 = 0
end
func NullClip__new_0()
  local this
  jv = NullClip__clinit()
  this = jnew(jcid_NullClip, jsize_NullClip)
  jv = NullClip__init_0(this)
  if (jexc <> 0) then NullClip__new_0 = 0 : exit func
  NullClip__new_0 = this : exit func
  NullClip__new_0 = 0
end
func NullClip__m_open_4__pOAII(this, p_format, p_data, p_offset, p_bufferSize)
  local l_format, l_data, l_offset, l_bufferSize
  l_format = p_format
  l_data = p_data
  l_offset = p_offset
  l_bufferSize = p_bufferSize
  NullClip__m_open_4__pOAII = 0 : exit func
  NullClip__m_open_4__pOAII = 0
end
func NullClip__m_open_1__pO(this, p_stream)
  local l_stream
  l_stream = p_stream
  NullClip__m_open_1__pO = 0 : exit func
  NullClip__m_open_1__pO = 0
end
func NullClip__m_getFrameLength_0(this)
  NullClip__m_getFrameLength_0 = 0 : exit func
  NullClip__m_getFrameLength_0 = 0 : exit func
  NullClip__m_getFrameLength_0 = 0
end
func NullClip__m_getMicrosecondLength_0(this)
  NullClip__m_getMicrosecondLength_0 = 0 : exit func
  NullClip__m_getMicrosecondLength_0 = 0 : exit func
  NullClip__m_getMicrosecondLength_0 = 0
end
func NullClip__m_setFramePosition_1__pI(this, p_frames)
  local l_frames
  l_frames = p_frames
  NullClip__m_setFramePosition_1__pI = 0 : exit func
  NullClip__m_setFramePosition_1__pI = 0
end
func NullClip__m_setMicrosecondPosition_1__pL(this, p_microseconds)
  local l_microseconds
  l_microseconds = p_microseconds
  NullClip__m_setMicrosecondPosition_1__pL = 0 : exit func
  NullClip__m_setMicrosecondPosition_1__pL = 0
end
func NullClip__m_setLoopPoints_2__pII(this, p_start, p_end)
  local l_start, l_end
  l_start = p_start
  l_end = p_end
  NullClip__m_setLoopPoints_2__pII = 0 : exit func
  NullClip__m_setLoopPoints_2__pII = 0
end
func NullClip__m_loop_1__pI(this, p_count)
  local l_count
  l_count = p_count
  NullClip__m_loop_1__pI = 0 : exit func
  NullClip__m_loop_1__pI = 0
end
func NullClip__m_drain_0(this)
  NullClip__m_drain_0 = 0 : exit func
  NullClip__m_drain_0 = 0
end
func NullClip__m_flush_0(this)
  NullClip__m_flush_0 = 0 : exit func
  NullClip__m_flush_0 = 0
end
func NullClip__m_start_0(this)
  NullClip__m_start_0 = 0 : exit func
  NullClip__m_start_0 = 0
end
func NullClip__m_stop_0(this)
  NullClip__m_stop_0 = 0 : exit func
  NullClip__m_stop_0 = 0
end
func NullClip__m_isRunning_0(this)
  NullClip__m_isRunning_0 = 0 : exit func
  NullClip__m_isRunning_0 = 0 : exit func
  NullClip__m_isRunning_0 = 0
end
func NullClip__m_isActive_0(this)
  NullClip__m_isActive_0 = 0 : exit func
  NullClip__m_isActive_0 = 0 : exit func
  NullClip__m_isActive_0 = 0
end
func NullClip__m_getFormat_0(this)
  NullClip__m_getFormat_0 = NullAudioFormat__sget_NULL_AUDIO_FORMAT() : exit func
  NullClip__m_getFormat_0 = 0 : exit func
  NullClip__m_getFormat_0 = 0
end
func NullClip__m_getBufferSize_0(this)
  NullClip__m_getBufferSize_0 = 0 : exit func
  NullClip__m_getBufferSize_0 = 0 : exit func
  NullClip__m_getBufferSize_0 = 0
end
func NullClip__m_available_0(this)
  NullClip__m_available_0 = 0 : exit func
  NullClip__m_available_0 = 0 : exit func
  NullClip__m_available_0 = 0
end
func NullClip__m_getFramePosition_0(this)
  NullClip__m_getFramePosition_0 = 0 : exit func
  NullClip__m_getFramePosition_0 = 0 : exit func
  NullClip__m_getFramePosition_0 = 0
end
func NullClip__m_getLongFramePosition_0(this)
  NullClip__m_getLongFramePosition_0 = 0 : exit func
  NullClip__m_getLongFramePosition_0 = 0 : exit func
  NullClip__m_getLongFramePosition_0 = 0
end
func NullClip__m_getMicrosecondPosition_0(this)
  NullClip__m_getMicrosecondPosition_0 = 0 : exit func
  NullClip__m_getMicrosecondPosition_0 = 0 : exit func
  NullClip__m_getMicrosecondPosition_0 = 0
end
func NullClip__m_getLevel_0(this)
  NullClip__m_getLevel_0 = 0 : exit func
  NullClip__m_getLevel_0 = 0 : exit func
  NullClip__m_getLevel_0 = 0
end
func NullClip__m_getLineInfo_0(this)
  NullClip__m_getLineInfo_0 = Info__new_2(jr_classNameOf(this), NullAudioFormat__sget_NULL_AUDIO_FORMAT()) : exit func
  NullClip__m_getLineInfo_0 = 0 : exit func
  NullClip__m_getLineInfo_0 = 0
end
func NullClip__m_open_0(this)
  NullClip__m_open_0 = 0 : exit func
  NullClip__m_open_0 = 0
end
func NullClip__m_close_0(this)
  NullClip__m_close_0 = 0 : exit func
  NullClip__m_close_0 = 0
end
func NullClip__m_isOpen_0(this)
  NullClip__m_isOpen_0 = 0 : exit func
  NullClip__m_isOpen_0 = 0 : exit func
  NullClip__m_isOpen_0 = 0
end
func NullClip__m_getControls_0(this)
  NullClip__m_getControls_0 = jr_newArray(0) : exit func
  NullClip__m_getControls_0 = 0 : exit func
  NullClip__m_getControls_0 = 0
end
func NullClip__m_isControlSupported_1__pO(this, p_control)
  local l_control
  l_control = p_control
  NullClip__m_isControlSupported_1__pO = 0 : exit func
  NullClip__m_isControlSupported_1__pO = 0 : exit func
  NullClip__m_isControlSupported_1__pO = 0
end
func NullClip__m_getControl_1__pO(this, p_control)
  local l_control
  l_control = p_control
  NullClip__m_getControl_1__pO = NullClip__sget_NULL_CONTROL() : exit func
  NullClip__m_getControl_1__pO = 0 : exit func
  NullClip__m_getControl_1__pO = 0
end
func NullClip__m_addLineListener_1__pO(this, p_listener)
  local l_listener
  l_listener = p_listener
  NullClip__m_addLineListener_1__pO = 0 : exit func
  NullClip__m_addLineListener_1__pO = 0
end
func NullClip__m_removeLineListener_1__pO(this, p_listener)
  local l_listener
  l_listener = p_listener
  NullClip__m_removeLineListener_1__pO = 0 : exit func
  NullClip__m_removeLineListener_1__pO = 0
end

