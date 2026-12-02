REM jpackage org.allbinary.logic.visual.dhtml.html.head.meta
REM jclass HtmlMetaData extends Object
REM jfield HtmlMetaData NAME LABEL VALUE
REM jglobal HtmlMetaData__sinit 0
REM jglobal HtmlMetaData__sv_instance 0
func HtmlMetaData__sget_instance()
  jv = HtmlMetaData__clinit()
  HtmlMetaData__sget_instance = HtmlMetaData__sv_instance : exit func
  HtmlMetaData__sget_instance = 0
end
func HtmlMetaData__sset_instance(v)
  jv = HtmlMetaData__clinit()
  HtmlMetaData__sv_instance = v
  HtmlMetaData__sset_instance = v : exit func
  HtmlMetaData__sset_instance = 0
end
func HtmlMetaData__clinit()
  if (HtmlMetaData__sinit <> 0) then HtmlMetaData__clinit = 0 : exit func
  HtmlMetaData__sinit = 1
  jv = Object__clinit()
  HtmlMetaData__sv_instance = HtmlMetaData__new_0()
  HtmlMetaData__clinit = 0 : exit func
  HtmlMetaData__clinit = 0
end
func HtmlMetaData__initFields(this)
  jv = HtmlMetaData__uset_NAME(this, jr_str(jls_ca591b22b002c2c5))
  if (jexc <> 0) then HtmlMetaData__initFields = 0 : exit func
  jv = HtmlMetaData__uset_LABEL(this, jr_str(jls_3d61e078e4babf57))
  if (jexc <> 0) then HtmlMetaData__initFields = 0 : exit func
  jv = HtmlMetaData__uset_VALUE(this, jr_str(jls_e9a23cbc45515895))
  if (jexc <> 0) then HtmlMetaData__initFields = 0 : exit func
  HtmlMetaData__initFields = 0 : exit func
  HtmlMetaData__initFields = 0
end
func HtmlMetaData__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then HtmlMetaData__init_0 = 0 : exit func
  jv = HtmlMetaData__initFields(this)
  HtmlMetaData__init_0 = 0 : exit func
  HtmlMetaData__init_0 = 0
end
func HtmlMetaData__new_0()
  local this
  jv = HtmlMetaData__clinit()
  this = jnew(jcid_HtmlMetaData, jsize_HtmlMetaData)
  jv = HtmlMetaData__init_0(this)
  if (jexc <> 0) then HtmlMetaData__new_0 = 0 : exit func
  HtmlMetaData__new_0 = this : exit func
  HtmlMetaData__new_0 = 0
end
func HtmlMetaData__s_getInstance_0()
  jv = HtmlMetaData__clinit()
  HtmlMetaData__s_getInstance_0 = HtmlMetaData__sget_instance() : exit func
  HtmlMetaData__s_getInstance_0 = 0 : exit func
  HtmlMetaData__s_getInstance_0 = 0
end
REM jstr jls_3d61e078e4babf57 "HTMLMETA_LABEL"
REM jstr jls_ca591b22b002c2c5 "HTMLMETA_NAME"
REM jstr jls_e9a23cbc45515895 "meta"

