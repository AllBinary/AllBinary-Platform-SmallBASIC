REM jpackage org.allbinary.graphics.canvas.transition.progress
REM jclass ProgressPaintable extends Paintable
REM jfield ProgressPaintable progressCanvas
REM jglobal ProgressPaintable__sinit 0
func ProgressPaintable__clinit()
  if (ProgressPaintable__sinit <> 0) then ProgressPaintable__clinit = 0 : exit func
  ProgressPaintable__sinit = 1
  jv = Paintable__clinit()
  ProgressPaintable__clinit = 0 : exit func
  ProgressPaintable__clinit = 0
end
func ProgressPaintable__initFields(this)
  ProgressPaintable__initFields = 0 : exit func
  ProgressPaintable__initFields = 0
end
func ProgressPaintable__init_1(this, p_progressCanvas)
  local l_progressCanvas
  l_progressCanvas = p_progressCanvas
  jv = Paintable__init_0(this)
  if (jexc <> 0) then ProgressPaintable__init_1 = 0 : exit func
  jv = ProgressPaintable__initFields(this)
  jv = ProgressPaintable__uset_progressCanvas(this, l_progressCanvas)
  ProgressPaintable__init_1 = 0 : exit func
  ProgressPaintable__init_1 = 0
end
func ProgressPaintable__new_1(p_progressCanvas)
  local this
  jv = ProgressPaintable__clinit()
  this = jnew(jcid_ProgressPaintable, jsize_ProgressPaintable)
  jv = ProgressPaintable__init_1(this, p_progressCanvas)
  if (jexc <> 0) then ProgressPaintable__new_1 = 0 : exit func
  ProgressPaintable__new_1 = this : exit func
  ProgressPaintable__new_1 = 0
end
func ProgressPaintable__m_paint_1__pO(this, p_graphics)
  local l_graphics
  l_graphics = p_graphics
  jv = jm_paint2_1__hO(ProgressPaintable__uget_progressCanvas(this), l_graphics)
  if (jexc <> 0) then ProgressPaintable__m_paint_1__pO = 0 : exit func
  ProgressPaintable__m_paint_1__pO = 0 : exit func
  ProgressPaintable__m_paint_1__pO = 0
end

