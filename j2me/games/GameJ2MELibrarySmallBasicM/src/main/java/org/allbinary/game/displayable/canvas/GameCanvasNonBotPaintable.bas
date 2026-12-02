REM jpackage org.allbinary.game.displayable.canvas
REM jclass GameCanvasNonBotPaintable extends Paintable
REM jfield GameCanvasNonBotPaintable gameCanvas
REM jglobal GameCanvasNonBotPaintable__sinit 0
func GameCanvasNonBotPaintable__clinit()
  if (GameCanvasNonBotPaintable__sinit <> 0) then GameCanvasNonBotPaintable__clinit = 0 : exit func
  GameCanvasNonBotPaintable__sinit = 1
  jv = Paintable__clinit()
  GameCanvasNonBotPaintable__clinit = 0 : exit func
  GameCanvasNonBotPaintable__clinit = 0
end
func GameCanvasNonBotPaintable__initFields(this)
  GameCanvasNonBotPaintable__initFields = 0 : exit func
  GameCanvasNonBotPaintable__initFields = 0
end
func GameCanvasNonBotPaintable__init_1(this, p_gameCanvas)
  local l_gameCanvas
  l_gameCanvas = p_gameCanvas
  jv = Paintable__init_0(this)
  if (jexc <> 0) then GameCanvasNonBotPaintable__init_1 = 0 : exit func
  jv = GameCanvasNonBotPaintable__initFields(this)
  jv = GameCanvasNonBotPaintable__uset_gameCanvas(this, l_gameCanvas)
  GameCanvasNonBotPaintable__init_1 = 0 : exit func
  GameCanvasNonBotPaintable__init_1 = 0
end
func GameCanvasNonBotPaintable__new_1(p_gameCanvas)
  local this
  jv = GameCanvasNonBotPaintable__clinit()
  this = jnew(jcid_GameCanvasNonBotPaintable, jsize_GameCanvasNonBotPaintable)
  jv = GameCanvasNonBotPaintable__init_1(this, p_gameCanvas)
  if (jexc <> 0) then GameCanvasNonBotPaintable__new_1 = 0 : exit func
  GameCanvasNonBotPaintable__new_1 = this : exit func
  GameCanvasNonBotPaintable__new_1 = 0
end
func GameCanvasNonBotPaintable__m_paint_1__pO(this, p_graphics)
  local l_graphics
  l_graphics = p_graphics
  jv = jm_nonBotPaint_1__hO(GameCanvasNonBotPaintable__uget_gameCanvas(this), l_graphics)
  if (jexc <> 0) then GameCanvasNonBotPaintable__m_paint_1__pO = 0 : exit func
  GameCanvasNonBotPaintable__m_paint_1__pO = 0 : exit func
  GameCanvasNonBotPaintable__m_paint_1__pO = 0
end

