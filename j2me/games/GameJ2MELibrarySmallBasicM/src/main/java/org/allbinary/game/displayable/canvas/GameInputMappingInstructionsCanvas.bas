REM jpackage org.allbinary.game.displayable.canvas
REM jclass GameInputMappingInstructionsCanvas extends GameCommandCanvas
REM jfield GameInputMappingInstructionsCanvas drawStringUtil TITLE instructions colorFillPaintable anchor
REM jglobal GameInputMappingInstructionsCanvas__sinit 0
REM jglobal GameInputMappingInstructionsCanvas__sv_DISPLAY 0
func GameInputMappingInstructionsCanvas__sget_DISPLAY()
  jv = GameInputMappingInstructionsCanvas__clinit()
  GameInputMappingInstructionsCanvas__sget_DISPLAY = GameInputMappingInstructionsCanvas__sv_DISPLAY : exit func
  GameInputMappingInstructionsCanvas__sget_DISPLAY = 0
end
func GameInputMappingInstructionsCanvas__sset_DISPLAY(v)
  jv = GameInputMappingInstructionsCanvas__clinit()
  GameInputMappingInstructionsCanvas__sv_DISPLAY = v
  GameInputMappingInstructionsCanvas__sset_DISPLAY = v : exit func
  GameInputMappingInstructionsCanvas__sset_DISPLAY = 0
end
REM jglobal GameInputMappingInstructionsCanvas__sv_CLOSE 0
func GameInputMappingInstructionsCanvas__sget_CLOSE()
  jv = GameInputMappingInstructionsCanvas__clinit()
  GameInputMappingInstructionsCanvas__sget_CLOSE = GameInputMappingInstructionsCanvas__sv_CLOSE : exit func
  GameInputMappingInstructionsCanvas__sget_CLOSE = 0
end
func GameInputMappingInstructionsCanvas__sset_CLOSE(v)
  jv = GameInputMappingInstructionsCanvas__clinit()
  GameInputMappingInstructionsCanvas__sv_CLOSE = v
  GameInputMappingInstructionsCanvas__sset_CLOSE = v : exit func
  GameInputMappingInstructionsCanvas__sset_CLOSE = 0
end
REM jglobal GameInputMappingInstructionsCanvas__sv_NAME 0
func GameInputMappingInstructionsCanvas__sget_NAME()
  jv = GameInputMappingInstructionsCanvas__clinit()
  GameInputMappingInstructionsCanvas__sget_NAME = GameInputMappingInstructionsCanvas__sv_NAME : exit func
  GameInputMappingInstructionsCanvas__sget_NAME = 0
end
func GameInputMappingInstructionsCanvas__sset_NAME(v)
  jv = GameInputMappingInstructionsCanvas__clinit()
  GameInputMappingInstructionsCanvas__sv_NAME = v
  GameInputMappingInstructionsCanvas__sset_NAME = v : exit func
  GameInputMappingInstructionsCanvas__sset_NAME = 0
end
func GameInputMappingInstructionsCanvas__clinit()
  if (GameInputMappingInstructionsCanvas__sinit <> 0) then GameInputMappingInstructionsCanvas__clinit = 0 : exit func
  GameInputMappingInstructionsCanvas__sinit = 1
  jv = GameCommandCanvas__clinit()
  GameInputMappingInstructionsCanvas__sv_DISPLAY = Command__new_4(jr_str(jls_6a26f548831e6a8c), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Command__sget_SCREEN(), 1)
  GameInputMappingInstructionsCanvas__sv_CLOSE = Command__new_4(jr_str(jls_d3d2e617335f08df), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Command__sget_SCREEN(), 1)
  GameInputMappingInstructionsCanvas__sv_NAME = jr_str(jls_94dca64aef3093e8)
  GameInputMappingInstructionsCanvas__clinit = 0 : exit func
  GameInputMappingInstructionsCanvas__clinit = 0
end
func GameInputMappingInstructionsCanvas__initFields(this)
  local jt_0, jt_1
  jv = GameInputMappingInstructionsCanvas__uset_drawStringUtil(this, DrawStringUtil__s_getInstance_0())
  if (jexc <> 0) then GameInputMappingInstructionsCanvas__initFields = 0 : exit func
  jv = GameInputMappingInstructionsCanvas__uset_TITLE(this, jr_str(jls_87ddd62456a073cc))
  if (jexc <> 0) then GameInputMappingInstructionsCanvas__initFields = 0 : exit func
  jt_1 = this
  jt_0 = jr_newArray(15)
  jv = jr_aput(jt_0, 0, jr_str(jls_55c2a9d5ff661100))
  jv = jr_aput(jt_0, 1, jr_str(jls_47d85c146a5760d3))
  jv = jr_aput(jt_0, 2, jr_str(jls_50e37a57c8b4cf16))
  jv = jr_aput(jt_0, 3, jr_str(jls_42c0169388c9f805))
  jv = jr_aput(jt_0, 4, jr_str(jls_05eefef83f097441))
  jv = jr_aput(jt_0, 5, jr_str(jls_f88c3b89fc3a7692))
  jv = jr_aput(jt_0, 6, jr_str(jls_3eaa4a5f7b4417f8))
  jv = jr_aput(jt_0, 7, jr_str(jls_a073fbc084c1fa15))
  jv = jr_aput(jt_0, 8, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
  jv = jr_aput(jt_0, 9, jr_str(jls_9039cec594f0496d))
  jv = jr_aput(jt_0, 10, jr_str(jls_47d85c146a5760d3))
  jv = jr_aput(jt_0, 11, jr_str(jls_0f81406322cfa0d1))
  jv = jr_aput(jt_0, 12, jr_str(jls_afac4487c8938706))
  jv = jr_aput(jt_0, 13, jr_str(jls_1905d1cb7e0fb01c))
  jv = jr_aput(jt_0, 14, jr_str(jls_b0304f1468563d58))
  jv = GameInputMappingInstructionsCanvas__uset_instructions(jt_1, jt_0)
  if (jexc <> 0) then GameInputMappingInstructionsCanvas__initFields = 0 : exit func
  jv = GameInputMappingInstructionsCanvas__uset_anchor(this, Anchor__sget_TOP_LEFT())
  if (jexc <> 0) then GameInputMappingInstructionsCanvas__initFields = 0 : exit func
  GameInputMappingInstructionsCanvas__initFields = 0 : exit func
  GameInputMappingInstructionsCanvas__initFields = 0
end
func GameInputMappingInstructionsCanvas__init_2(this, p_commandListener, p_allBinaryGameLayerManager)
  local l_commandListener, l_allBinaryGameLayerManager
  l_commandListener = p_commandListener
  l_allBinaryGameLayerManager = p_allBinaryGameLayerManager
  jv = GameCommandCanvas__init_4(this, l_commandListener, GameInputMappingInstructionsCanvas__sget_NAME(), jm_getBackgroundBasicColor_0(l_allBinaryGameLayerManager), jm_getForegroundBasicColor_0(l_allBinaryGameLayerManager))
  if (jexc <> 0) then GameInputMappingInstructionsCanvas__init_2 = 0 : exit func
  jv = GameInputMappingInstructionsCanvas__initFields(this)
  jv = jm_putF_3__hSOS(GameInputMappingInstructionsCanvas__uget_logUtil(this), jgetf_START(GameInputMappingInstructionsCanvas__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(GameInputMappingInstructionsCanvas__uget_commonStrings(this)))
  if (jexc <> 0) then GameInputMappingInstructionsCanvas__init_2 = 0 : exit func
  jv = GameInputMappingInstructionsCanvas__uset_colorFillPaintable(this, jm_getInstance_2__hUZ(ColorFillPaintableFactory__s_getInstance_0(), jm_getBackgroundBasicColor_0(l_allBinaryGameLayerManager), 0))
  if (jexc <> 0) then GameInputMappingInstructionsCanvas__init_2 = 0 : exit func
  GameInputMappingInstructionsCanvas__init_2 = 0 : exit func
  GameInputMappingInstructionsCanvas__init_2 = 0
end
func GameInputMappingInstructionsCanvas__new_2(p_commandListener, p_allBinaryGameLayerManager)
  local this
  jv = GameInputMappingInstructionsCanvas__clinit()
  this = jnew(jcid_GameInputMappingInstructionsCanvas, jsize_GameInputMappingInstructionsCanvas)
  jv = GameInputMappingInstructionsCanvas__init_2(this, p_commandListener, p_allBinaryGameLayerManager)
  if (jexc <> 0) then GameInputMappingInstructionsCanvas__new_2 = 0 : exit func
  GameInputMappingInstructionsCanvas__new_2 = this : exit func
  GameInputMappingInstructionsCanvas__new_2 = 0
end
func GameInputMappingInstructionsCanvas__m_initCommands_1__pO(this, p_cmdListener)
  local l_cmdListener
  l_cmdListener = p_cmdListener
  jv = jm_removeAllCommands_0(this)
  if (jexc <> 0) then GameInputMappingInstructionsCanvas__m_initCommands_1__pO = 0 : exit func
  jv = jm_addCommand_1__hO(this, GameInputMappingInstructionsCanvas__sget_CLOSE())
  if (jexc <> 0) then GameInputMappingInstructionsCanvas__m_initCommands_1__pO = 0 : exit func
  jv = jm_setCommandListener_1__hO(this, l_cmdListener)
  if (jexc <> 0) then GameInputMappingInstructionsCanvas__m_initCommands_1__pO = 0 : exit func
  GameInputMappingInstructionsCanvas__m_initCommands_1__pO = 0 : exit func
  GameInputMappingInstructionsCanvas__m_initCommands_1__pO = 0
end
func GameInputMappingInstructionsCanvas__m_paint_1__pO(this, p_graphics)
  local l_graphics, l_halfWidth, l_beginWidth, jt_0, jt_1, jt_2, jt_3, jt_4, jt_5, jt_6, jt_7, jt_8, jt_9, jt_10
  l_graphics = p_graphics
  jv = jm_process_1__hO(GameInputMappingInstructionsCanvas__uget_myFontProcessor(this), l_graphics)
  if (jexc <> 0) then GameInputMappingInstructionsCanvas__m_paint_1__pO = 0 : exit func
  jv = jm_paint_1__hO(GameInputMappingInstructionsCanvas__uget_colorFillPaintable(this), l_graphics)
  if (jexc <> 0) then GameInputMappingInstructionsCanvas__m_paint_1__pO = 0 : exit func
  l_halfWidth = jm_getLastHalfWidth_0(GameInputMappingInstructionsCanvas__uget_displayInfo(this))
  if (jexc <> 0) then GameInputMappingInstructionsCanvas__m_paint_1__pO = 0 : exit func
  l_beginWidth = jishr(jm_stringWidth_1__hS(jm_getFont_0(l_graphics), GameInputMappingInstructionsCanvas__uget_TITLE(this)), 1)
  if (jexc <> 0) then GameInputMappingInstructionsCanvas__m_paint_1__pO = 0 : exit func
  jv = jm_setColor_1__hU(l_graphics, GameInputMappingInstructionsCanvas__uget_foregroundColor(this))
  if (jexc <> 0) then GameInputMappingInstructionsCanvas__m_paint_1__pO = 0 : exit func
  jv = jm_drawString_4__hSIUI(l_graphics, GameInputMappingInstructionsCanvas__uget_TITLE(this), ((((l_halfWidth - l_beginWidth) band 4294967295) xor 2147483648) - (2147483648 bor 0)), GameInputMappingInstructionsCanvas__uget_fontHeight(this), GameInputMappingInstructionsCanvas__uget_anchor(this))
  if (jexc <> 0) then GameInputMappingInstructionsCanvas__m_paint_1__pO = 0 : exit func
  jt_0 = GameInputMappingInstructionsCanvas__uget_drawStringUtil(this)
  jt_5 = jt_0
  jt_6 = l_graphics
  jt_1 = GameInputMappingInstructionsCanvas__uget_instructions(this)
  jt_7 = jt_1
  jt_2 = jm_getLastWidth_0(GameInputMappingInstructionsCanvas__uget_displayInfo(this))
  jt_8 = jt_2
  jt_3 = GameInputMappingInstructionsCanvas__uget_fontHeight(this)
  jt_9 = jt_3
  jt_10 = l_halfWidth
  jt_4 = (((jmul(3, GameInputMappingInstructionsCanvas__uget_fontHeight(this)) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  jv = jm_drawCenterStrings_6__hOAIUIU(jt_5, jt_6, jt_7, jt_8, jt_9, jt_10, jt_4)
  if (jexc <> 0) then GameInputMappingInstructionsCanvas__m_paint_1__pO = 0 : exit func
  jv = GameCommandCanvas__m_paint_1__hO(this, l_graphics)
  if (jexc <> 0) then GameInputMappingInstructionsCanvas__m_paint_1__pO = 0 : exit func
  GameInputMappingInstructionsCanvas__m_paint_1__pO = 0 : exit func
  GameInputMappingInstructionsCanvas__m_paint_1__pO = 0
end
REM jstr jls_05eefef83f097441 "(Example: Press 'f' to add it to the selected action)"
REM jstr jls_0f81406322cfa0d1 "(Example: Press the key '1' to select the Fire action)"
REM jstr jls_1905d1cb7e0fb01c "(Example: Press the key '1' to select the '1' key input for the selected Fire action)"
REM jstr jls_3eaa4a5f7b4417f8 "will need to deleted from the other action before adding it to another."
REM jstr jls_42c0169388c9f805 "2. Make the newly desired input for the selected action."
REM jstr jls_47d85c146a5760d3 "1. Select the desired action by generating a currently defined input for a given action."
REM jstr jls_50e37a57c8b4cf16 "(Example: Press the '1' key to select the Fire action)"
REM jstr jls_55c2a9d5ff661100 "Add Input Mapping:"
REM jstr jls_6a26f548831e6a8c "Help"
REM jstr jls_87ddd62456a073cc "Input Instructions"
REM jstr jls_9039cec594f0496d "Remove Input Mapping:"
REM jstr jls_94dca64aef3093e8 "GameInputMappingInstructionsCanvas"
REM jstr jls_a073fbc084c1fa15 "Warning: Not all keys map for a given platform and show as Unknown."
REM jstr jls_afac4487c8938706 "2. Select a mapped input for the selected action."
REM jstr jls_b0304f1468563d58 "3. Press the Delete Key."
REM jstr jls_d3d2e617335f08df "Close"
REM jstr jls_f88c3b89fc3a7692 "Note: If the input is already mapped to another action then it will not be added. You"

