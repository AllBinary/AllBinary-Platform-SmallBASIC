REM jpackage org.allbinary.business.page
REM jclass PageData extends Object
REM jfield PageData NAME
REM jglobal PageData__sinit 0
REM jglobal PageData__sv_instance 0
func PageData__sget_instance()
  jv = PageData__clinit()
  PageData__sget_instance = PageData__sv_instance : exit func
  PageData__sget_instance = 0
end
func PageData__sset_instance(v)
  jv = PageData__clinit()
  PageData__sv_instance = v
  PageData__sset_instance = v : exit func
  PageData__sset_instance = 0
end
func PageData__clinit()
  if (PageData__sinit <> 0) then PageData__clinit = 0 : exit func
  PageData__sinit = 1
  jv = Object__clinit()
  PageData__sv_instance = PageData__new_0()
  PageData__clinit = 0 : exit func
  PageData__clinit = 0
end
func PageData__initFields(this)
  jv = PageData__uset_NAME(this, jr_str(jls_9520848e1ea1a4dc))
  if (jexc <> 0) then PageData__initFields = 0 : exit func
  PageData__initFields = 0 : exit func
  PageData__initFields = 0
end
func PageData__s_getInstance_0()
  jv = PageData__clinit()
  PageData__s_getInstance_0 = PageData__sget_instance() : exit func
  PageData__s_getInstance_0 = 0 : exit func
  PageData__s_getInstance_0 = 0
end
func PageData__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then PageData__init_0 = 0 : exit func
  jv = PageData__initFields(this)
  PageData__init_0 = 0 : exit func
  PageData__init_0 = 0
end
func PageData__new_0()
  local this
  jv = PageData__clinit()
  this = jnew(jcid_PageData, jsize_PageData)
  jv = PageData__init_0(this)
  if (jexc <> 0) then PageData__new_0 = 0 : exit func
  PageData__new_0 = this : exit func
  PageData__new_0 = 0
end
REM jstr jls_9520848e1ea1a4dc "PAGE_NAME"

