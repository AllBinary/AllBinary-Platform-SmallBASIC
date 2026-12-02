REM jpackage org.allbinary.logic.visual.transform.template.customizer.widgets.title
REM jclass TitleData extends Object
REM jfield TitleData NAME TEXT VIEWNAMEKEY MAXLEN
REM jglobal TitleData__sinit 0
REM jglobal TitleData__sv_instance 0
func TitleData__sget_instance()
  jv = TitleData__clinit()
  TitleData__sget_instance = TitleData__sv_instance : exit func
  TitleData__sget_instance = 0
end
func TitleData__sset_instance(v)
  jv = TitleData__clinit()
  TitleData__sv_instance = v
  TitleData__sset_instance = v : exit func
  TitleData__sset_instance = 0
end
func TitleData__clinit()
  if (TitleData__sinit <> 0) then TitleData__clinit = 0 : exit func
  TitleData__sinit = 1
  jv = Object__clinit()
  TitleData__sv_instance = TitleData__new_0()
  TitleData__clinit = 0 : exit func
  TitleData__clinit = 0
end
func TitleData__initFields(this)
  jv = TitleData__uset_NAME(this, jr_str(jls_fbb800e1b728e95f))
  if (jexc <> 0) then TitleData__initFields = 0 : exit func
  jv = TitleData__uset_TEXT(this, jr_str(jls_08f7fd4d6c0985f3))
  if (jexc <> 0) then TitleData__initFields = 0 : exit func
  jv = TitleData__uset_VIEWNAMEKEY(this, jr_str(jls_b78a322350389672))
  if (jexc <> 0) then TitleData__initFields = 0 : exit func
  jv = TitleData__uset_MAXLEN(this, 255)
  if (jexc <> 0) then TitleData__initFields = 0 : exit func
  TitleData__initFields = 0 : exit func
  TitleData__initFields = 0
end
func TitleData__s_getInstance_0()
  jv = TitleData__clinit()
  TitleData__s_getInstance_0 = TitleData__sget_instance() : exit func
  TitleData__s_getInstance_0 = 0 : exit func
  TitleData__s_getInstance_0 = 0
end
func TitleData__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then TitleData__init_0 = 0 : exit func
  jv = TitleData__initFields(this)
  TitleData__init_0 = 0 : exit func
  TitleData__init_0 = 0
end
func TitleData__new_0()
  local this
  jv = TitleData__clinit()
  this = jnew(jcid_TitleData, jsize_TitleData)
  jv = TitleData__init_0(this)
  if (jexc <> 0) then TitleData__new_0 = 0 : exit func
  TitleData__new_0 = this : exit func
  TitleData__new_0 = 0
end
REM jstr jls_08f7fd4d6c0985f3 "TITLE_TEXT"
REM jstr jls_b78a322350389672 "Title"
REM jstr jls_fbb800e1b728e95f "TITLE_NAME"

