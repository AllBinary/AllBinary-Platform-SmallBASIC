REM jpackage org.allbinary.logic.visual.dhtml.html.head.meta
REM jclass HtmlMetaAttributeDataFactory extends Object
REM jfield HtmlMetaAttributeDataFactory NAME HTTP_EQUIV CONTENT
REM jglobal HtmlMetaAttributeDataFactory__sinit 0
REM jglobal HtmlMetaAttributeDataFactory__sv_instance 0
func HtmlMetaAttributeDataFactory__sget_instance()
  jv = HtmlMetaAttributeDataFactory__clinit()
  HtmlMetaAttributeDataFactory__sget_instance = HtmlMetaAttributeDataFactory__sv_instance : exit func
  HtmlMetaAttributeDataFactory__sget_instance = 0
end
func HtmlMetaAttributeDataFactory__sset_instance(v)
  jv = HtmlMetaAttributeDataFactory__clinit()
  HtmlMetaAttributeDataFactory__sv_instance = v
  HtmlMetaAttributeDataFactory__sset_instance = v : exit func
  HtmlMetaAttributeDataFactory__sset_instance = 0
end
func HtmlMetaAttributeDataFactory__clinit()
  if (HtmlMetaAttributeDataFactory__sinit <> 0) then HtmlMetaAttributeDataFactory__clinit = 0 : exit func
  HtmlMetaAttributeDataFactory__sinit = 1
  jv = Object__clinit()
  HtmlMetaAttributeDataFactory__sv_instance = HtmlMetaAttributeDataFactory__new_0()
  HtmlMetaAttributeDataFactory__clinit = 0 : exit func
  HtmlMetaAttributeDataFactory__clinit = 0
end
func HtmlMetaAttributeDataFactory__initFields(this)
  jv = HtmlMetaAttributeDataFactory__uset_NAME(this, HtmlMetaAttributeData__new_2(0, jr_str(jls_d55a0f7cd300d6f2)))
  if (jexc <> 0) then HtmlMetaAttributeDataFactory__initFields = 0 : exit func
  jv = HtmlMetaAttributeDataFactory__uset_HTTP_EQUIV(this, HtmlMetaAttributeData__new_2(1, jr_str(jls_8f879e722b7cdd99)))
  if (jexc <> 0) then HtmlMetaAttributeDataFactory__initFields = 0 : exit func
  jv = HtmlMetaAttributeDataFactory__uset_CONTENT(this, HtmlMetaAttributeData__new_2(2, jr_str(jls_fcc1bfc5b546e144)))
  if (jexc <> 0) then HtmlMetaAttributeDataFactory__initFields = 0 : exit func
  HtmlMetaAttributeDataFactory__initFields = 0 : exit func
  HtmlMetaAttributeDataFactory__initFields = 0
end
func HtmlMetaAttributeDataFactory__s_getInstance_0()
  jv = HtmlMetaAttributeDataFactory__clinit()
  HtmlMetaAttributeDataFactory__s_getInstance_0 = HtmlMetaAttributeDataFactory__sget_instance() : exit func
  HtmlMetaAttributeDataFactory__s_getInstance_0 = 0 : exit func
  HtmlMetaAttributeDataFactory__s_getInstance_0 = 0
end
func HtmlMetaAttributeDataFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then HtmlMetaAttributeDataFactory__init_0 = 0 : exit func
  jv = HtmlMetaAttributeDataFactory__initFields(this)
  HtmlMetaAttributeDataFactory__init_0 = 0 : exit func
  HtmlMetaAttributeDataFactory__init_0 = 0
end
func HtmlMetaAttributeDataFactory__new_0()
  local this
  jv = HtmlMetaAttributeDataFactory__clinit()
  this = jnew(jcid_HtmlMetaAttributeDataFactory, jsize_HtmlMetaAttributeDataFactory)
  jv = HtmlMetaAttributeDataFactory__init_0(this)
  if (jexc <> 0) then HtmlMetaAttributeDataFactory__new_0 = 0 : exit func
  HtmlMetaAttributeDataFactory__new_0 = this : exit func
  HtmlMetaAttributeDataFactory__new_0 = 0
end
REM jstr jls_8f879e722b7cdd99 "HTMLMETA_ATTRIBUTE_HTTPEQUIV"
REM jstr jls_d55a0f7cd300d6f2 "HTMLMETA_ATTRIBUTE_NAME"
REM jstr jls_fcc1bfc5b546e144 "HTMLMETA_ATTRIBUTE_CONTENT"

