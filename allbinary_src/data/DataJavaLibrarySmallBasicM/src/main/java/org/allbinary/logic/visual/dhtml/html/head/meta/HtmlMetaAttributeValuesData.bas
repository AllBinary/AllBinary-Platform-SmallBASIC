REM jpackage org.allbinary.logic.visual.dhtml.html.head.meta
REM jclass HtmlMetaAttributeValuesData extends Object
REM jfield HtmlMetaAttributeValuesData ABSTRACT DESCRIPTION KEYWORDS
REM jglobal HtmlMetaAttributeValuesData__sinit 0
REM jglobal HtmlMetaAttributeValuesData__sv_instance 0
func HtmlMetaAttributeValuesData__sget_instance()
  jv = HtmlMetaAttributeValuesData__clinit()
  HtmlMetaAttributeValuesData__sget_instance = HtmlMetaAttributeValuesData__sv_instance : exit func
  HtmlMetaAttributeValuesData__sget_instance = 0
end
func HtmlMetaAttributeValuesData__sset_instance(v)
  jv = HtmlMetaAttributeValuesData__clinit()
  HtmlMetaAttributeValuesData__sv_instance = v
  HtmlMetaAttributeValuesData__sset_instance = v : exit func
  HtmlMetaAttributeValuesData__sset_instance = 0
end
func HtmlMetaAttributeValuesData__clinit()
  if (HtmlMetaAttributeValuesData__sinit <> 0) then HtmlMetaAttributeValuesData__clinit = 0 : exit func
  HtmlMetaAttributeValuesData__sinit = 1
  jv = Object__clinit()
  HtmlMetaAttributeValuesData__sv_instance = HtmlMetaAttributeValuesData__new_0()
  HtmlMetaAttributeValuesData__clinit = 0 : exit func
  HtmlMetaAttributeValuesData__clinit = 0
end
func HtmlMetaAttributeValuesData__initFields(this)
  jv = HtmlMetaAttributeValuesData__uset_ABSTRACT(this, jr_str(jls_ce28071e1a0424ba))
  if (jexc <> 0) then HtmlMetaAttributeValuesData__initFields = 0 : exit func
  jv = HtmlMetaAttributeValuesData__uset_DESCRIPTION(this, jr_str(jls_67daf92c833c41c9))
  if (jexc <> 0) then HtmlMetaAttributeValuesData__initFields = 0 : exit func
  jv = HtmlMetaAttributeValuesData__uset_KEYWORDS(this, jr_str(jls_59aeb2c9970b7b25))
  if (jexc <> 0) then HtmlMetaAttributeValuesData__initFields = 0 : exit func
  HtmlMetaAttributeValuesData__initFields = 0 : exit func
  HtmlMetaAttributeValuesData__initFields = 0
end
func HtmlMetaAttributeValuesData__s_getInstance_0()
  jv = HtmlMetaAttributeValuesData__clinit()
  HtmlMetaAttributeValuesData__s_getInstance_0 = HtmlMetaAttributeValuesData__sget_instance() : exit func
  HtmlMetaAttributeValuesData__s_getInstance_0 = 0 : exit func
  HtmlMetaAttributeValuesData__s_getInstance_0 = 0
end
func HtmlMetaAttributeValuesData__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then HtmlMetaAttributeValuesData__init_0 = 0 : exit func
  jv = HtmlMetaAttributeValuesData__initFields(this)
  HtmlMetaAttributeValuesData__init_0 = 0 : exit func
  HtmlMetaAttributeValuesData__init_0 = 0
end
func HtmlMetaAttributeValuesData__new_0()
  local this
  jv = HtmlMetaAttributeValuesData__clinit()
  this = jnew(jcid_HtmlMetaAttributeValuesData, jsize_HtmlMetaAttributeValuesData)
  jv = HtmlMetaAttributeValuesData__init_0(this)
  if (jexc <> 0) then HtmlMetaAttributeValuesData__new_0 = 0 : exit func
  HtmlMetaAttributeValuesData__new_0 = this : exit func
  HtmlMetaAttributeValuesData__new_0 = 0
end
REM jstr jls_59aeb2c9970b7b25 "keywords"
REM jstr jls_67daf92c833c41c9 "description"
REM jstr jls_ce28071e1a0424ba "abstract"

