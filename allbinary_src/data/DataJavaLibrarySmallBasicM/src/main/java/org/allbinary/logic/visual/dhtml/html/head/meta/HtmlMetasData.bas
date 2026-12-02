REM jpackage org.allbinary.logic.visual.dhtml.html.head.meta
REM jclass HtmlMetasData extends Object
REM jfield HtmlMetasData NAME
REM jglobal HtmlMetasData__sinit 0
REM jglobal HtmlMetasData__sv_instance 0
func HtmlMetasData__sget_instance()
  jv = HtmlMetasData__clinit()
  HtmlMetasData__sget_instance = HtmlMetasData__sv_instance : exit func
  HtmlMetasData__sget_instance = 0
end
func HtmlMetasData__sset_instance(v)
  jv = HtmlMetasData__clinit()
  HtmlMetasData__sv_instance = v
  HtmlMetasData__sset_instance = v : exit func
  HtmlMetasData__sset_instance = 0
end
func HtmlMetasData__clinit()
  if (HtmlMetasData__sinit <> 0) then HtmlMetasData__clinit = 0 : exit func
  HtmlMetasData__sinit = 1
  jv = Object__clinit()
  HtmlMetasData__sv_instance = HtmlMetasData__new_0()
  HtmlMetasData__clinit = 0 : exit func
  HtmlMetasData__clinit = 0
end
func HtmlMetasData__initFields(this)
  jv = HtmlMetasData__uset_NAME(this, jr_str(jls_3179eee47dca6198))
  if (jexc <> 0) then HtmlMetasData__initFields = 0 : exit func
  HtmlMetasData__initFields = 0 : exit func
  HtmlMetasData__initFields = 0
end
func HtmlMetasData__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then HtmlMetasData__init_0 = 0 : exit func
  jv = HtmlMetasData__initFields(this)
  HtmlMetasData__init_0 = 0 : exit func
  HtmlMetasData__init_0 = 0
end
func HtmlMetasData__new_0()
  local this
  jv = HtmlMetasData__clinit()
  this = jnew(jcid_HtmlMetasData, jsize_HtmlMetasData)
  jv = HtmlMetasData__init_0(this)
  if (jexc <> 0) then HtmlMetasData__new_0 = 0 : exit func
  HtmlMetasData__new_0 = this : exit func
  HtmlMetasData__new_0 = 0
end
func HtmlMetasData__s_getInstance_0()
  jv = HtmlMetasData__clinit()
  HtmlMetasData__s_getInstance_0 = HtmlMetasData__sget_instance() : exit func
  HtmlMetasData__s_getInstance_0 = 0 : exit func
  HtmlMetasData__s_getInstance_0 = 0
end
REM jstr jls_3179eee47dca6198 "HTMLMETAS_NAME"

