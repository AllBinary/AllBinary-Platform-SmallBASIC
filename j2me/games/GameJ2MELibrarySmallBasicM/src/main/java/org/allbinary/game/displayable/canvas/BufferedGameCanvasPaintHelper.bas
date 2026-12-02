REM jpackage org.allbinary.game.displayable.canvas
REM jclass BufferedGameCanvasPaintHelper extends ProcessPaintable
REM jfield BufferedGameCanvasPaintHelper gameCanvas offScreenImage previousImage circularIndexUtil drawCircularIndexUtil anchor
REM jglobal BufferedGameCanvasPaintHelper__sinit 0
REM jglobal BufferedGameCanvasPaintHelper__sv_MAX_IMAGES 0
func BufferedGameCanvasPaintHelper__sget_MAX_IMAGES()
  jv = BufferedGameCanvasPaintHelper__clinit()
  BufferedGameCanvasPaintHelper__sget_MAX_IMAGES = BufferedGameCanvasPaintHelper__sv_MAX_IMAGES : exit func
  BufferedGameCanvasPaintHelper__sget_MAX_IMAGES = 0
end
func BufferedGameCanvasPaintHelper__sset_MAX_IMAGES(v)
  jv = BufferedGameCanvasPaintHelper__clinit()
  BufferedGameCanvasPaintHelper__sv_MAX_IMAGES = v
  BufferedGameCanvasPaintHelper__sset_MAX_IMAGES = v : exit func
  BufferedGameCanvasPaintHelper__sset_MAX_IMAGES = 0
end
func BufferedGameCanvasPaintHelper__clinit()
  if (BufferedGameCanvasPaintHelper__sinit <> 0) then BufferedGameCanvasPaintHelper__clinit = 0 : exit func
  BufferedGameCanvasPaintHelper__sinit = 1
  jv = ProcessPaintable__clinit()
  BufferedGameCanvasPaintHelper__sv_MAX_IMAGES = 4
  BufferedGameCanvasPaintHelper__clinit = 0 : exit func
  BufferedGameCanvasPaintHelper__clinit = 0
end
func BufferedGameCanvasPaintHelper__initFields(this)
  jv = BufferedGameCanvasPaintHelper__uset_gameCanvas(this, NullCanvas__sget_NULL_CANVAS())
  if (jexc <> 0) then BufferedGameCanvasPaintHelper__initFields = 0 : exit func
  jv = BufferedGameCanvasPaintHelper__uset_offScreenImage(this, jr_newArray(BufferedGameCanvasPaintHelper__sget_MAX_IMAGES()))
  if (jexc <> 0) then BufferedGameCanvasPaintHelper__initFields = 0 : exit func
  jv = BufferedGameCanvasPaintHelper__uset_previousImage(this, NullImage__sget_NULL_IMAGE())
  if (jexc <> 0) then BufferedGameCanvasPaintHelper__initFields = 0 : exit func
  jv = BufferedGameCanvasPaintHelper__uset_circularIndexUtil(this, CircularIndexUtil__s_createInstance_1__hI(BufferedGameCanvasPaintHelper__sget_MAX_IMAGES()))
  if (jexc <> 0) then BufferedGameCanvasPaintHelper__initFields = 0 : exit func
  jv = BufferedGameCanvasPaintHelper__uset_drawCircularIndexUtil(this, CircularIndexUtil__s_createInstanceAt_2__hII(((((BufferedGameCanvasPaintHelper__sget_MAX_IMAGES() - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0)), BufferedGameCanvasPaintHelper__sget_MAX_IMAGES()))
  if (jexc <> 0) then BufferedGameCanvasPaintHelper__initFields = 0 : exit func
  jv = BufferedGameCanvasPaintHelper__uset_anchor(this, Anchor__sget_TOP_LEFT())
  if (jexc <> 0) then BufferedGameCanvasPaintHelper__initFields = 0 : exit func
  BufferedGameCanvasPaintHelper__initFields = 0 : exit func
  BufferedGameCanvasPaintHelper__initFields = 0
end
func BufferedGameCanvasPaintHelper__init_1(this, p_gameCanvas)
  local l_gameCanvas
  l_gameCanvas = p_gameCanvas
  jv = ProcessPaintable__init_0(this)
  if (jexc <> 0) then BufferedGameCanvasPaintHelper__init_1 = 0 : exit func
  jv = BufferedGameCanvasPaintHelper__initFields(this)
  jv = jthrow(Exception__new_1(jr_str(jls_a08b284f60196a9e)))
  if (jexc <> 0) then BufferedGameCanvasPaintHelper__init_1 = 0 : exit func
  BufferedGameCanvasPaintHelper__init_1 = 0 : exit func
  BufferedGameCanvasPaintHelper__init_1 = 0
end
func BufferedGameCanvasPaintHelper__new_1(p_gameCanvas)
  local this
  jv = BufferedGameCanvasPaintHelper__clinit()
  this = jnew(jcid_BufferedGameCanvasPaintHelper, jsize_BufferedGameCanvasPaintHelper)
  jv = BufferedGameCanvasPaintHelper__init_1(this, p_gameCanvas)
  if (jexc <> 0) then BufferedGameCanvasPaintHelper__new_1 = 0 : exit func
  BufferedGameCanvasPaintHelper__new_1 = this : exit func
  BufferedGameCanvasPaintHelper__new_1 = 0
end
func BufferedGameCanvasPaintHelper__m_process_0(this)
  local l_myCanvas
  l_myCanvas = BufferedGameCanvasPaintHelper__uget_gameCanvas(this)
  jv = jm_draw_1__hU(l_myCanvas, jm_getGraphics_0(jr_aget(BufferedGameCanvasPaintHelper__uget_offScreenImage(this), jm_getIndex_0(BufferedGameCanvasPaintHelper__uget_circularIndexUtil(this)))))
  if (jexc <> 0) then BufferedGameCanvasPaintHelper__m_process_0 = 0 : exit func
  jv = jm_next_0(BufferedGameCanvasPaintHelper__uget_circularIndexUtil(this))
  if (jexc <> 0) then BufferedGameCanvasPaintHelper__m_process_0 = 0 : exit func
  jv = jm_next_0(BufferedGameCanvasPaintHelper__uget_drawCircularIndexUtil(this))
  if (jexc <> 0) then BufferedGameCanvasPaintHelper__m_process_0 = 0 : exit func
  BufferedGameCanvasPaintHelper__m_process_0 = 0 : exit func
  BufferedGameCanvasPaintHelper__m_process_0 = 0
end
func BufferedGameCanvasPaintHelper__m_paint_1__pO(this, p_graphics)
  local l_graphics
  l_graphics = p_graphics
  jv = BufferedGameCanvasPaintHelper__uset_previousImage(this, jr_aget(BufferedGameCanvasPaintHelper__uget_offScreenImage(this), jm_getIndex_0(BufferedGameCanvasPaintHelper__uget_drawCircularIndexUtil(this))))
  if (jexc <> 0) then BufferedGameCanvasPaintHelper__m_paint_1__pO = 0 : exit func
  jv = jm_drawImage_4__hOIII(l_graphics, BufferedGameCanvasPaintHelper__uget_previousImage(this), 0, 0, BufferedGameCanvasPaintHelper__uget_anchor(this))
  if (jexc <> 0) then BufferedGameCanvasPaintHelper__m_paint_1__pO = 0 : exit func
  BufferedGameCanvasPaintHelper__m_paint_1__pO = 0 : exit func
  BufferedGameCanvasPaintHelper__m_paint_1__pO = 0
end
REM jstr jls_a08b284f60196a9e "No Longer Used"

