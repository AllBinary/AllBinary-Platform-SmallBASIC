REM jpackage org.allbinary.logic.visual.dhtml.html.head.meta
REM jclass HtmlMetaAttributesData extends Object
REM jfield HtmlMetaAttributesData NAME_VALUE HTTP_EQUIV_VALUE
REM jglobal HtmlMetaAttributesData__sinit 0
REM jglobal HtmlMetaAttributesData__sv_instance 0
func HtmlMetaAttributesData__sget_instance()
  jv = HtmlMetaAttributesData__clinit()
  HtmlMetaAttributesData__sget_instance = HtmlMetaAttributesData__sv_instance : exit func
  HtmlMetaAttributesData__sget_instance = 0
end
func HtmlMetaAttributesData__sset_instance(v)
  jv = HtmlMetaAttributesData__clinit()
  HtmlMetaAttributesData__sv_instance = v
  HtmlMetaAttributesData__sset_instance = v : exit func
  HtmlMetaAttributesData__sset_instance = 0
end
func HtmlMetaAttributesData__clinit()
  if (HtmlMetaAttributesData__sinit <> 0) then HtmlMetaAttributesData__clinit = 0 : exit func
  HtmlMetaAttributesData__sinit = 1
  jv = Object__clinit()
  HtmlMetaAttributesData__sv_instance = HtmlMetaAttributesData__new_0()
  HtmlMetaAttributesData__clinit = 0 : exit func
  HtmlMetaAttributesData__clinit = 0
end
func HtmlMetaAttributesData__initFields(this)
  jv = HtmlMetaAttributesData__uset_NAME_VALUE(this, jr_str(jls_b068931cc450442b))
  if (jexc <> 0) then HtmlMetaAttributesData__initFields = 0 : exit func
  jv = HtmlMetaAttributesData__uset_HTTP_EQUIV_VALUE(this, jr_str(jls_62442550ba331bf5))
  if (jexc <> 0) then HtmlMetaAttributesData__initFields = 0 : exit func
  HtmlMetaAttributesData__initFields = 0 : exit func
  HtmlMetaAttributesData__initFields = 0
end
func HtmlMetaAttributesData__s_getInstance_0()
  jv = HtmlMetaAttributesData__clinit()
  HtmlMetaAttributesData__s_getInstance_0 = HtmlMetaAttributesData__sget_instance() : exit func
  HtmlMetaAttributesData__s_getInstance_0 = 0 : exit func
  HtmlMetaAttributesData__s_getInstance_0 = 0
end
func HtmlMetaAttributesData__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then HtmlMetaAttributesData__init_0 = 0 : exit func
  jv = HtmlMetaAttributesData__initFields(this)
  HtmlMetaAttributesData__init_0 = 0 : exit func
  HtmlMetaAttributesData__init_0 = 0
end
func HtmlMetaAttributesData__new_0()
  local this
  jv = HtmlMetaAttributesData__clinit()
  this = jnew(jcid_HtmlMetaAttributesData, jsize_HtmlMetaAttributesData)
  jv = HtmlMetaAttributesData__init_0(this)
  if (jexc <> 0) then HtmlMetaAttributesData__new_0 = 0 : exit func
  HtmlMetaAttributesData__new_0 = this : exit func
  HtmlMetaAttributesData__new_0 = 0
end
REM jstr jls_62442550ba331bf5 "http-equiv"
REM jstr jls_b068931cc450442b "name"

