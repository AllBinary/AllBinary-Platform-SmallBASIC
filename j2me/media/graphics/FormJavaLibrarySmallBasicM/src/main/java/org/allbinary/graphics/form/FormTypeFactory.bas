REM jpackage org.allbinary.graphics.form
REM jclass FormTypeFactory extends Object
REM jfield FormTypeFactory UNK NULL_FORM_TYPE TEMP_HORIZONTAL_FORM HORIZONTAL_FORM VERTICAL_CENTER_FORM
REM jglobal FormTypeFactory__sinit 0
REM jglobal FormTypeFactory__sv_instance 0
func FormTypeFactory__sget_instance()
  jv = FormTypeFactory__clinit()
  FormTypeFactory__sget_instance = FormTypeFactory__sv_instance : exit func
  FormTypeFactory__sget_instance = 0
end
func FormTypeFactory__sset_instance(v)
  jv = FormTypeFactory__clinit()
  FormTypeFactory__sv_instance = v
  FormTypeFactory__sset_instance = v : exit func
  FormTypeFactory__sset_instance = 0
end
func FormTypeFactory__clinit()
  if (FormTypeFactory__sinit <> 0) then FormTypeFactory__clinit = 0 : exit func
  FormTypeFactory__sinit = 1
  jv = Object__clinit()
  FormTypeFactory__sv_instance = FormTypeFactory__new_0()
  FormTypeFactory__clinit = 0 : exit func
  FormTypeFactory__clinit = 0
end
func FormTypeFactory__initFields(this)
  jv = FormTypeFactory__uset_UNK(this, jr_str(jls_4ea7963adfc562a5))
  if (jexc <> 0) then FormTypeFactory__initFields = 0 : exit func
  jv = FormTypeFactory__uset_NULL_FORM_TYPE(this, FormType__new_1(jgetf_NULL_STRING(StringUtil__s_getInstance_0())))
  if (jexc <> 0) then FormTypeFactory__initFields = 0 : exit func
  jv = FormTypeFactory__uset_TEMP_HORIZONTAL_FORM(this, FormType__new_1(jr_str(jls_70687ff41520023b)))
  if (jexc <> 0) then FormTypeFactory__initFields = 0 : exit func
  jv = FormTypeFactory__uset_HORIZONTAL_FORM(this, FormType__new_1(jr_str(jls_c1b5fa03ecdb95d4)))
  if (jexc <> 0) then FormTypeFactory__initFields = 0 : exit func
  jv = FormTypeFactory__uset_VERTICAL_CENTER_FORM(this, FormType__new_1(jr_str(jls_06ce2a25e5d12c16)))
  if (jexc <> 0) then FormTypeFactory__initFields = 0 : exit func
  FormTypeFactory__initFields = 0 : exit func
  FormTypeFactory__initFields = 0
end
func FormTypeFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then FormTypeFactory__init_0 = 0 : exit func
  FormTypeFactory__init_0 = FormTypeFactory__initFields(this) : exit func
  FormTypeFactory__init_0 = 0
end
func FormTypeFactory__new_0()
  local this
  jv = FormTypeFactory__clinit()
  this = jnew(jcid_FormTypeFactory, jsize_FormTypeFactory)
  jv = FormTypeFactory__init_0(this)
  if (jexc <> 0) then FormTypeFactory__new_0 = 0 : exit func
  FormTypeFactory__new_0 = this : exit func
  FormTypeFactory__new_0 = 0
end
func FormTypeFactory__s_getInstance_0()
  jv = FormTypeFactory__clinit()
  FormTypeFactory__s_getInstance_0 = FormTypeFactory__sget_instance() : exit func
  FormTypeFactory__s_getInstance_0 = 0 : exit func
  FormTypeFactory__s_getInstance_0 = 0
end
func FormTypeFactory__m_getFormType_0(this)
  local l_displayInfo, l_formType
  l_displayInfo = DisplayInfoSingleton__s_getInstance_0()
  if (jexc <> 0) then FormTypeFactory__m_getFormType_0 = 0 : exit func
  l_formType = 0
  if (jm_isPortrait_0(l_displayInfo) <> 0) then
    l_formType = FormTypeFactory__uget_VERTICAL_CENTER_FORM(this)
  else
    l_formType = FormTypeFactory__uget_HORIZONTAL_FORM(this)
  endif
  FormTypeFactory__m_getFormType_0 = l_formType : exit func
  FormTypeFactory__m_getFormType_0 = 0 : exit func
  FormTypeFactory__m_getFormType_0 = 0
end
REM jstr jls_06ce2a25e5d12c16 "Vertical"
REM jstr jls_4ea7963adfc562a5 "Unknown FormType"
REM jstr jls_70687ff41520023b "TempHorizontal"
REM jstr jls_c1b5fa03ecdb95d4 "Horizontal"

