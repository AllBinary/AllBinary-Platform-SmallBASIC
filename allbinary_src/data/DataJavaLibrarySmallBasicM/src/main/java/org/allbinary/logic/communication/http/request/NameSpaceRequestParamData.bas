REM jpackage org.allbinary.logic.communication.http.request
REM jclass NameSpaceRequestParamData extends Object
REM jglobal NameSpaceRequestParamData__sinit 0
REM jglobal NameSpaceRequestParamData__sv_NAME 0
func NameSpaceRequestParamData__sget_NAME()
  jv = NameSpaceRequestParamData__clinit()
  NameSpaceRequestParamData__sget_NAME = NameSpaceRequestParamData__sv_NAME : exit func
  NameSpaceRequestParamData__sget_NAME = 0
end
func NameSpaceRequestParamData__sset_NAME(v)
  jv = NameSpaceRequestParamData__clinit()
  NameSpaceRequestParamData__sv_NAME = v
  NameSpaceRequestParamData__sset_NAME = v : exit func
  NameSpaceRequestParamData__sset_NAME = 0
end
REM jglobal NameSpaceRequestParamData__sv_VALUE 0
func NameSpaceRequestParamData__sget_VALUE()
  jv = NameSpaceRequestParamData__clinit()
  NameSpaceRequestParamData__sget_VALUE = NameSpaceRequestParamData__sv_VALUE : exit func
  NameSpaceRequestParamData__sget_VALUE = 0
end
func NameSpaceRequestParamData__sset_VALUE(v)
  jv = NameSpaceRequestParamData__clinit()
  NameSpaceRequestParamData__sv_VALUE = v
  NameSpaceRequestParamData__sset_VALUE = v : exit func
  NameSpaceRequestParamData__sset_VALUE = 0
end
REM jglobal NameSpaceRequestParamData__sv_PROPERTIES 0
func NameSpaceRequestParamData__sget_PROPERTIES()
  jv = NameSpaceRequestParamData__clinit()
  NameSpaceRequestParamData__sget_PROPERTIES = NameSpaceRequestParamData__sv_PROPERTIES : exit func
  NameSpaceRequestParamData__sget_PROPERTIES = 0
end
func NameSpaceRequestParamData__sset_PROPERTIES(v)
  jv = NameSpaceRequestParamData__clinit()
  NameSpaceRequestParamData__sv_PROPERTIES = v
  NameSpaceRequestParamData__sset_PROPERTIES = v : exit func
  NameSpaceRequestParamData__sset_PROPERTIES = 0
end
REM jglobal NameSpaceRequestParamData__sv_SEP 0
func NameSpaceRequestParamData__sget_SEP()
  jv = NameSpaceRequestParamData__clinit()
  NameSpaceRequestParamData__sget_SEP = NameSpaceRequestParamData__sv_SEP : exit func
  NameSpaceRequestParamData__sget_SEP = 0
end
func NameSpaceRequestParamData__sset_SEP(v)
  jv = NameSpaceRequestParamData__clinit()
  NameSpaceRequestParamData__sv_SEP = v
  NameSpaceRequestParamData__sset_SEP = v : exit func
  NameSpaceRequestParamData__sset_SEP = 0
end
REM jglobal NameSpaceRequestParamData__sv_PROPERTIESSEPARATOR 0
func NameSpaceRequestParamData__sget_PROPERTIESSEPARATOR()
  jv = NameSpaceRequestParamData__clinit()
  NameSpaceRequestParamData__sget_PROPERTIESSEPARATOR = NameSpaceRequestParamData__sv_PROPERTIESSEPARATOR : exit func
  NameSpaceRequestParamData__sget_PROPERTIESSEPARATOR = 0
end
func NameSpaceRequestParamData__sset_PROPERTIESSEPARATOR(v)
  jv = NameSpaceRequestParamData__clinit()
  NameSpaceRequestParamData__sv_PROPERTIESSEPARATOR = v
  NameSpaceRequestParamData__sset_PROPERTIESSEPARATOR = v : exit func
  NameSpaceRequestParamData__sset_PROPERTIESSEPARATOR = 0
end
REM jglobal NameSpaceRequestParamData__sv_DOCUMENT 0
func NameSpaceRequestParamData__sget_DOCUMENT()
  jv = NameSpaceRequestParamData__clinit()
  NameSpaceRequestParamData__sget_DOCUMENT = NameSpaceRequestParamData__sv_DOCUMENT : exit func
  NameSpaceRequestParamData__sget_DOCUMENT = 0
end
func NameSpaceRequestParamData__sset_DOCUMENT(v)
  jv = NameSpaceRequestParamData__clinit()
  NameSpaceRequestParamData__sv_DOCUMENT = v
  NameSpaceRequestParamData__sset_DOCUMENT = v : exit func
  NameSpaceRequestParamData__sset_DOCUMENT = 0
end
func NameSpaceRequestParamData__clinit()
  if (NameSpaceRequestParamData__sinit <> 0) then NameSpaceRequestParamData__clinit = 0 : exit func
  NameSpaceRequestParamData__sinit = 1
  jv = Object__clinit()
  NameSpaceRequestParamData__sv_NAME = jr_str(jls_ad364eab56d400c2)
  NameSpaceRequestParamData__sv_VALUE = jr_str(jls_aa4242e6f45df563)
  NameSpaceRequestParamData__sv_PROPERTIES = jr_str(jls_dcb5e30251e2d181)
  NameSpaceRequestParamData__sv_SEP = jr_str(jls_c20da2fc3583fae0)
  NameSpaceRequestParamData__sv_PROPERTIESSEPARATOR = jr_str(jls_d3e350b253884599)
  NameSpaceRequestParamData__sv_DOCUMENT = jr_str(jls_e42d588854a5fcbd)
  NameSpaceRequestParamData__clinit = 0 : exit func
  NameSpaceRequestParamData__clinit = 0
end
func NameSpaceRequestParamData__initFields(this)
  NameSpaceRequestParamData__initFields = 0 : exit func
  NameSpaceRequestParamData__initFields = 0
end
func NameSpaceRequestParamData__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then NameSpaceRequestParamData__init_0 = 0 : exit func
  jv = NameSpaceRequestParamData__initFields(this)
  NameSpaceRequestParamData__init_0 = 0 : exit func
  NameSpaceRequestParamData__init_0 = 0
end
func NameSpaceRequestParamData__new_0()
  local this
  jv = NameSpaceRequestParamData__clinit()
  this = jnew(jcid_NameSpaceRequestParamData, jsize_NameSpaceRequestParamData)
  jv = NameSpaceRequestParamData__init_0(this)
  if (jexc <> 0) then NameSpaceRequestParamData__new_0 = 0 : exit func
  NameSpaceRequestParamData__new_0 = this : exit func
  NameSpaceRequestParamData__new_0 = 0
end
REM jstr jls_aa4242e6f45df563 "INPUT_VALUE"
REM jstr jls_ad364eab56d400c2 "NAMESPACE_REQUESTDATA_NAME"
REM jstr jls_c20da2fc3583fae0 "_DOT_"
REM jstr jls_d3e350b253884599 "_PROPDOT_"
REM jstr jls_dcb5e30251e2d181 "_PROPERTIES_"
REM jstr jls_e42d588854a5fcbd "NAMESPACE_REQUESTDATA_DOCUMENT"

