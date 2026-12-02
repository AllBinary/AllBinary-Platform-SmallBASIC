REM jpackage org.allbinary.graphics.form
REM jclass CustomDisplayable extends Object
REM jglobal CustomDisplayable__sinit 0
func CustomDisplayable__clinit()
  if (CustomDisplayable__sinit <> 0) then CustomDisplayable__clinit = 0 : exit func
  CustomDisplayable__sinit = 1
  jv = Object__clinit()
  CustomDisplayable__clinit = 0 : exit func
  CustomDisplayable__clinit = 0
end
func CustomDisplayable__initFields(this)
  CustomDisplayable__initFields = 0 : exit func
  CustomDisplayable__initFields = 0
end
func CustomDisplayable__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then CustomDisplayable__init_0 = 0 : exit func
  CustomDisplayable__init_0 = CustomDisplayable__initFields(this) : exit func
  CustomDisplayable__init_0 = 0
end
func CustomDisplayable__new_0()
  local this
  jv = CustomDisplayable__clinit()
  this = jnew(jcid_CustomDisplayable, jsize_CustomDisplayable)
  jv = CustomDisplayable__init_0(this)
  if (jexc <> 0) then CustomDisplayable__new_0 = 0 : exit func
  CustomDisplayable__new_0 = this : exit func
  CustomDisplayable__new_0 = 0
end
func CustomDisplayable__m_setTitle_1__pS(this, p_title)
  local l_title
  l_title = p_title
  CustomDisplayable__m_setTitle_1__pS = 0 : exit func
  CustomDisplayable__m_setTitle_1__pS = 0
end

