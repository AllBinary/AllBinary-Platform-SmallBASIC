REM jpackage org.allbinary.game.layer
REM jclass PlayerGameInputGameLayer extends AllBinaryGameLayer implements PlayerGameInputCompositeInterface
REM jfield PlayerGameInputGameLayer playerGameInput
REM jglobal PlayerGameInputGameLayer__sinit 0
func PlayerGameInputGameLayer__clinit()
  if (PlayerGameInputGameLayer__sinit <> 0) then PlayerGameInputGameLayer__clinit = 0 : exit func
  PlayerGameInputGameLayer__sinit = 1
  jv = AllBinaryGameLayer__clinit()
  PlayerGameInputGameLayer__clinit = 0 : exit func
  PlayerGameInputGameLayer__clinit = 0
end
func PlayerGameInputGameLayer__initFields(this)
  PlayerGameInputGameLayer__initFields = 0 : exit func
  PlayerGameInputGameLayer__initFields = 0
end
func PlayerGameInputGameLayer__init_1(this, p_playerInputId)
  local l_playerInputId, l_canvasStrings
  l_playerInputId = p_playerInputId
  jv = AllBinaryGameLayer__init_3(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Rectangle__new_3(jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()), 0, 0), StaticViewPosition__new_3(0, 0, 0))
  if (jexc <> 0) then PlayerGameInputGameLayer__init_1 = 0 : exit func
  jv = PlayerGameInputGameLayer__initFields(this)
  jv = PlayerGameInputGameLayer__uset_playerGameInput(this, PlayerGameInput__new_3(jm_getGameKeyEventList_0(this), BasicArrayListD__new_0(), l_playerInputId))
  if (jexc <> 0) then PlayerGameInputGameLayer__init_1 = 0 : exit func
  l_canvasStrings = CanvasStrings__s_getInstance_0()
  if (jexc <> 0) then PlayerGameInputGameLayer__init_1 = 0 : exit func
  jv = jm_putF_3__hSOS(PlayerGameInputGameLayer__uget_logUtil(this), jr_str(jls_2d42c1d4cbce5850), this, jgetf_PAINT(l_canvasStrings))
  if (jexc <> 0) then PlayerGameInputGameLayer__init_1 = 0 : exit func
  PlayerGameInputGameLayer__init_1 = 0 : exit func
  PlayerGameInputGameLayer__init_1 = 0
end
func PlayerGameInputGameLayer__new_1(p_playerInputId)
  local this
  jv = PlayerGameInputGameLayer__clinit()
  this = jnew(jcid_PlayerGameInputGameLayer, jsize_PlayerGameInputGameLayer)
  jv = PlayerGameInputGameLayer__init_1(this, p_playerInputId)
  if (jexc <> 0) then PlayerGameInputGameLayer__new_1 = 0 : exit func
  PlayerGameInputGameLayer__new_1 = this : exit func
  PlayerGameInputGameLayer__new_1 = 0
end
func PlayerGameInputGameLayer__m_getPlayerGameInput_0(this)
  PlayerGameInputGameLayer__m_getPlayerGameInput_0 = PlayerGameInputGameLayer__uget_playerGameInput(this) : exit func
  PlayerGameInputGameLayer__m_getPlayerGameInput_0 = 0 : exit func
  PlayerGameInputGameLayer__m_getPlayerGameInput_0 = 0
end
func PlayerGameInputGameLayer__m_initInputProcessors_0(this)
  PlayerGameInputGameLayer__m_initInputProcessors_0 = 0 : exit func
  PlayerGameInputGameLayer__m_initInputProcessors_0 = 0
end
func PlayerGameInputGameLayer__m_processInput_1__pO(this, p_myManager)
  local l_myManager
  l_myManager = p_myManager
  PlayerGameInputGameLayer__m_processInput_1__pO = 0 : exit func
  PlayerGameInputGameLayer__m_processInput_1__pO = 0
end
func PlayerGameInputGameLayer__m_paint_1__pO(this, p_graphics)
  local l_graphics
  l_graphics = p_graphics
  PlayerGameInputGameLayer__m_paint_1__pO = 0 : exit func
  PlayerGameInputGameLayer__m_paint_1__pO = 0
end
REM jstr jls_2d42c1d4cbce5850 "Danger Danger Danger: Should Not Be Called Except For Testing Input"

