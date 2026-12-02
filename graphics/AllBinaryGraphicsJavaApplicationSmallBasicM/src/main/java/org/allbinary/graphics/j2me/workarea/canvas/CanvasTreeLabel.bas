REM jpackage org.allbinary.graphics.j2me.workarea.canvas
REM jclass CanvasTreeLabel extends Object
REM jfield CanvasTreeLabel label
REM jglobal CanvasTreeLabel__sinit 0
func CanvasTreeLabel__clinit()
  if (CanvasTreeLabel__sinit <> 0) then CanvasTreeLabel__clinit = 0 : exit func
  CanvasTreeLabel__sinit = 1
  jv = Object__clinit()
  CanvasTreeLabel__clinit = 0 : exit func
  CanvasTreeLabel__clinit = 0
end
func CanvasTreeLabel__initFields(this)
  CanvasTreeLabel__initFields = 0 : exit func
  CanvasTreeLabel__initFields = 0
end
func CanvasTreeLabel__init_1(this, p_str)
  local l_str
  l_str = p_str
  jv = Object__init_0(this)
  if (jexc <> 0) then CanvasTreeLabel__init_1 = 0 : exit func
  jv = CanvasTreeLabel__initFields(this)
  jv = CanvasTreeLabel__uset_label(this, l_str)
  CanvasTreeLabel__init_1 = 0 : exit func
  CanvasTreeLabel__init_1 = 0
end
func CanvasTreeLabel__new_1(p_str)
  local this
  jv = CanvasTreeLabel__clinit()
  this = jnew(jcid_CanvasTreeLabel, jsize_CanvasTreeLabel)
  jv = CanvasTreeLabel__init_1(this, p_str)
  if (jexc <> 0) then CanvasTreeLabel__new_1 = 0 : exit func
  CanvasTreeLabel__new_1 = this : exit func
  CanvasTreeLabel__new_1 = 0
end
func CanvasTreeLabel__m_toString_0(this)
  CanvasTreeLabel__m_toString_0 = CanvasTreeLabel__uget_label(this) : exit func
  CanvasTreeLabel__m_toString_0 = 0 : exit func
  CanvasTreeLabel__m_toString_0 = 0
end

