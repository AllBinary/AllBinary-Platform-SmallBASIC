REM jpackage org.allbinary.logic.visual.dhtml.html
REM jclass HtmlPostForm extends HtmlForm
REM jglobal HtmlPostForm__sinit 0
func HtmlPostForm__clinit()
  if (HtmlPostForm__sinit <> 0) then HtmlPostForm__clinit = 0 : exit func
  HtmlPostForm__sinit = 1
  jv = HtmlForm__clinit()
  HtmlPostForm__clinit = 0 : exit func
  HtmlPostForm__clinit = 0
end
func HtmlPostForm__initFields(this)
  HtmlPostForm__initFields = 0 : exit func
  HtmlPostForm__initFields = 0
end
func HtmlPostForm__init_1(this, p_action)
  local l_action
  l_action = p_action
  jv = HtmlForm__init_1(this, l_action)
  if (jexc <> 0) then HtmlPostForm__init_1 = 0 : exit func
  jv = HtmlPostForm__initFields(this)
  jv = HtmlPostForm__u_setPost_0(this)
  if (jexc <> 0) then HtmlPostForm__init_1 = 0 : exit func
  HtmlPostForm__init_1 = 0 : exit func
  HtmlPostForm__init_1 = 0
end
func HtmlPostForm__new_1(p_action)
  local this
  jv = HtmlPostForm__clinit()
  this = jnew(jcid_HtmlPostForm, jsize_HtmlPostForm)
  jv = HtmlPostForm__init_1(this, p_action)
  if (jexc <> 0) then HtmlPostForm__new_1 = 0 : exit func
  HtmlPostForm__new_1 = this : exit func
  HtmlPostForm__new_1 = 0
end

