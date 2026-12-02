REM jpackage org.allbinary.graphics.paint
REM jclass PaintableComposite extends Paintable
REM jfield PaintableComposite paintableArray
REM jglobal PaintableComposite__sinit 0
func PaintableComposite__clinit()
  if (PaintableComposite__sinit <> 0) then PaintableComposite__clinit = 0 : exit func
  PaintableComposite__sinit = 1
  jv = Paintable__clinit()
  PaintableComposite__clinit = 0 : exit func
  PaintableComposite__clinit = 0
end
func PaintableComposite__initFields(this)
  PaintableComposite__initFields = 0 : exit func
  PaintableComposite__initFields = 0
end
func PaintableComposite__init_1(this, p_paintableArray)
  local l_paintableArray
  l_paintableArray = p_paintableArray
  jv = Paintable__init_0(this)
  if (jexc <> 0) then PaintableComposite__init_1 = 0 : exit func
  jv = PaintableComposite__initFields(this)
  jv = PaintableComposite__uset_paintableArray(this, l_paintableArray)
  PaintableComposite__init_1 = 0 : exit func
  PaintableComposite__init_1 = 0
end
func PaintableComposite__new_1(p_paintableArray)
  local this
  jv = PaintableComposite__clinit()
  this = jnew(jcid_PaintableComposite, jsize_PaintableComposite)
  jv = PaintableComposite__init_1(this, p_paintableArray)
  if (jexc <> 0) then PaintableComposite__new_1 = 0 : exit func
  PaintableComposite__new_1 = this : exit func
  PaintableComposite__new_1 = 0
end
func PaintableComposite__m_paint_1__pO(this, p_graphics)
  local l_graphics, l_index, jfirst_n0
  l_graphics = p_graphics
  l_index = ((((jr_alen(PaintableComposite__uget_paintableArray(this)) - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index >= 0) <> 0)) then exit loop
    jv = jm_paint_1__hO(jr_aget(PaintableComposite__uget_paintableArray(this), l_index), l_graphics)
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then PaintableComposite__m_paint_1__pO = 0 : exit func
  PaintableComposite__m_paint_1__pO = 0 : exit func
  PaintableComposite__m_paint_1__pO = 0
end
func PaintableComposite__m_paintThreed_1__pO(this, p_graphics)
  local l_graphics, l_index, jfirst_n0
  l_graphics = p_graphics
  l_index = ((((jr_alen(PaintableComposite__uget_paintableArray(this)) - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index >= 0) <> 0)) then exit loop
    jv = jm_paintThreed_1__hO(jr_aget(PaintableComposite__uget_paintableArray(this), l_index), l_graphics)
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then PaintableComposite__m_paintThreed_1__pO = 0 : exit func
  PaintableComposite__m_paintThreed_1__pO = 0 : exit func
  PaintableComposite__m_paintThreed_1__pO = 0
end

