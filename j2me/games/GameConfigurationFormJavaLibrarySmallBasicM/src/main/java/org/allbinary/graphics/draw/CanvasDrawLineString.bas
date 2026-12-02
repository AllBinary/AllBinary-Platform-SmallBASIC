REM jpackage org.allbinary.graphics.draw
REM jclass CanvasDrawLineString extends Object implements UpdateMyFontInterface
REM jfield CanvasDrawLineString drawStringUtil myFontProcessor x y fontHeight
REM jglobal CanvasDrawLineString__sinit 0
REM jglobal CanvasDrawLineString__sv_NULL_CANVAS_DRAW_LINE_STRING 0
func CanvasDrawLineString__sget_NULL_CANVAS_DRAW_LINE_STRING()
  jv = CanvasDrawLineString__clinit()
  CanvasDrawLineString__sget_NULL_CANVAS_DRAW_LINE_STRING = CanvasDrawLineString__sv_NULL_CANVAS_DRAW_LINE_STRING : exit func
  CanvasDrawLineString__sget_NULL_CANVAS_DRAW_LINE_STRING = 0
end
func CanvasDrawLineString__sset_NULL_CANVAS_DRAW_LINE_STRING(v)
  jv = CanvasDrawLineString__clinit()
  CanvasDrawLineString__sv_NULL_CANVAS_DRAW_LINE_STRING = v
  CanvasDrawLineString__sset_NULL_CANVAS_DRAW_LINE_STRING = v : exit func
  CanvasDrawLineString__sset_NULL_CANVAS_DRAW_LINE_STRING = 0
end
func CanvasDrawLineString__clinit()
  if (CanvasDrawLineString__sinit <> 0) then CanvasDrawLineString__clinit = 0 : exit func
  CanvasDrawLineString__sinit = 1
  jv = Object__clinit()
  CanvasDrawLineString__sv_NULL_CANVAS_DRAW_LINE_STRING = CanvasDrawLineString__new_2(0, 0)
  CanvasDrawLineString__clinit = 0 : exit func
  CanvasDrawLineString__clinit = 0
end
func CanvasDrawLineString__initFields(this)
  jv = CanvasDrawLineString__uset_drawStringUtil(this, DrawStringUtil__s_getInstance_0())
  if (jexc <> 0) then CanvasDrawLineString__initFields = 0 : exit func
  jv = CanvasDrawLineString__uset_myFontProcessor(this, UpdateMyFontProcessor__new_1(this))
  if (jexc <> 0) then CanvasDrawLineString__initFields = 0 : exit func
  jv = CanvasDrawLineString__uset_fontHeight(this, 0)
  if (jexc <> 0) then CanvasDrawLineString__initFields = 0 : exit func
  CanvasDrawLineString__initFields = 0 : exit func
  CanvasDrawLineString__initFields = 0
end
func CanvasDrawLineString__init_2(this, p_x, p_y)
  local l_x, l_y
  l_x = p_x
  l_y = p_y
  jv = Object__init_0(this)
  if (jexc <> 0) then CanvasDrawLineString__init_2 = 0 : exit func
  jv = CanvasDrawLineString__initFields(this)
  jv = CanvasDrawLineString__uset_x(this, l_x)
  jv = CanvasDrawLineString__uset_y(this, l_y)
  CanvasDrawLineString__init_2 = 0 : exit func
  CanvasDrawLineString__init_2 = 0
end
func CanvasDrawLineString__new_2(p_x, p_y)
  local this
  jv = CanvasDrawLineString__clinit()
  this = jnew(jcid_CanvasDrawLineString, jsize_CanvasDrawLineString)
  jv = CanvasDrawLineString__init_2(this, p_x, p_y)
  if (jexc <> 0) then CanvasDrawLineString__new_2 = 0 : exit func
  CanvasDrawLineString__new_2 = this : exit func
  CanvasDrawLineString__new_2 = 0
end
func CanvasDrawLineString__m_updateMeasurement_1__pO(this, p_graphics)
  local l_graphics, l_font
  l_graphics = p_graphics
  l_font = jm_getFont_0(l_graphics)
  if (jexc <> 0) then CanvasDrawLineString__m_updateMeasurement_1__pO = 0 : exit func
  jv = CanvasDrawLineString__uset_fontHeight(this, jm_getHeight_0(l_font))
  if (jexc <> 0) then CanvasDrawLineString__m_updateMeasurement_1__pO = 0 : exit func
  jv = CanvasDrawLineString__uset_myFontProcessor(this, MyFontProcessor__s_getInstance_0())
  if (jexc <> 0) then CanvasDrawLineString__m_updateMeasurement_1__pO = 0 : exit func
  CanvasDrawLineString__m_updateMeasurement_1__pO = 0 : exit func
  CanvasDrawLineString__m_updateMeasurement_1__pO = 0
end
func CanvasDrawLineString__m_paint_3__pOSI(this, p_graphics, p_string, p_line)
  local l_graphics, l_string, l_line
  l_graphics = p_graphics
  l_string = p_string
  l_line = p_line
  jv = jm_process_1__hO(CanvasDrawLineString__uget_myFontProcessor(this), l_graphics)
  if (jexc <> 0) then CanvasDrawLineString__m_paint_3__pOSI = 0 : exit func
  jv = jm_drawCenterString_6__hOSIIII(CanvasDrawLineString__uget_drawStringUtil(this), l_graphics, l_string, 0, jm_length_0(l_string), CanvasDrawLineString__uget_x(this), ((((CanvasDrawLineString__uget_y(this) + (((jmul(l_line, CanvasDrawLineString__uget_fontHeight(this)) band 4294967295) xor 2147483648) - (2147483648 bor 0))) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
  if (jexc <> 0) then CanvasDrawLineString__m_paint_3__pOSI = 0 : exit func
  CanvasDrawLineString__m_paint_3__pOSI = 0 : exit func
  CanvasDrawLineString__m_paint_3__pOSI = 0
end

