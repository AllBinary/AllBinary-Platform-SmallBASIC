REM jpackage org.allbinary.game.score
REM jclass HighScoresCanvasInputProcessor extends PlayerGameInput
REM jfield HighScoresCanvasInputProcessor highScoresCanvas
REM jglobal HighScoresCanvasInputProcessor__sinit 0
func HighScoresCanvasInputProcessor__clinit()
  if (HighScoresCanvasInputProcessor__sinit <> 0) then HighScoresCanvasInputProcessor__clinit = 0 : exit func
  HighScoresCanvasInputProcessor__sinit = 1
  jv = PlayerGameInput__clinit()
  HighScoresCanvasInputProcessor__clinit = 0 : exit func
  HighScoresCanvasInputProcessor__clinit = 0
end
func HighScoresCanvasInputProcessor__initFields(this)
  HighScoresCanvasInputProcessor__initFields = 0 : exit func
  HighScoresCanvasInputProcessor__initFields = 0
end
func HighScoresCanvasInputProcessor__init_1(this, p_highScoresCanvas)
  local l_highScoresCanvas
  l_highScoresCanvas = p_highScoresCanvas
  jv = PlayerGameInput__init_3(this, BasicArrayListD__new_0(), BasicArrayListD__new_0(), (-1))
  if (jexc <> 0) then HighScoresCanvasInputProcessor__init_1 = 0 : exit func
  jv = HighScoresCanvasInputProcessor__initFields(this)
  jv = HighScoresCanvasInputProcessor__uset_highScoresCanvas(this, l_highScoresCanvas)
  HighScoresCanvasInputProcessor__init_1 = 0 : exit func
  HighScoresCanvasInputProcessor__init_1 = 0
end
func HighScoresCanvasInputProcessor__new_1(p_highScoresCanvas)
  local this
  jv = HighScoresCanvasInputProcessor__clinit()
  this = jnew(jcid_HighScoresCanvasInputProcessor, jsize_HighScoresCanvasInputProcessor)
  jv = HighScoresCanvasInputProcessor__init_1(this, p_highScoresCanvas)
  if (jexc <> 0) then HighScoresCanvasInputProcessor__new_1 = 0 : exit func
  HighScoresCanvasInputProcessor__new_1 = this : exit func
  HighScoresCanvasInputProcessor__new_1 = 0
end
func HighScoresCanvasInputProcessor__m_open_0(this)
  HighScoresCanvasInputProcessor__m_open_0 = 0 : exit func
  HighScoresCanvasInputProcessor__m_open_0 = 0
end
func HighScoresCanvasInputProcessor__m_close_0(this)
  HighScoresCanvasInputProcessor__m_close_0 = 0 : exit func
  HighScoresCanvasInputProcessor__m_close_0 = 0
end
func HighScoresCanvasInputProcessor__m_onPressGameKeyEvent_1__pO(this, p_gameKeyEvent)
  local l_gameKeyEvent
  l_gameKeyEvent = p_gameKeyEvent
  jv = PlayerGameInput__m_onPressGameKeyEvent_1__hO(this, l_gameKeyEvent)
  if (jexc <> 0) then HighScoresCanvasInputProcessor__m_onPressGameKeyEvent_1__pO = 0 : exit func
  jv = jm_update_0(this)
  if (jexc <> 0) then HighScoresCanvasInputProcessor__m_onPressGameKeyEvent_1__pO = 0 : exit func
  HighScoresCanvasInputProcessor__m_onPressGameKeyEvent_1__pO = 0 : exit func
  HighScoresCanvasInputProcessor__m_onPressGameKeyEvent_1__pO = 0
end
func HighScoresCanvasInputProcessor__m_onDownGameKeyEvent_1__pO(this, p_gameKeyEvent)
  local l_gameKeyEvent
  l_gameKeyEvent = p_gameKeyEvent
  jv = PlayerGameInput__m_onDownGameKeyEvent_1__hO(this, l_gameKeyEvent)
  if (jexc <> 0) then HighScoresCanvasInputProcessor__m_onDownGameKeyEvent_1__pO = 0 : exit func
  jv = jm_update_0(this)
  if (jexc <> 0) then HighScoresCanvasInputProcessor__m_onDownGameKeyEvent_1__pO = 0 : exit func
  HighScoresCanvasInputProcessor__m_onDownGameKeyEvent_1__pO = 0 : exit func
  HighScoresCanvasInputProcessor__m_onDownGameKeyEvent_1__pO = 0
end
func HighScoresCanvasInputProcessor__m_onUpGameKeyEvent_1__pO(this, p_gameKeyEvent)
  local l_gameKeyEvent
  l_gameKeyEvent = p_gameKeyEvent
  jv = PlayerGameInput__m_onUpGameKeyEvent_1__hO(this, l_gameKeyEvent)
  if (jexc <> 0) then HighScoresCanvasInputProcessor__m_onUpGameKeyEvent_1__pO = 0 : exit func
  jv = jm_update_0(this)
  if (jexc <> 0) then HighScoresCanvasInputProcessor__m_onUpGameKeyEvent_1__pO = 0 : exit func
  HighScoresCanvasInputProcessor__m_onUpGameKeyEvent_1__pO = 0 : exit func
  HighScoresCanvasInputProcessor__m_onUpGameKeyEvent_1__pO = 0
end
func HighScoresCanvasInputProcessor__m_paint_1__pO(this, p_graphics)
  local l_graphics
  l_graphics = p_graphics
  HighScoresCanvasInputProcessor__m_paint_1__pO = 0 : exit func
  HighScoresCanvasInputProcessor__m_paint_1__pO = 0
end
func HighScoresCanvasInputProcessor__m_getHighScoresCanvas_0(this)
  HighScoresCanvasInputProcessor__m_getHighScoresCanvas_0 = HighScoresCanvasInputProcessor__uget_highScoresCanvas(this) : exit func
  HighScoresCanvasInputProcessor__m_getHighScoresCanvas_0 = 0 : exit func
  HighScoresCanvasInputProcessor__m_getHighScoresCanvas_0 = 0
end

