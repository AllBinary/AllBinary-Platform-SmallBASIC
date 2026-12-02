REM jpackage org.allbinary.graphics.displayable
REM jclass MyCanvas extends Canvas implements DisplayableInterface MyCommandInterface
REM jfield MyCanvas logUtil commonStrings canvasStrings stringUtil displayInfo name childNameList commandStack commandListener paused touchME
REM jglobal MyCanvas__sinit 0
func MyCanvas__clinit()
  if (MyCanvas__sinit <> 0) then MyCanvas__clinit = 0 : exit func
  MyCanvas__sinit = 1
  jv = Canvas__clinit()
  MyCanvas__clinit = 0 : exit func
  MyCanvas__clinit = 0
end
func MyCanvas__initFields(this)
  jv = MyCanvas__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then MyCanvas__initFields = 0 : exit func
  jv = MyCanvas__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc <> 0) then MyCanvas__initFields = 0 : exit func
  jv = MyCanvas__uset_canvasStrings(this, CanvasStrings__s_getInstance_0())
  if (jexc <> 0) then MyCanvas__initFields = 0 : exit func
  jv = MyCanvas__uset_stringUtil(this, StringUtil__s_getInstance_0())
  if (jexc <> 0) then MyCanvas__initFields = 0 : exit func
  jv = MyCanvas__uset_displayInfo(this, DisplayInfoSingleton__s_getInstance_0())
  if (jexc <> 0) then MyCanvas__initFields = 0 : exit func
  jv = MyCanvas__uset_commandListener(this, NullCommandListener__sget_NULL_COMMAND_LISTENER())
  if (jexc <> 0) then MyCanvas__initFields = 0 : exit func
  jv = MyCanvas__uset_touchME(this, TouchJ2ME__new_0())
  if (jexc <> 0) then MyCanvas__initFields = 0 : exit func
  MyCanvas__initFields = 0 : exit func
  MyCanvas__initFields = 0
end
func MyCanvas__init_2(this, p_name, p_childNameList)
  local l_name, l_childNameList
  l_name = p_name
  l_childNameList = p_childNameList
  jv = Canvas__init_0(this)
  if (jexc <> 0) then MyCanvas__init_2 = 0 : exit func
  jv = MyCanvas__initFields(this)
  jv = jm_putF_3__hSOS(MyCanvas__uget_logUtil(this), jgetf_CONSTRUCTOR(MyCanvas__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(MyCanvas__uget_commonStrings(this)))
  if (jexc <> 0) then MyCanvas__init_2 = 0 : exit func
  jv = jm_update_2__hOS(MyCanvas__uget_displayInfo(this), this, jgetf_CONSTRUCTOR(MyCanvas__uget_canvasStrings(this)))
  if (jexc <> 0) then MyCanvas__init_2 = 0 : exit func
  jv = MyCanvas__uset_name(this, l_name)
  jv = MyCanvas__uset_childNameList(this, l_childNameList)
  jv = MyCanvas__uset_commandStack(this, jm_createStack_0(StdUtil__s_getInstance_0()))
  if (jexc <> 0) then MyCanvas__init_2 = 0 : exit func
  MyCanvas__init_2 = 0 : exit func
  MyCanvas__init_2 = 0
end
func MyCanvas__new_2(p_name, p_childNameList)
  local this
  jv = MyCanvas__clinit()
  this = jnew(jcid_MyCanvas, jsize_MyCanvas)
  jv = MyCanvas__init_2(this, p_name, p_childNameList)
  if (jexc <> 0) then MyCanvas__new_2 = 0 : exit func
  MyCanvas__new_2 = this : exit func
  MyCanvas__new_2 = 0
end
func MyCanvas__m_getWidth_0(this)
  MyCanvas__m_getWidth_0 = Canvas__m_getWidth_0(this) : exit func
  MyCanvas__m_getWidth_0 = 0 : exit func
  MyCanvas__m_getWidth_0 = 0
end
func MyCanvas__m_getHeight_0(this)
  MyCanvas__m_getHeight_0 = Canvas__m_getHeight_0(this) : exit func
  MyCanvas__m_getHeight_0 = 0 : exit func
  MyCanvas__m_getHeight_0 = 0
end
func MyCanvas__m_setFullScreenMode_1__pZ(this, p_mode)
  local l_mode
  l_mode = p_mode
  jv = Canvas__m_setFullScreenMode_1__hZ(this, l_mode)
  if (jexc <> 0) then MyCanvas__m_setFullScreenMode_1__pZ = 0 : exit func
  jv = jm_update_2__hOS(MyCanvas__uget_displayInfo(this), this, jgetf_SET_FULL_SCREEN_MODE(MyCanvas__uget_canvasStrings(this)))
  if (jexc <> 0) then MyCanvas__m_setFullScreenMode_1__pZ = 0 : exit func
  MyCanvas__m_setFullScreenMode_1__pZ = 0 : exit func
  MyCanvas__m_setFullScreenMode_1__pZ = 0
end
func MyCanvas__m_sizeChanged_2__pII(this, p_w, p_h)
  local l_w, l_h
  l_w = p_w
  l_h = p_h
  jv = jm_update_2__hOS(MyCanvas__uget_displayInfo(this), this, jgetf_SIZE_CHANGED(MyCanvas__uget_canvasStrings(this)))
  if (jexc <> 0) then MyCanvas__m_sizeChanged_2__pII = 0 : exit func
  MyCanvas__m_sizeChanged_2__pII = 0 : exit func
  MyCanvas__m_sizeChanged_2__pII = 0
end
func MyCanvas__m_getCommandStack_0(this)
  MyCanvas__m_getCommandStack_0 = MyCanvas__uget_commandStack(this) : exit func
  MyCanvas__m_getCommandStack_0 = 0 : exit func
  MyCanvas__m_getCommandStack_0 = 0
end
func MyCanvas__m_isCommand_1__pO(this, p_command)
  local l_command
  l_command = p_command
  MyCanvas__m_isCommand_1__pO = jm_contains_1__hO(MyCanvas__uget_commandStack(this), l_command) : exit func
  MyCanvas__m_isCommand_1__pO = 0 : exit func
  MyCanvas__m_isCommand_1__pO = 0
end
func MyCanvas__m_addCommand_1__pO(this, p_command)
  local l_command
  l_command = p_command
  if ((not (jm_contains_1__hO(MyCanvas__uget_commandStack(this), l_command) <> 0)) <> 0) then
    jv = jm_push_1__hO(MyCanvas__uget_commandStack(this), l_command)
    if (jexc <> 0) then MyCanvas__m_addCommand_1__pO = 0 : exit func
    jv = Canvas__m_addCommand_1__hO(this, l_command)
    if (jexc <> 0) then MyCanvas__m_addCommand_1__pO = 0 : exit func
  endif
  MyCanvas__m_addCommand_1__pO = 0 : exit func
  MyCanvas__m_addCommand_1__pO = 0
end
func MyCanvas__m_removeCommand_1__pO(this, p_command)
  local l_command
  l_command = p_command
  jv = jm_removeElement_1__hO(MyCanvas__uget_commandStack(this), l_command)
  if (jexc <> 0) then MyCanvas__m_removeCommand_1__pO = 0 : exit func
  jv = Canvas__m_removeCommand_1__hO(this, l_command)
  if (jexc <> 0) then MyCanvas__m_removeCommand_1__pO = 0 : exit func
  MyCanvas__m_removeCommand_1__pO = 0 : exit func
  MyCanvas__m_removeCommand_1__pO = 0
end
func MyCanvas__m_removeAllCommands_0(this)
  local l_size, l_index, jfirst_n0
  l_size = jm_size_0(MyCanvas__uget_commandStack(this))
  if (jexc <> 0) then MyCanvas__m_removeAllCommands_0 = 0 : exit func
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < l_size) <> 0)) then exit loop
    jv = Canvas__m_removeCommand_1__hO(this, jm_pop_0(MyCanvas__uget_commandStack(this)))
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then MyCanvas__m_removeAllCommands_0 = 0 : exit func
  MyCanvas__m_removeAllCommands_0 = 0 : exit func
  MyCanvas__m_removeAllCommands_0 = 0
end
func MyCanvas__m_setCommandListener_1__pO(this, p_l)
  local l_l
  l_l = p_l
  jv = Canvas__m_setCommandListener_1__hO(this, l_l)
  if (jexc <> 0) then MyCanvas__m_setCommandListener_1__pO = 0 : exit func
  jv = MyCanvas__uset_commandListener(this, l_l)
  MyCanvas__m_setCommandListener_1__pO = 0 : exit func
  MyCanvas__m_setCommandListener_1__pO = 0
end
func MyCanvas__m_getCustomCommandListener_0(this)
  MyCanvas__m_getCustomCommandListener_0 = MyCanvas__uget_commandListener(this) : exit func
  MyCanvas__m_getCustomCommandListener_0 = 0 : exit func
  MyCanvas__m_getCustomCommandListener_0 = 0
end
func MyCanvas__m_isPaused_0(this)
  MyCanvas__m_isPaused_0 = MyCanvas__uget_paused(this) : exit func
  MyCanvas__m_isPaused_0 = 0 : exit func
  MyCanvas__m_isPaused_0 = 0
end
func MyCanvas__m_removePauseCommand_0(this)
  jv = jm_removeCommand_1__hU(this, jgetf_PAUSE_COMMAND(MyCommandsFactory__s_getInstance_0()))
  if (jexc <> 0) then MyCanvas__m_removePauseCommand_0 = 0 : exit func
  MyCanvas__m_removePauseCommand_0 = 0 : exit func
  MyCanvas__m_removePauseCommand_0 = 0
end
func MyCanvas__m_pause_0(this)
  jv = jm_putF_3__hSOS(MyCanvas__uget_logUtil(this), jgetf_START(MyCanvas__uget_commonStrings(this)), this, jgetf_PAUSE(MyCanvas__uget_canvasStrings(this)))
  if (jexc <> 0) then MyCanvas__m_pause_0 = 0 : exit func
  jv = jm_removePauseCommand_0(this)
  if (jexc <> 0) then MyCanvas__m_pause_0 = 0 : exit func
  jv = jm_addCommand_1__hU(this, jgetf_RESUME_COMMAND(MyCommandsFactory__s_getInstance_0()))
  if (jexc <> 0) then MyCanvas__m_pause_0 = 0 : exit func
  jv = jm_setPaused_1__hZ(this, 1)
  if (jexc <> 0) then MyCanvas__m_pause_0 = 0 : exit func
  MyCanvas__m_pause_0 = 0 : exit func
  MyCanvas__m_pause_0 = 0
end
func MyCanvas__m_unPause_0(this)
  jv = jm_putF_3__hSOS(MyCanvas__uget_logUtil(this), jgetf_START(MyCanvas__uget_commonStrings(this)), this, jgetf_UN_PAUSE(MyCanvas__uget_canvasStrings(this)))
  if (jexc <> 0) then MyCanvas__m_unPause_0 = 0 : exit func
  jv = jm_removeCommand_1__hU(this, jgetf_RESUME_COMMAND(MyCommandsFactory__s_getInstance_0()))
  if (jexc <> 0) then MyCanvas__m_unPause_0 = 0 : exit func
  jv = jm_addCommand_1__hU(this, jgetf_PAUSE_COMMAND(MyCommandsFactory__s_getInstance_0()))
  if (jexc <> 0) then MyCanvas__m_unPause_0 = 0 : exit func
  jv = jm_setPaused_1__hZ(this, 0)
  if (jexc <> 0) then MyCanvas__m_unPause_0 = 0 : exit func
  MyCanvas__m_unPause_0 = 0 : exit func
  MyCanvas__m_unPause_0 = 0
end
func MyCanvas__m_process_0(this)
  jv = jm_process_0(MyCanvas__uget_displayInfo(this))
  if (jexc <> 0) then MyCanvas__m_process_0 = 0 : exit func
  MyCanvas__m_process_0 = 0 : exit func
  MyCanvas__m_process_0 = 0
end
func MyCanvas__m_paint_1__pO(this, p_graphics)
  local l_graphics
  l_graphics = p_graphics
  MyCanvas__m_paint_1__pO = 0 : exit func
  MyCanvas__m_paint_1__pO = 0
end
func MyCanvas__m_draw_1__pO(this, p_graphics)
  local l_graphics
  l_graphics = p_graphics
  MyCanvas__m_draw_1__pO = 0 : exit func
  MyCanvas__m_draw_1__pO = 0
end
func MyCanvas__m_hasChild_1__pO(this, p_displayable)
  local l_displayable
  l_displayable = p_displayable
  MyCanvas__m_hasChild_1__pO = jm_contains_1__hS(MyCanvas__uget_childNameList(this), jgetf_name(l_displayable)) : exit func
  MyCanvas__m_hasChild_1__pO = 0 : exit func
  MyCanvas__m_hasChild_1__pO = 0
end
func MyCanvas__m_destroy_0(this)
  jv = jm_putF_3__hSOS(MyCanvas__uget_logUtil(this), jr_str(jls_48a9413206b53330), this, jr_str(jls_fb14982288108e1f))
  if (jexc <> 0) then MyCanvas__m_destroy_0 = 0 : exit func
  MyCanvas__m_destroy_0 = 0 : exit func
  MyCanvas__m_destroy_0 = 0
end
func MyCanvas__m_setPaused_1__pZ(this, p_isPaused)
  local l_isPaused
  l_isPaused = p_isPaused
  jv = MyCanvas__uset_paused(this, l_isPaused)
  MyCanvas__m_setPaused_1__pZ = 0 : exit func
  MyCanvas__m_setPaused_1__pZ = 0
end
func MyCanvas__m_keyPressedByDevice_2__pII(this, p_keyCode, p_deviceId)
  local l_keyCode, l_deviceId
  l_keyCode = p_keyCode
  l_deviceId = p_deviceId
  MyCanvas__m_keyPressedByDevice_2__pII = 0 : exit func
  MyCanvas__m_keyPressedByDevice_2__pII = 0
end
func MyCanvas__m_keyRepeatedByDevice_2__pII(this, p_keyCode, p_deviceId)
  local l_keyCode, l_deviceId
  l_keyCode = p_keyCode
  l_deviceId = p_deviceId
  MyCanvas__m_keyRepeatedByDevice_2__pII = 0 : exit func
  MyCanvas__m_keyRepeatedByDevice_2__pII = 0
end
func MyCanvas__m_keyReleasedByDevice_2__pII(this, p_keyCode, p_deviceId)
  local l_keyCode, l_deviceId
  l_keyCode = p_keyCode
  l_deviceId = p_deviceId
  MyCanvas__m_keyReleasedByDevice_2__pII = 0 : exit func
  MyCanvas__m_keyReleasedByDevice_2__pII = 0
end
func MyCanvas__m_pointerDragged_2__pII(this, p_x, p_y)
  local l_x, l_y
  l_x = p_x
  l_y = p_y
  jv = jm_pointerDragged_2__hII(MyCanvas__uget_touchME(this), l_x, l_y)
  if (jexc <> 0) then MyCanvas__m_pointerDragged_2__pII = 0 : exit func
  MyCanvas__m_pointerDragged_2__pII = 0 : exit func
  MyCanvas__m_pointerDragged_2__pII = 0
end
func MyCanvas__m_pointerPressed_2__pII(this, p_x, p_y)
  local l_x, l_y
  l_x = p_x
  l_y = p_y
  jv = jm_pointerPressed_2__hII(MyCanvas__uget_touchME(this), l_x, l_y)
  if (jexc <> 0) then MyCanvas__m_pointerPressed_2__pII = 0 : exit func
  MyCanvas__m_pointerPressed_2__pII = 0 : exit func
  MyCanvas__m_pointerPressed_2__pII = 0
end
func MyCanvas__m_pointerReleased_2__pII(this, p_x, p_y)
  local l_x, l_y
  l_x = p_x
  l_y = p_y
  jv = jm_pointerReleased_2__hII(MyCanvas__uget_touchME(this), l_x, l_y)
  if (jexc <> 0) then MyCanvas__m_pointerReleased_2__pII = 0 : exit func
  MyCanvas__m_pointerReleased_2__pII = 0 : exit func
  MyCanvas__m_pointerReleased_2__pII = 0
end
func MyCanvas__m_nextSong_3__pOII(this, p_nextSongSound, p_leftVolume, p_rightVolume)
  local l_nextSongSound, l_leftVolume, l_rightVolume
  l_nextSongSound = p_nextSongSound
  l_leftVolume = p_leftVolume
  l_rightVolume = p_rightVolume
  MyCanvas__m_nextSong_3__pOII = 0 : exit func
  MyCanvas__m_nextSong_3__pOII = 0
end
REM jstr jls_48a9413206b53330 "Destroyed MyCanvas"
REM jstr jls_fb14982288108e1f "destroy"

