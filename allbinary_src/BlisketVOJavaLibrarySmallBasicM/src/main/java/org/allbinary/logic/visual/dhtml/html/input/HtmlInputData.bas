REM jpackage org.allbinary.logic.visual.dhtml.html.input
REM jclass HtmlInputData extends Object
REM jfield HtmlInputData TEXT RADIO CHECKBOX HIDDEN IMAGE PASSWORD RESET SUBMIT TYPES
REM jglobal HtmlInputData__sinit 0
REM jglobal HtmlInputData__sv_instance 0
func HtmlInputData__sget_instance()
  jv = HtmlInputData__clinit()
  HtmlInputData__sget_instance = HtmlInputData__sv_instance : exit func
  HtmlInputData__sget_instance = 0
end
func HtmlInputData__sset_instance(v)
  jv = HtmlInputData__clinit()
  HtmlInputData__sv_instance = v
  HtmlInputData__sset_instance = v : exit func
  HtmlInputData__sset_instance = 0
end
func HtmlInputData__clinit()
  if (HtmlInputData__sinit <> 0) then HtmlInputData__clinit = 0 : exit func
  HtmlInputData__sinit = 1
  jv = Object__clinit()
  HtmlInputData__sv_instance = HtmlInputData__new_0()
  HtmlInputData__clinit = 0 : exit func
  HtmlInputData__clinit = 0
end
func HtmlInputData__initFields(this)
  local jt_0, jt_1
  jv = HtmlInputData__uset_TEXT(this, jr_str(jls_1cb251ec0d568de6))
  if (jexc <> 0) then HtmlInputData__initFields = 0 : exit func
  jv = HtmlInputData__uset_RADIO(this, jr_str(jls_a398fb77df76e615))
  if (jexc <> 0) then HtmlInputData__initFields = 0 : exit func
  jv = HtmlInputData__uset_CHECKBOX(this, jr_str(jls_9fced129522f128b))
  if (jexc <> 0) then HtmlInputData__initFields = 0 : exit func
  jv = HtmlInputData__uset_HIDDEN(this, jr_str(jls_662f707d5491e9bc))
  if (jexc <> 0) then HtmlInputData__initFields = 0 : exit func
  jv = HtmlInputData__uset_IMAGE(this, jr_str(jls_78805a221a988e79))
  if (jexc <> 0) then HtmlInputData__initFields = 0 : exit func
  jv = HtmlInputData__uset_PASSWORD(this, jr_str(jls_5f4dcc3b5aa765d6))
  if (jexc <> 0) then HtmlInputData__initFields = 0 : exit func
  jv = HtmlInputData__uset_RESET(this, jr_str(jls_86266ee937d97f81))
  if (jexc <> 0) then HtmlInputData__initFields = 0 : exit func
  jv = HtmlInputData__uset_SUBMIT(this, jr_str(jls_c79bdf421714f508))
  if (jexc <> 0) then HtmlInputData__initFields = 0 : exit func
  jt_1 = this
  jt_0 = jr_newArray(9)
  jv = jr_aput(jt_0, 0, HtmlInputData__uget_TEXT(this))
  jv = jr_aput(jt_0, 1, HtmlInputData__uget_RADIO(this))
  jv = jr_aput(jt_0, 2, HtmlInputData__uget_CHECKBOX(this))
  jv = jr_aput(jt_0, 3, HtmlInputData__uget_HIDDEN(this))
  jv = jr_aput(jt_0, 4, HtmlInputData__uget_IMAGE(this))
  jv = jr_aput(jt_0, 5, HtmlInputData__uget_PASSWORD(this))
  jv = jr_aput(jt_0, 6, HtmlInputData__uget_RADIO(this))
  jv = jr_aput(jt_0, 7, HtmlInputData__uget_RESET(this))
  jv = jr_aput(jt_0, 8, HtmlInputData__uget_SUBMIT(this))
  jv = HtmlInputData__uset_TYPES(jt_1, jt_0)
  if (jexc <> 0) then HtmlInputData__initFields = 0 : exit func
  HtmlInputData__initFields = 0 : exit func
  HtmlInputData__initFields = 0
end
func HtmlInputData__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then HtmlInputData__init_0 = 0 : exit func
  HtmlInputData__init_0 = HtmlInputData__initFields(this) : exit func
  HtmlInputData__init_0 = 0
end
func HtmlInputData__new_0()
  local this
  jv = HtmlInputData__clinit()
  this = jnew(jcid_HtmlInputData, jsize_HtmlInputData)
  jv = HtmlInputData__init_0(this)
  if (jexc <> 0) then HtmlInputData__new_0 = 0 : exit func
  HtmlInputData__new_0 = this : exit func
  HtmlInputData__new_0 = 0
end
func HtmlInputData__s_getInstance_0()
  jv = HtmlInputData__clinit()
  HtmlInputData__s_getInstance_0 = HtmlInputData__sget_instance() : exit func
  HtmlInputData__s_getInstance_0 = 0 : exit func
  HtmlInputData__s_getInstance_0 = 0
end
REM jstr jls_1cb251ec0d568de6 "text"
REM jstr jls_5f4dcc3b5aa765d6 "password"
REM jstr jls_662f707d5491e9bc "hidden"
REM jstr jls_78805a221a988e79 "image"
REM jstr jls_86266ee937d97f81 "reset"
REM jstr jls_9fced129522f128b "checkbox"
REM jstr jls_a398fb77df76e615 "radio"
REM jstr jls_c79bdf421714f508 "submit"

