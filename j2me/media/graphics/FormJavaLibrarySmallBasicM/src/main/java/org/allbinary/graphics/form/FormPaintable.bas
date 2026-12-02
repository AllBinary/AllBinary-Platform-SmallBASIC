REM jpackage org.allbinary.graphics.form
REM jclass FormPaintable extends Paintable
REM jfield FormPaintable form
REM jglobal FormPaintable__sinit 0
func FormPaintable__clinit()
  if (FormPaintable__sinit <> 0) then FormPaintable__clinit = 0 : exit func
  FormPaintable__sinit = 1
  jv = Paintable__clinit()
  FormPaintable__clinit = 0 : exit func
  FormPaintable__clinit = 0
end
func FormPaintable__initFields(this)
  FormPaintable__initFields = 0 : exit func
  FormPaintable__initFields = 0
end
func FormPaintable__init_1(this, p_form)
  local l_form
  l_form = p_form
  jv = Paintable__init_0(this)
  if (jexc <> 0) then FormPaintable__init_1 = 0 : exit func
  jv = FormPaintable__initFields(this)
  jv = FormPaintable__uset_form(this, l_form)
  FormPaintable__init_1 = 0 : exit func
  FormPaintable__init_1 = 0
end
func FormPaintable__new_1(p_form)
  local this
  jv = FormPaintable__clinit()
  this = jnew(jcid_FormPaintable, jsize_FormPaintable)
  jv = FormPaintable__init_1(this, p_form)
  if (jexc <> 0) then FormPaintable__new_1 = 0 : exit func
  FormPaintable__new_1 = this : exit func
  FormPaintable__new_1 = 0
end
func FormPaintable__m_paint_1__pO(this, p_graphics)
  local l_graphics
  l_graphics = p_graphics
  jv = jm_paint_1__hO(FormPaintable__uget_form(this), l_graphics)
  if (jexc <> 0) then FormPaintable__m_paint_1__pO = 0 : exit func
  FormPaintable__m_paint_1__pO = 0 : exit func
  FormPaintable__m_paint_1__pO = 0
end
func FormPaintable__m_getForm_0(this)
  FormPaintable__m_getForm_0 = FormPaintable__uget_form(this) : exit func
  FormPaintable__m_getForm_0 = 0 : exit func
  FormPaintable__m_getForm_0 = 0
end

