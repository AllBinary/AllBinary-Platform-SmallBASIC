REM jpackage org.allbinary.graphics.form
REM jclass FormType extends Object
REM jfield FormType name
REM jglobal FormType__sinit 0
func FormType__clinit()
  if (FormType__sinit <> 0) then FormType__clinit = 0 : exit func
  FormType__sinit = 1
  jv = Object__clinit()
  FormType__clinit = 0 : exit func
  FormType__clinit = 0
end
func FormType__initFields(this)
  FormType__initFields = 0 : exit func
  FormType__initFields = 0
end
func FormType__init_1(this, p_name)
  local l_name
  l_name = p_name
  jv = Object__init_0(this)
  if (jexc <> 0) then FormType__init_1 = 0 : exit func
  jv = FormType__initFields(this)
  jv = FormType__uset_name(this, l_name)
  FormType__init_1 = 0 : exit func
  FormType__init_1 = 0
end
func FormType__new_1(p_name)
  local this
  jv = FormType__clinit()
  this = jnew(jcid_FormType, jsize_FormType)
  jv = FormType__init_1(this, p_name)
  if (jexc <> 0) then FormType__new_1 = 0 : exit func
  FormType__new_1 = this : exit func
  FormType__new_1 = 0
end
func FormType__m_toString_0(this)
  FormType__m_toString_0 = FormType__uget_name(this) : exit func
  FormType__m_toString_0 = 0 : exit func
  FormType__m_toString_0 = 0
end

