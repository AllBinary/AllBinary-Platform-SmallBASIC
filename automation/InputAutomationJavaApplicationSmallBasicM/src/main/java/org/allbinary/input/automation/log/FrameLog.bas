REM jpackage org.allbinary.input.automation.log
REM jclass FrameLog extends Object
REM jfield FrameLog frame infoStringBuffer actionsStringBuffer
REM jglobal FrameLog__sinit 0
REM jglobal FrameLog__sv_frameBytes 0
func FrameLog__sget_frameBytes()
  jv = FrameLog__clinit()
  FrameLog__sget_frameBytes = FrameLog__sv_frameBytes : exit func
  FrameLog__sget_frameBytes = 0
end
func FrameLog__sset_frameBytes(v)
  jv = FrameLog__clinit()
  FrameLog__sv_frameBytes = v
  FrameLog__sset_frameBytes = v : exit func
  FrameLog__sset_frameBytes = 0
end
REM jglobal FrameLog__sv_info 0
func FrameLog__sget_info()
  jv = FrameLog__clinit()
  FrameLog__sget_info = FrameLog__sv_info : exit func
  FrameLog__sget_info = 0
end
func FrameLog__sset_info(v)
  jv = FrameLog__clinit()
  FrameLog__sv_info = v
  FrameLog__sset_info = v : exit func
  FrameLog__sset_info = 0
end
REM jglobal FrameLog__sv_actions 0
func FrameLog__sget_actions()
  jv = FrameLog__clinit()
  FrameLog__sget_actions = FrameLog__sv_actions : exit func
  FrameLog__sget_actions = 0
end
func FrameLog__sset_actions(v)
  jv = FrameLog__clinit()
  FrameLog__sv_actions = v
  FrameLog__sset_actions = v : exit func
  FrameLog__sset_actions = 0
end
func FrameLog__clinit()
  if (FrameLog__sinit <> 0) then FrameLog__clinit = 0 : exit func
  FrameLog__sinit = 1
  jv = Object__clinit()
  FrameLog__sv_frameBytes = jm_getBytes_0(jr_newString1(jr_str(jls_027c59e4070d137d)))
  FrameLog__sv_info = jm_getBytes_0(jr_newString1(jr_str(jls_016365b2701c0f8c)))
  FrameLog__sv_actions = jm_getBytes_0(jr_newString1(jr_str(jls_b6a2e8714dc7d8c0)))
  FrameLog__clinit = 0 : exit func
  FrameLog__clinit = 0
end
func FrameLog__initFields(this)
  jv = FrameLog__uset_infoStringBuffer(this, StringMaker__new_0())
  if (jexc <> 0) then FrameLog__initFields = 0 : exit func
  jv = FrameLog__uset_actionsStringBuffer(this, StringMaker__new_0())
  if (jexc <> 0) then FrameLog__initFields = 0 : exit func
  FrameLog__initFields = 0 : exit func
  FrameLog__initFields = 0
end
func FrameLog__init_1(this, p_frame)
  local l_frame
  l_frame = p_frame
  jv = Object__init_0(this)
  if (jexc <> 0) then FrameLog__init_1 = 0 : exit func
  jv = FrameLog__initFields(this)
  jv = FrameLog__uset_frame(this, l_frame)
  FrameLog__init_1 = 0 : exit func
  FrameLog__init_1 = 0
end
func FrameLog__new_1(p_frame)
  local this
  jv = FrameLog__clinit()
  this = jnew(jcid_FrameLog, jsize_FrameLog)
  jv = FrameLog__init_1(this, p_frame)
  if (jexc <> 0) then FrameLog__new_1 = 0 : exit func
  FrameLog__new_1 = this : exit func
  FrameLog__new_1 = 0
end
func FrameLog__m_addInfo_1__pS(this, p_infoString)
  local l_infoString
  l_infoString = p_infoString
  jv = jm_append_1__hS(FrameLog__uget_infoStringBuffer(this), l_infoString)
  if (jexc <> 0) then FrameLog__m_addInfo_1__pS = 0 : exit func
  FrameLog__m_addInfo_1__pS = 0 : exit func
  FrameLog__m_addInfo_1__pS = 0
end
func FrameLog__m_addActions_1__pO(this, p_vectorOfStrings)
  local l_vectorOfStrings, l_size, l_index, jfirst_n0
  l_vectorOfStrings = p_vectorOfStrings
  l_size = jm_size_0(l_vectorOfStrings)
  if (jexc <> 0) then FrameLog__m_addActions_1__pO = 0 : exit func
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < l_size) <> 0)) then exit loop
    jv = jm_addAction_1__hO(this, jm_get_1__hI(l_vectorOfStrings, l_index))
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then FrameLog__m_addActions_1__pO = 0 : exit func
  FrameLog__m_addActions_1__pO = 0 : exit func
  FrameLog__m_addActions_1__pO = 0
end
func FrameLog__m_addAction_1__pS(this, p_action)
  local l_action
  l_action = p_action
  jv = jm_append_1__hS(FrameLog__uget_actionsStringBuffer(this), l_action)
  if (jexc <> 0) then FrameLog__m_addAction_1__pS = 0 : exit func
  jv = jm_append_1__hS(FrameLog__uget_actionsStringBuffer(this), jgetf_NEW_LINE(CommonSeps__s_getInstance_0()))
  if (jexc <> 0) then FrameLog__m_addAction_1__pS = 0 : exit func
  FrameLog__m_addAction_1__pS = 0 : exit func
  FrameLog__m_addAction_1__pS = 0
end
func FrameLog__m_write_0(this)
  local l_filePathStringBuffer, l_filePath, l_fileOutputStream
  l_filePathStringBuffer = StringMaker__new_0()
  if (jexc <> 0) then FrameLog__m_write_0 = 0 : exit func
  jv = jm_append_1__hS(l_filePathStringBuffer, ImageOutputData__sget_SAVE_PATH())
  if (jexc <> 0) then FrameLog__m_write_0 = 0 : exit func
  jv = jm_append_1__hS(l_filePathStringBuffer, LongUtil__s_fillIn_1__hS(jm_toString_0(FrameLog__uget_frame(this))))
  if (jexc <> 0) then FrameLog__m_write_0 = 0 : exit func
  jv = jm_append_1__hS(l_filePathStringBuffer, jr_str(jls_be4117b0c842c4be))
  if (jexc <> 0) then FrameLog__m_write_0 = 0 : exit func
  l_filePath = jm_toString_0(l_filePathStringBuffer)
  if (jexc <> 0) then FrameLog__m_write_0 = 0 : exit func
  l_fileOutputStream = FileOutputStream__new_1(File__new_1(l_filePath))
  if (jexc <> 0) then FrameLog__m_write_0 = 0 : exit func
  jv = jm_write_1__hA(l_fileOutputStream, FrameLog__sget_frameBytes())
  if (jexc <> 0) then FrameLog__m_write_0 = 0 : exit func
  jv = jm_write_1__hU(l_fileOutputStream, jm_getBytes_0(jm_toString_0(FrameLog__u_getFrame_0(this))))
  if (jexc <> 0) then FrameLog__m_write_0 = 0 : exit func
  jv = jm_write_1__hC(l_fileOutputStream, 10)
  if (jexc <> 0) then FrameLog__m_write_0 = 0 : exit func
  jv = jm_write_1__hA(l_fileOutputStream, FrameLog__sget_info())
  if (jexc <> 0) then FrameLog__m_write_0 = 0 : exit func
  jv = jm_write_1__hU(l_fileOutputStream, jm_getBytes_0(jm_toString_0(FrameLog__uget_infoStringBuffer(this))))
  if (jexc <> 0) then FrameLog__m_write_0 = 0 : exit func
  jv = jm_write_1__hC(l_fileOutputStream, 10)
  if (jexc <> 0) then FrameLog__m_write_0 = 0 : exit func
  jv = jm_write_1__hA(l_fileOutputStream, FrameLog__sget_actions())
  if (jexc <> 0) then FrameLog__m_write_0 = 0 : exit func
  jv = jm_write_1__hU(l_fileOutputStream, jm_getBytes_0(jm_toString_0(FrameLog__uget_actionsStringBuffer(this))))
  if (jexc <> 0) then FrameLog__m_write_0 = 0 : exit func
  jv = jm_close_0(l_fileOutputStream)
  if (jexc <> 0) then FrameLog__m_write_0 = 0 : exit func
  FrameLog__m_write_0 = 0 : exit func
  FrameLog__m_write_0 = 0
end
func FrameLog__m_getFrame_0(this)
  FrameLog__m_getFrame_0 = FrameLog__uget_frame(this) : exit func
  FrameLog__m_getFrame_0 = 0 : exit func
  FrameLog__m_getFrame_0 = 0
end
REM jstr jls_016365b2701c0f8c "Info: ~000A"
REM jstr jls_027c59e4070d137d "Frame: "
REM jstr jls_b6a2e8714dc7d8c0 "Actions: ~000A"
REM jstr jls_be4117b0c842c4be ".txt"

