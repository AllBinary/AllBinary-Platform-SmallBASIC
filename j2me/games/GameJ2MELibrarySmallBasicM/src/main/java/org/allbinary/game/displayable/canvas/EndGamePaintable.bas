REM jpackage org.allbinary.game.displayable.canvas
REM jclass EndGamePaintable extends Paintable
REM jfield EndGamePaintable gameCanvas
REM jglobal EndGamePaintable__sinit 0
func EndGamePaintable__clinit()
  if (EndGamePaintable__sinit <> 0) then EndGamePaintable__clinit = 0 : exit func
  EndGamePaintable__sinit = 1
  jv = Paintable__clinit()
  EndGamePaintable__clinit = 0 : exit func
  EndGamePaintable__clinit = 0
end
func EndGamePaintable__initFields(this)
  EndGamePaintable__initFields = 0 : exit func
  EndGamePaintable__initFields = 0
end
func EndGamePaintable__init_1(this, p_gameCanvas)
  local l_gameCanvas
  l_gameCanvas = p_gameCanvas
  jv = Paintable__init_0(this)
  if (jexc <> 0) then EndGamePaintable__init_1 = 0 : exit func
  jv = EndGamePaintable__initFields(this)
  jv = EndGamePaintable__uset_gameCanvas(this, l_gameCanvas)
  EndGamePaintable__init_1 = 0 : exit func
  EndGamePaintable__init_1 = 0
end
func EndGamePaintable__new_1(p_gameCanvas)
  local this
  jv = EndGamePaintable__clinit()
  this = jnew(jcid_EndGamePaintable, jsize_EndGamePaintable)
  jv = EndGamePaintable__init_1(this, p_gameCanvas)
  if (jexc <> 0) then EndGamePaintable__new_1 = 0 : exit func
  EndGamePaintable__new_1 = this : exit func
  EndGamePaintable__new_1 = 0
end
func EndGamePaintable__m_paint_1__pO(this, p_graphics)
  local l_graphics
  l_graphics = p_graphics
  jv = jm_paintGameOver_1__hO(EndGamePaintable__uget_gameCanvas(this), l_graphics)
  if (jexc <> 0) then EndGamePaintable__m_paint_1__pO = 0 : exit func
  EndGamePaintable__m_paint_1__pO = 0 : exit func
  EndGamePaintable__m_paint_1__pO = 0
end

