REM jpackage org.allbinary.game.displayable.canvas
REM jclass BasicPaintablesCanvas extends GameCommandCanvas
REM jfield BasicPaintablesCanvas paintableArray colorFillPaintable
REM jglobal BasicPaintablesCanvas__sinit 0
func BasicPaintablesCanvas__clinit()
  if (BasicPaintablesCanvas__sinit <> 0) then BasicPaintablesCanvas__clinit = 0 : exit func
  BasicPaintablesCanvas__sinit = 1
  jv = GameCommandCanvas__clinit()
  BasicPaintablesCanvas__clinit = 0 : exit func
  BasicPaintablesCanvas__clinit = 0
end
func BasicPaintablesCanvas__initFields(this)
  BasicPaintablesCanvas__initFields = 0 : exit func
  BasicPaintablesCanvas__initFields = 0
end
func BasicPaintablesCanvas__init_4(this, p_cmdListener, p_name, p_allBinaryGameLayerManager, p_paintableArray)
  local l_cmdListener, l_name, l_allBinaryGameLayerManager, l_paintableArray
  l_cmdListener = p_cmdListener
  l_name = p_name
  l_allBinaryGameLayerManager = p_allBinaryGameLayerManager
  l_paintableArray = p_paintableArray
  jv = GameCommandCanvas__init_4(this, l_cmdListener, l_name, jm_getBackgroundBasicColor_0(l_allBinaryGameLayerManager), jm_getForegroundBasicColor_0(l_allBinaryGameLayerManager))
  if (jexc <> 0) then BasicPaintablesCanvas__init_4 = 0 : exit func
  jv = BasicPaintablesCanvas__initFields(this)
  jv = BasicPaintablesCanvas__uset_paintableArray(this, l_paintableArray)
  jv = BasicPaintablesCanvas__uset_colorFillPaintable(this, jm_getInstance_2__hUZ(ColorFillPaintableFactory__s_getInstance_0(), jm_getBackgroundBasicColor_0(l_allBinaryGameLayerManager), 0))
  if (jexc <> 0) then BasicPaintablesCanvas__init_4 = 0 : exit func
  BasicPaintablesCanvas__init_4 = 0 : exit func
  BasicPaintablesCanvas__init_4 = 0
end
func BasicPaintablesCanvas__new_4(p_cmdListener, p_name, p_allBinaryGameLayerManager, p_paintableArray)
  local this
  jv = BasicPaintablesCanvas__clinit()
  this = jnew(jcid_BasicPaintablesCanvas, jsize_BasicPaintablesCanvas)
  jv = BasicPaintablesCanvas__init_4(this, p_cmdListener, p_name, p_allBinaryGameLayerManager, p_paintableArray)
  if (jexc <> 0) then BasicPaintablesCanvas__new_4 = 0 : exit func
  BasicPaintablesCanvas__new_4 = this : exit func
  BasicPaintablesCanvas__new_4 = 0
end
func BasicPaintablesCanvas__m_paint_1__pO(this, p_graphics)
  local l_graphics, l_index, jfirst_n0
  l_graphics = p_graphics
  jv = jm_paint_1__hO(BasicPaintablesCanvas__uget_colorFillPaintable(this), l_graphics)
  if (jexc <> 0) then BasicPaintablesCanvas__m_paint_1__pO = 0 : exit func
  jv = jm_setColor_1__hU(l_graphics, BasicPaintablesCanvas__uget_foregroundColor(this))
  if (jexc <> 0) then BasicPaintablesCanvas__m_paint_1__pO = 0 : exit func
  l_index = ((((jr_alen(BasicPaintablesCanvas__uget_paintableArray(this)) - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index >= 0) <> 0)) then exit loop
    jv = jm_paint_1__hO(jr_aget(BasicPaintablesCanvas__uget_paintableArray(this), l_index), l_graphics)
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then BasicPaintablesCanvas__m_paint_1__pO = 0 : exit func
  jv = GameCommandCanvas__m_paint_1__hO(this, l_graphics)
  if (jexc <> 0) then BasicPaintablesCanvas__m_paint_1__pO = 0 : exit func
  BasicPaintablesCanvas__m_paint_1__pO = 0 : exit func
  BasicPaintablesCanvas__m_paint_1__pO = 0
end

