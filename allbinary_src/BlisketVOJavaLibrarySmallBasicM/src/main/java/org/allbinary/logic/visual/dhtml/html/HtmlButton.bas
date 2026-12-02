REM jpackage org.allbinary.logic.visual.dhtml.html
REM jclass HtmlButton extends Object
REM jglobal HtmlButton__sinit 0
func HtmlButton__clinit()
  if (HtmlButton__sinit <> 0) then HtmlButton__clinit = 0 : exit func
  HtmlButton__sinit = 1
  jv = Object__clinit()
  HtmlButton__clinit = 0 : exit func
  HtmlButton__clinit = 0
end
func HtmlButton__initFields(this)
  HtmlButton__initFields = 0 : exit func
  HtmlButton__initFields = 0
end
func HtmlButton__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then HtmlButton__init_0 = 0 : exit func
  jv = HtmlButton__initFields(this)
  HtmlButton__init_0 = 0 : exit func
  HtmlButton__init_0 = 0
end
func HtmlButton__new_0()
  local this
  jv = HtmlButton__clinit()
  this = jnew(jcid_HtmlButton, jsize_HtmlButton)
  jv = HtmlButton__init_0(this)
  if (jexc <> 0) then HtmlButton__new_0 = 0 : exit func
  HtmlButton__new_0 = this : exit func
  HtmlButton__new_0 = 0
end

