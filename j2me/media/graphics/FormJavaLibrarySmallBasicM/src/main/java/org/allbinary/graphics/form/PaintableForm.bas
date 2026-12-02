REM jpackage org.allbinary.graphics.form
REM jclass PaintableForm extends ABCustomForm
REM jfield PaintableForm canvasStrings rectangle x y formType
REM jglobal PaintableForm__sinit 0
REM jglobal PaintableForm__sv_NULL_PAINTABLE_FORM 0
func PaintableForm__sget_NULL_PAINTABLE_FORM()
  jv = PaintableForm__clinit()
  PaintableForm__sget_NULL_PAINTABLE_FORM = PaintableForm__sv_NULL_PAINTABLE_FORM : exit func
  PaintableForm__sget_NULL_PAINTABLE_FORM = 0
end
func PaintableForm__sset_NULL_PAINTABLE_FORM(v)
  jv = PaintableForm__clinit()
  PaintableForm__sv_NULL_PAINTABLE_FORM = v
  PaintableForm__sset_NULL_PAINTABLE_FORM = v : exit func
  PaintableForm__sset_NULL_PAINTABLE_FORM = 0
end
func PaintableForm__clinit()
  if (PaintableForm__sinit <> 0) then PaintableForm__clinit = 0 : exit func
  PaintableForm__sinit = 1
  jv = ABCustomForm__clinit()
  PaintableForm__sv_NULL_PAINTABLE_FORM = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
  PaintableForm__clinit = 0 : exit func
  PaintableForm__clinit = 0
end
func PaintableForm__initFields(this)
  jv = PaintableForm__uset_canvasStrings(this, CanvasStrings__s_getInstance_0())
  if (jexc <> 0) then PaintableForm__initFields = 0 : exit func
  jv = PaintableForm__uset_rectangle(this, RectangleFactory__sget_SINGLETON())
  if (jexc <> 0) then PaintableForm__initFields = 0 : exit func
  jv = PaintableForm__uset_formType(this, jgetf_NULL_FORM_TYPE(FormTypeFactory__s_getInstance_0()))
  if (jexc <> 0) then PaintableForm__initFields = 0 : exit func
  PaintableForm__initFields = 0 : exit func
  PaintableForm__initFields = 0
end
func PaintableForm__s_getNullPaintableForm_0()
  jv = PaintableForm__clinit()
  if ((PaintableForm__sget_NULL_PAINTABLE_FORM() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())) <> 0) then
    jv = PaintableForm__sset_NULL_PAINTABLE_FORM(PaintableForm__new_4(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), jr_newArray(0), jgetf_BLACK(BasicColorFactory__s_getInstance_0()), jgetf_WHITE(BasicColorFactory__s_getInstance_0())))
    if (jexc <> 0) then PaintableForm__s_getNullPaintableForm_0 = 0 : exit func
  endif
  PaintableForm__s_getNullPaintableForm_0 = PaintableForm__sget_NULL_PAINTABLE_FORM() : exit func
  PaintableForm__s_getNullPaintableForm_0 = 0 : exit func
  PaintableForm__s_getNullPaintableForm_0 = 0
end
func PaintableForm__init_4(this, p_title, p_items, p_backgroundBasicColor, p_foregroundBasicColor)
  local l_title, l_items, l_backgroundBasicColor, l_foregroundBasicColor
  l_title = p_title
  l_items = p_items
  l_backgroundBasicColor = p_backgroundBasicColor
  l_foregroundBasicColor = p_foregroundBasicColor
  jv = ABCustomForm__init_4(this, l_title, l_items, l_backgroundBasicColor, l_foregroundBasicColor)
  if (jexc <> 0) then PaintableForm__init_4 = 0 : exit func
  jv = PaintableForm__initFields(this)
  jv = jm_setSelectedIndex_1__hI(this, 0)
  if (jexc <> 0) then PaintableForm__init_4 = 0 : exit func
  PaintableForm__init_4 = 0 : exit func
  PaintableForm__init_4 = 0
end
func PaintableForm__new_4(p_title, p_items, p_backgroundBasicColor, p_foregroundBasicColor)
  local this
  jv = PaintableForm__clinit()
  this = jnew(jcid_PaintableForm, jsize_PaintableForm)
  jv = PaintableForm__init_4(this, p_title, p_items, p_backgroundBasicColor, p_foregroundBasicColor)
  if (jexc <> 0) then PaintableForm__new_4 = 0 : exit func
  PaintableForm__new_4 = this : exit func
  PaintableForm__new_4 = 0
end
func PaintableForm__m_init_2__pOO(this, p_rectangle, p_formType)
  local l_rectangle, l_formType, l_point
  l_rectangle = p_rectangle
  l_formType = p_formType
  jv = PaintableForm__uset_rectangle(this, l_rectangle)
  l_point = jm_getPoint_0(PaintableForm__uget_rectangle(this))
  if (jexc <> 0) then PaintableForm__m_init_2__pOO = 0 : exit func
  jv = PaintableForm__uset_x(this, jm_getX_0(l_point))
  if (jexc <> 0) then PaintableForm__m_init_2__pOO = 0 : exit func
  jv = PaintableForm__uset_y(this, jm_getY_0(l_point))
  if (jexc <> 0) then PaintableForm__m_init_2__pOO = 0 : exit func
  jv = PaintableForm__uset_formType(this, l_formType)
  PaintableForm__m_init_2__pOO = 0 : exit func
  PaintableForm__m_init_2__pOO = 0
end
func PaintableForm__m_getWidth_0(this)
  PaintableForm__m_getWidth_0 = jm_getWidth_0(PaintableForm__uget_rectangle(this)) : exit func
  PaintableForm__m_getWidth_0 = 0 : exit func
  PaintableForm__m_getWidth_0 = 0
end

