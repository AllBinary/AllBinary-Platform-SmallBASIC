REM jpackage org.allbinary.game.displayable.canvas
REM jclass GameCanvasPaintHelper extends ProcessPaintable
REM jfield GameCanvasPaintHelper gameCanvas
REM jglobal GameCanvasPaintHelper__sinit 0
func GameCanvasPaintHelper__clinit()
  if (GameCanvasPaintHelper__sinit <> 0) then GameCanvasPaintHelper__clinit = 0 : exit func
  GameCanvasPaintHelper__sinit = 1
  jv = ProcessPaintable__clinit()
  GameCanvasPaintHelper__clinit = 0 : exit func
  GameCanvasPaintHelper__clinit = 0
end
func GameCanvasPaintHelper__initFields(this)
  GameCanvasPaintHelper__initFields = 0 : exit func
  GameCanvasPaintHelper__initFields = 0
end
func GameCanvasPaintHelper__init_1(this, p_gameCanvas)
  local l_gameCanvas
  l_gameCanvas = p_gameCanvas
  jv = ProcessPaintable__init_0(this)
  if (jexc <> 0) then GameCanvasPaintHelper__init_1 = 0 : exit func
  jv = GameCanvasPaintHelper__initFields(this)
  jv = GameCanvasPaintHelper__uset_gameCanvas(this, l_gameCanvas)
  GameCanvasPaintHelper__init_1 = 0 : exit func
  GameCanvasPaintHelper__init_1 = 0
end
func GameCanvasPaintHelper__new_1(p_gameCanvas)
  local this
  jv = GameCanvasPaintHelper__clinit()
  this = jnew(jcid_GameCanvasPaintHelper, jsize_GameCanvasPaintHelper)
  jv = GameCanvasPaintHelper__init_1(this, p_gameCanvas)
  if (jexc <> 0) then GameCanvasPaintHelper__new_1 = 0 : exit func
  GameCanvasPaintHelper__new_1 = this : exit func
  GameCanvasPaintHelper__new_1 = 0
end
func GameCanvasPaintHelper__m_process_0(this)
  GameCanvasPaintHelper__m_process_0 = 0 : exit func
  GameCanvasPaintHelper__m_process_0 = 0
end
func GameCanvasPaintHelper__m_paint_1__pO(this, p_graphics)
  local l_graphics
  l_graphics = p_graphics
  jv = jm_draw_1__hO(GameCanvasPaintHelper__uget_gameCanvas(this), l_graphics)
  if (jexc <> 0) then GameCanvasPaintHelper__m_paint_1__pO = 0 : exit func
  GameCanvasPaintHelper__m_paint_1__pO = 0 : exit func
  GameCanvasPaintHelper__m_paint_1__pO = 0
end

