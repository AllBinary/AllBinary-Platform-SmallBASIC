REM jpackage javax.microedition.lcdui
REM jclass NullCanvas extends Canvas
REM jglobal NullCanvas__sinit 0
REM jglobal NullCanvas__sv_NULL_CANVAS 0
func NullCanvas__sget_NULL_CANVAS()
  jv = NullCanvas__clinit()
  NullCanvas__sget_NULL_CANVAS = NullCanvas__sv_NULL_CANVAS : exit func
  NullCanvas__sget_NULL_CANVAS = 0
end
func NullCanvas__sset_NULL_CANVAS(v)
  jv = NullCanvas__clinit()
  NullCanvas__sv_NULL_CANVAS = v
  NullCanvas__sset_NULL_CANVAS = v : exit func
  NullCanvas__sset_NULL_CANVAS = 0
end
func NullCanvas__clinit()
  if (NullCanvas__sinit <> 0) then NullCanvas__clinit = 0 : exit func
  NullCanvas__sinit = 1
  jv = Canvas__clinit()
  NullCanvas__sv_NULL_CANVAS = NullCanvas__new_0()
  NullCanvas__clinit = 0 : exit func
  NullCanvas__clinit = 0
end
func NullCanvas__initFields(this)
  NullCanvas__initFields = 0 : exit func
  NullCanvas__initFields = 0
end
func NullCanvas__init_0(this)
  jv = Canvas__init_0(this)
  if (jexc <> 0) then NullCanvas__init_0 = 0 : exit func
  jv = NullCanvas__initFields(this)
  NullCanvas__init_0 = 0 : exit func
  NullCanvas__init_0 = 0
end
func NullCanvas__new_0()
  local this
  jv = NullCanvas__clinit()
  this = jnew(jcid_NullCanvas, jsize_NullCanvas)
  jv = NullCanvas__init_0(this)
  if (jexc <> 0) then NullCanvas__new_0 = 0 : exit func
  NullCanvas__new_0 = this : exit func
  NullCanvas__new_0 = 0
end
func NullCanvas__m_setFullScreenMode_1__pZ(this, p_mode)
  local l_mode
  l_mode = p_mode
  NullCanvas__m_setFullScreenMode_1__pZ = 0 : exit func
  NullCanvas__m_setFullScreenMode_1__pZ = 0
end
func NullCanvas__m_sizeChanged_2__pII(this, p_w, p_h)
  local l_w, l_h
  l_w = p_w
  l_h = p_h
  NullCanvas__m_sizeChanged_2__pII = 0 : exit func
  NullCanvas__m_sizeChanged_2__pII = 0
end
func NullCanvas__m_getCommandStack_0(this)
  jv = jthrow(RuntimeException__new_0())
  if (jexc <> 0) then NullCanvas__m_getCommandStack_0 = 0 : exit func
  NullCanvas__m_getCommandStack_0 = 0 : exit func
  NullCanvas__m_getCommandStack_0 = 0
end
func NullCanvas__m_isCommand_1__pO(this, p_command)
  local l_command
  l_command = p_command
  jv = jthrow(RuntimeException__new_0())
  if (jexc <> 0) then NullCanvas__m_isCommand_1__pO = 0 : exit func
  NullCanvas__m_isCommand_1__pO = 0 : exit func
  NullCanvas__m_isCommand_1__pO = 0
end
func NullCanvas__m_addCommand_1__pO(this, p_command)
  local l_command
  l_command = p_command
  NullCanvas__m_addCommand_1__pO = 0 : exit func
  NullCanvas__m_addCommand_1__pO = 0
end
func NullCanvas__m_removeCommand_1__pO(this, p_command)
  local l_command
  l_command = p_command
  NullCanvas__m_removeCommand_1__pO = 0 : exit func
  NullCanvas__m_removeCommand_1__pO = 0
end
func NullCanvas__m_removeAllCommands_0(this)
  NullCanvas__m_removeAllCommands_0 = 0 : exit func
  NullCanvas__m_removeAllCommands_0 = 0
end
func NullCanvas__m_setCommandListener_1__pO(this, p_l)
  local l_l
  l_l = p_l
  NullCanvas__m_setCommandListener_1__pO = 0 : exit func
  NullCanvas__m_setCommandListener_1__pO = 0
end
func NullCanvas__m_getCustomCommandListener_0(this)
  jv = jthrow(RuntimeException__new_0())
  if (jexc <> 0) then NullCanvas__m_getCustomCommandListener_0 = 0 : exit func
  NullCanvas__m_getCustomCommandListener_0 = 0 : exit func
  NullCanvas__m_getCustomCommandListener_0 = 0
end
func NullCanvas__m_isPaused_0(this)
  jv = jthrow(RuntimeException__new_0())
  if (jexc <> 0) then NullCanvas__m_isPaused_0 = 0 : exit func
  NullCanvas__m_isPaused_0 = 0 : exit func
  NullCanvas__m_isPaused_0 = 0
end
func NullCanvas__m_removePauseCommand_0(this)
  NullCanvas__m_removePauseCommand_0 = 0 : exit func
  NullCanvas__m_removePauseCommand_0 = 0
end
func NullCanvas__m_pause_0(this)
  NullCanvas__m_pause_0 = 0 : exit func
  NullCanvas__m_pause_0 = 0
end
func NullCanvas__m_unPause_0(this)
  NullCanvas__m_unPause_0 = 0 : exit func
  NullCanvas__m_unPause_0 = 0
end
func NullCanvas__m_process_0(this)
  NullCanvas__m_process_0 = 0 : exit func
  NullCanvas__m_process_0 = 0
end
func NullCanvas__m_paint_1__pO(this, p_graphics)
  local l_graphics
  l_graphics = p_graphics
  NullCanvas__m_paint_1__pO = 0 : exit func
  NullCanvas__m_paint_1__pO = 0
end
func NullCanvas__m_destroy_0(this)
  NullCanvas__m_destroy_0 = 0 : exit func
  NullCanvas__m_destroy_0 = 0
end
func NullCanvas__m_setPaused_1__pZ(this, p_isPaused)
  local l_isPaused
  l_isPaused = p_isPaused
  jv = jthrow(RuntimeException__new_0())
  if (jexc <> 0) then NullCanvas__m_setPaused_1__pZ = 0 : exit func
  NullCanvas__m_setPaused_1__pZ = 0 : exit func
  NullCanvas__m_setPaused_1__pZ = 0
end
func NullCanvas__m_pointerDragged_2__pII(this, p_x, p_y)
  local l_x, l_y
  l_x = p_x
  l_y = p_y
  NullCanvas__m_pointerDragged_2__pII = 0 : exit func
  NullCanvas__m_pointerDragged_2__pII = 0
end
func NullCanvas__m_pointerPressed_2__pII(this, p_x, p_y)
  local l_x, l_y
  l_x = p_x
  l_y = p_y
  NullCanvas__m_pointerPressed_2__pII = 0 : exit func
  NullCanvas__m_pointerPressed_2__pII = 0
end
func NullCanvas__m_pointerReleased_2__pII(this, p_x, p_y)
  local l_x, l_y
  l_x = p_x
  l_y = p_y
  NullCanvas__m_pointerReleased_2__pII = 0 : exit func
  NullCanvas__m_pointerReleased_2__pII = 0
end

