REM jpackage org.allbinary.game.displayable.canvas
REM jclass DemoCanvasProgressUtil extends Object
REM jglobal DemoCanvasProgressUtil__sinit 0
func DemoCanvasProgressUtil__clinit()
  if (DemoCanvasProgressUtil__sinit <> 0) then DemoCanvasProgressUtil__clinit = 0 : exit func
  DemoCanvasProgressUtil__sinit = 1
  jv = Object__clinit()
  DemoCanvasProgressUtil__clinit = 0 : exit func
  DemoCanvasProgressUtil__clinit = 0
end
func DemoCanvasProgressUtil__initFields(this)
  DemoCanvasProgressUtil__initFields = 0 : exit func
  DemoCanvasProgressUtil__initFields = 0
end
func DemoCanvasProgressUtil__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then DemoCanvasProgressUtil__init_0 = 0 : exit func
  DemoCanvasProgressUtil__init_0 = DemoCanvasProgressUtil__initFields(this) : exit func
  DemoCanvasProgressUtil__init_0 = 0
end
func DemoCanvasProgressUtil__new_0()
  local this
  jv = DemoCanvasProgressUtil__clinit()
  this = jnew(jcid_DemoCanvasProgressUtil, jsize_DemoCanvasProgressUtil)
  jv = DemoCanvasProgressUtil__init_0(this)
  if (jexc <> 0) then DemoCanvasProgressUtil__new_0 = 0 : exit func
  DemoCanvasProgressUtil__new_0 = this : exit func
  DemoCanvasProgressUtil__new_0 = 0
end
func DemoCanvasProgressUtil__s_showProgress_1__pO(p_demoCanvas)
  local l_demoCanvas
  jv = DemoCanvasProgressUtil__clinit()
  l_demoCanvas = p_demoCanvas
  jv = DemoCanvasProgressUtil__s_showProgressOptionallyInTheBackground_2__hOZ(l_demoCanvas, 0)
  if (jexc <> 0) then DemoCanvasProgressUtil__s_showProgress_1__pO = 0 : exit func
  DemoCanvasProgressUtil__s_showProgress_1__pO = 0 : exit func
  DemoCanvasProgressUtil__s_showProgress_1__pO = 0
end
func DemoCanvasProgressUtil__s_showProgressOptionallyInTheBackground_2__pOZ(p_demoCanvas, p_background)
  local l_demoCanvas, l_background, l_progressCanvas, l_paintableArray
  jv = DemoCanvasProgressUtil__clinit()
  l_demoCanvas = p_demoCanvas
  l_background = p_background
  l_progressCanvas = ProgressCanvasFactory__s_getInstance_0()
  if (jexc <> 0) then DemoCanvasProgressUtil__s_showProgressOptionallyInTheBackground_2__pOZ = 0 : exit func
  jv = jm_startBackground_1__hZ(l_progressCanvas, l_background)
  if (jexc <> 0) then DemoCanvasProgressUtil__s_showProgressOptionallyInTheBackground_2__pOZ = 0 : exit func
  l_paintableArray = jr_newArray(2)
  if (jexc <> 0) then DemoCanvasProgressUtil__s_showProgressOptionallyInTheBackground_2__pOZ = 0 : exit func
  jv = jr_aset(l_paintableArray, 0, l_progressCanvas)
  if (jexc <> 0) then DemoCanvasProgressUtil__s_showProgressOptionallyInTheBackground_2__pOZ = 0 : exit func
  jv = jr_aset(l_paintableArray, 1, jm_getDefaultPaintableInterface_0(l_demoCanvas))
  if (jexc <> 0) then DemoCanvasProgressUtil__s_showProgressOptionallyInTheBackground_2__pOZ = 0 : exit func
  jv = jm_setDefaultPaintableInterface_1__hO(l_demoCanvas, PaintableComposite__new_1(l_paintableArray))
  if (jexc <> 0) then DemoCanvasProgressUtil__s_showProgressOptionallyInTheBackground_2__pOZ = 0 : exit func
  jv = jm_setPaintableInterface_1__hU(l_demoCanvas, jm_getDefaultPaintableInterface_0(l_demoCanvas))
  if (jexc <> 0) then DemoCanvasProgressUtil__s_showProgressOptionallyInTheBackground_2__pOZ = 0 : exit func
  DemoCanvasProgressUtil__s_showProgressOptionallyInTheBackground_2__pOZ = 0 : exit func
  DemoCanvasProgressUtil__s_showProgressOptionallyInTheBackground_2__pOZ = 0
end

