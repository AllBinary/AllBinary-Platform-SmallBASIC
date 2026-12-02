REM jpackage org.allbinary.game.layer
REM jclass PaintableLayerComposite extends Paintable
REM jfield PaintableLayerComposite paintableArray
REM jglobal PaintableLayerComposite__sinit 0
func PaintableLayerComposite__clinit()
  if (PaintableLayerComposite__sinit <> 0) then PaintableLayerComposite__clinit = 0 : exit func
  PaintableLayerComposite__sinit = 1
  jv = Paintable__clinit()
  PaintableLayerComposite__clinit = 0 : exit func
  PaintableLayerComposite__clinit = 0
end
func PaintableLayerComposite__initFields(this)
  PaintableLayerComposite__initFields = 0 : exit func
  PaintableLayerComposite__initFields = 0
end
func PaintableLayerComposite__init_1(this, p_paintableArray)
  local l_paintableArray
  l_paintableArray = p_paintableArray
  jv = Paintable__init_0(this)
  if (jexc <> 0) then PaintableLayerComposite__init_1 = 0 : exit func
  jv = PaintableLayerComposite__initFields(this)
  jv = PaintableLayerComposite__uset_paintableArray(this, l_paintableArray)
  PaintableLayerComposite__init_1 = 0 : exit func
  PaintableLayerComposite__init_1 = 0
end
func PaintableLayerComposite__new_1(p_paintableArray)
  local this
  jv = PaintableLayerComposite__clinit()
  this = jnew(jcid_PaintableLayerComposite, jsize_PaintableLayerComposite)
  jv = PaintableLayerComposite__init_1(this, p_paintableArray)
  if (jexc <> 0) then PaintableLayerComposite__new_1 = 0 : exit func
  PaintableLayerComposite__new_1 = this : exit func
  PaintableLayerComposite__new_1 = 0
end
func PaintableLayerComposite__m_paint_1__pO(this, p_graphics)
  local l_graphics, l_index, jfirst_n0
  l_graphics = p_graphics
  l_index = jr_alen(PaintableLayerComposite__uget_paintableArray(this))
  jfirst_n0 = 1
  while 1
    jfirst_n0 = 0
    l_index = (((l_index - 1 band 4294967295) xor 2147483648) - (2147483648 bor 0))
    if (not ((l_index >= 0) <> 0)) then exit loop
    jv = jm_paint_1__hO(jr_aget(PaintableLayerComposite__uget_paintableArray(this), l_index), l_graphics)
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then PaintableLayerComposite__m_paint_1__pO = 0 : exit func
  PaintableLayerComposite__m_paint_1__pO = 0 : exit func
  PaintableLayerComposite__m_paint_1__pO = 0
end
func PaintableLayerComposite__m_paintThreed_1__pO(this, p_graphics)
  local l_graphics, l_paintableInterface, l_index, jfirst_n0
  l_graphics = p_graphics
  l_paintableInterface = 0
  l_index = jr_alen(PaintableLayerComposite__uget_paintableArray(this))
  jfirst_n0 = 1
  while 1
    jfirst_n0 = 0
    l_index = (((l_index - 1 band 4294967295) xor 2147483648) - (2147483648 bor 0))
    if (not ((l_index >= 0) <> 0)) then exit loop
    l_paintableInterface = jr_aget(PaintableLayerComposite__uget_paintableArray(this), l_index)
    if (jexc <> 0) then exit loop
    jv = jm_paintThreed_1__hO(l_paintableInterface, l_graphics)
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then PaintableLayerComposite__m_paintThreed_1__pO = 0 : exit func
  PaintableLayerComposite__m_paintThreed_1__pO = 0 : exit func
  PaintableLayerComposite__m_paintThreed_1__pO = 0
end

