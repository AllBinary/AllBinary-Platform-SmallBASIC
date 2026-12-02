REM jpackage org.allbinary.logic.visual.dhtml.html
REM jclass HtmlAnchor extends Object
REM jglobal HtmlAnchor__sinit 0
func HtmlAnchor__clinit()
  if (HtmlAnchor__sinit <> 0) then HtmlAnchor__clinit = 0 : exit func
  HtmlAnchor__sinit = 1
  jv = Object__clinit()
  HtmlAnchor__clinit = 0 : exit func
  HtmlAnchor__clinit = 0
end
func HtmlAnchor__initFields(this)
  HtmlAnchor__initFields = 0 : exit func
  HtmlAnchor__initFields = 0
end
func HtmlAnchor__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then HtmlAnchor__init_0 = 0 : exit func
  jv = HtmlAnchor__initFields(this)
  HtmlAnchor__init_0 = 0 : exit func
  HtmlAnchor__init_0 = 0
end
func HtmlAnchor__new_0()
  local this
  jv = HtmlAnchor__clinit()
  this = jnew(jcid_HtmlAnchor, jsize_HtmlAnchor)
  jv = HtmlAnchor__init_0(this)
  if (jexc <> 0) then HtmlAnchor__new_0 = 0 : exit func
  HtmlAnchor__new_0 = this : exit func
  HtmlAnchor__new_0 = 0
end

