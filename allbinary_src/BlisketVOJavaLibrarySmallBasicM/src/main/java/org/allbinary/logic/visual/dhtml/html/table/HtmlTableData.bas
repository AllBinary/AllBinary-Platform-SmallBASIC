REM jpackage org.allbinary.logic.visual.dhtml.html.table
REM jclass HtmlTableData extends Object
REM jfield HtmlTableData LEFT RIGHT NONE TOP BOTTOM TOPBOT SIDES ALL BORDERED BASIC ROWS FRAMES
REM jglobal HtmlTableData__sinit 0
REM jglobal HtmlTableData__sv_instance 0
func HtmlTableData__sget_instance()
  jv = HtmlTableData__clinit()
  HtmlTableData__sget_instance = HtmlTableData__sv_instance : exit func
  HtmlTableData__sget_instance = 0
end
func HtmlTableData__sset_instance(v)
  jv = HtmlTableData__clinit()
  HtmlTableData__sv_instance = v
  HtmlTableData__sset_instance = v : exit func
  HtmlTableData__sset_instance = 0
end
func HtmlTableData__clinit()
  if (HtmlTableData__sinit <> 0) then HtmlTableData__clinit = 0 : exit func
  HtmlTableData__sinit = 1
  jv = Object__clinit()
  HtmlTableData__sv_instance = HtmlTableData__new_0()
  HtmlTableData__clinit = 0 : exit func
  HtmlTableData__clinit = 0
end
func HtmlTableData__initFields(this)
  local jt_0, jt_1
  jv = HtmlTableData__uset_LEFT(this, jgetf_LEFT(CommonStrings__s_getInstance_0()))
  if (jexc <> 0) then HtmlTableData__initFields = 0 : exit func
  jv = HtmlTableData__uset_RIGHT(this, jgetf_RIGHT(CommonStrings__s_getInstance_0()))
  if (jexc <> 0) then HtmlTableData__initFields = 0 : exit func
  jv = HtmlTableData__uset_NONE(this, jr_str(jls_334c4a4c42fdb79d))
  if (jexc <> 0) then HtmlTableData__initFields = 0 : exit func
  jv = HtmlTableData__uset_TOP(this, jr_str(jls_b28354b543375bfa))
  if (jexc <> 0) then HtmlTableData__initFields = 0 : exit func
  jv = HtmlTableData__uset_BOTTOM(this, jr_str(jls_71f262d796bed1ab))
  if (jexc <> 0) then HtmlTableData__initFields = 0 : exit func
  jv = HtmlTableData__uset_TOPBOT(this, jr_str(jls_0980ddbdc395ac21))
  if (jexc <> 0) then HtmlTableData__initFields = 0 : exit func
  jv = HtmlTableData__uset_SIDES(this, jr_str(jls_f1cf65514c705b0b))
  if (jexc <> 0) then HtmlTableData__initFields = 0 : exit func
  jv = HtmlTableData__uset_ALL(this, jr_str(jls_a181a603769c1f98))
  if (jexc <> 0) then HtmlTableData__initFields = 0 : exit func
  jv = HtmlTableData__uset_BORDERED(this, jr_str(jls_2de42fbb00305f82))
  if (jexc <> 0) then HtmlTableData__initFields = 0 : exit func
  jv = HtmlTableData__uset_BASIC(this, jr_str(jls_f17aaabc20bfe045))
  if (jexc <> 0) then HtmlTableData__initFields = 0 : exit func
  jv = HtmlTableData__uset_ROWS(this, jr_str(jls_df347a373b8f92aa))
  if (jexc <> 0) then HtmlTableData__initFields = 0 : exit func
  jt_1 = this
  jt_0 = jr_newArray(7)
  jv = jr_aput(jt_0, 0, HtmlTableData__uget_NONE(this))
  jv = jr_aput(jt_0, 1, HtmlTableData__uget_TOP(this))
  jv = jr_aput(jt_0, 2, HtmlTableData__uget_BOTTOM(this))
  jv = jr_aput(jt_0, 3, HtmlTableData__uget_TOPBOT(this))
  jv = jr_aput(jt_0, 4, HtmlTableData__uget_SIDES(this))
  jv = jr_aput(jt_0, 5, HtmlTableData__uget_ALL(this))
  jv = jr_aput(jt_0, 6, HtmlTableData__uget_BORDERED(this))
  jv = HtmlTableData__uset_FRAMES(jt_1, jt_0)
  if (jexc <> 0) then HtmlTableData__initFields = 0 : exit func
  HtmlTableData__initFields = 0 : exit func
  HtmlTableData__initFields = 0
end
func HtmlTableData__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then HtmlTableData__init_0 = 0 : exit func
  HtmlTableData__init_0 = HtmlTableData__initFields(this) : exit func
  HtmlTableData__init_0 = 0
end
func HtmlTableData__new_0()
  local this
  jv = HtmlTableData__clinit()
  this = jnew(jcid_HtmlTableData, jsize_HtmlTableData)
  jv = HtmlTableData__init_0(this)
  if (jexc <> 0) then HtmlTableData__new_0 = 0 : exit func
  HtmlTableData__new_0 = this : exit func
  HtmlTableData__new_0 = 0
end
func HtmlTableData__s_getInstance_0()
  jv = HtmlTableData__clinit()
  HtmlTableData__s_getInstance_0 = HtmlTableData__sget_instance() : exit func
  HtmlTableData__s_getInstance_0 = 0 : exit func
  HtmlTableData__s_getInstance_0 = 0
end
REM jstr jls_0980ddbdc395ac21 "topbot"
REM jstr jls_2de42fbb00305f82 "border"
REM jstr jls_334c4a4c42fdb79d "none"
REM jstr jls_71f262d796bed1ab "bottom"
REM jstr jls_a181a603769c1f98 "all"
REM jstr jls_b28354b543375bfa "top"
REM jstr jls_df347a373b8f92aa "rows"
REM jstr jls_f17aaabc20bfe045 "basic"
REM jstr jls_f1cf65514c705b0b "sides"

