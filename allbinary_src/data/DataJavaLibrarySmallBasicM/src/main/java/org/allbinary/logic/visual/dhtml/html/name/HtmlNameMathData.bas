REM jpackage org.allbinary.logic.visual.dhtml.html.name
REM jclass HtmlNameMathData extends Object
REM jfield HtmlNameMathData EQUALS PLUS MINUS DIVIDE MULTIPLY
REM jglobal HtmlNameMathData__sinit 0
REM jglobal HtmlNameMathData__sv_instance 0
func HtmlNameMathData__sget_instance()
  jv = HtmlNameMathData__clinit()
  HtmlNameMathData__sget_instance = HtmlNameMathData__sv_instance : exit func
  HtmlNameMathData__sget_instance = 0
end
func HtmlNameMathData__sset_instance(v)
  jv = HtmlNameMathData__clinit()
  HtmlNameMathData__sv_instance = v
  HtmlNameMathData__sset_instance = v : exit func
  HtmlNameMathData__sset_instance = 0
end
func HtmlNameMathData__clinit()
  if (HtmlNameMathData__sinit <> 0) then HtmlNameMathData__clinit = 0 : exit func
  HtmlNameMathData__sinit = 1
  jv = Object__clinit()
  HtmlNameMathData__sv_instance = HtmlNameMathData__new_0()
  HtmlNameMathData__clinit = 0 : exit func
  HtmlNameMathData__clinit = 0
end
func HtmlNameMathData__initFields(this)
  jv = HtmlNameMathData__uset_EQUALS(this, jr_str(jls_c77aba0f39ec23e0))
  if (jexc <> 0) then HtmlNameMathData__initFields = 0 : exit func
  jv = HtmlNameMathData__uset_PLUS(this, jr_str(jls_a164cc59c18b4736))
  if (jexc <> 0) then HtmlNameMathData__initFields = 0 : exit func
  jv = HtmlNameMathData__uset_MINUS(this, jr_str(jls_06ed1b4add8b460d))
  if (jexc <> 0) then HtmlNameMathData__initFields = 0 : exit func
  jv = HtmlNameMathData__uset_DIVIDE(this, jr_str(jls_6a13df1d3e60ec0b))
  if (jexc <> 0) then HtmlNameMathData__initFields = 0 : exit func
  jv = HtmlNameMathData__uset_MULTIPLY(this, jr_str(jls_ff92bba588293beb))
  if (jexc <> 0) then HtmlNameMathData__initFields = 0 : exit func
  HtmlNameMathData__initFields = 0 : exit func
  HtmlNameMathData__initFields = 0
end
func HtmlNameMathData__s_getInstance_0()
  jv = HtmlNameMathData__clinit()
  HtmlNameMathData__s_getInstance_0 = HtmlNameMathData__sget_instance() : exit func
  HtmlNameMathData__s_getInstance_0 = 0 : exit func
  HtmlNameMathData__s_getInstance_0 = 0
end
func HtmlNameMathData__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then HtmlNameMathData__init_0 = 0 : exit func
  jv = HtmlNameMathData__initFields(this)
  HtmlNameMathData__init_0 = 0 : exit func
  HtmlNameMathData__init_0 = 0
end
func HtmlNameMathData__new_0()
  local this
  jv = HtmlNameMathData__clinit()
  this = jnew(jcid_HtmlNameMathData, jsize_HtmlNameMathData)
  jv = HtmlNameMathData__init_0(this)
  if (jexc <> 0) then HtmlNameMathData__new_0 = 0 : exit func
  HtmlNameMathData__new_0 = this : exit func
  HtmlNameMathData__new_0 = 0
end
REM jstr jls_06ed1b4add8b460d "_MINUS_"
REM jstr jls_6a13df1d3e60ec0b "_DIVIDE_"
REM jstr jls_a164cc59c18b4736 "_PLUS_"
REM jstr jls_c77aba0f39ec23e0 "_EQUALS_"
REM jstr jls_ff92bba588293beb "_MULTIPLY_"

