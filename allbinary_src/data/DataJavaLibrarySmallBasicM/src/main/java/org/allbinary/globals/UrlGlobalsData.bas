REM jpackage org.allbinary.globals
REM jclass UrlGlobalsData extends Object
REM jglobal UrlGlobalsData__sinit 0
REM jglobal UrlGlobalsData__sv_NAME 0
func UrlGlobalsData__sget_NAME()
  jv = UrlGlobalsData__clinit()
  UrlGlobalsData__sget_NAME = UrlGlobalsData__sv_NAME : exit func
  UrlGlobalsData__sget_NAME = 0
end
func UrlGlobalsData__sset_NAME(v)
  jv = UrlGlobalsData__clinit()
  UrlGlobalsData__sv_NAME = v
  UrlGlobalsData__sset_NAME = v : exit func
  UrlGlobalsData__sset_NAME = 0
end
REM jglobal UrlGlobalsData__sv_WEBAPPPATH 0
func UrlGlobalsData__sget_WEBAPPPATH()
  jv = UrlGlobalsData__clinit()
  UrlGlobalsData__sget_WEBAPPPATH = UrlGlobalsData__sv_WEBAPPPATH : exit func
  UrlGlobalsData__sget_WEBAPPPATH = 0
end
func UrlGlobalsData__sset_WEBAPPPATH(v)
  jv = UrlGlobalsData__clinit()
  UrlGlobalsData__sv_WEBAPPPATH = v
  UrlGlobalsData__sset_WEBAPPPATH = v : exit func
  UrlGlobalsData__sset_WEBAPPPATH = 0
end
REM jglobal UrlGlobalsData__sv_TESTINGMODE 0
func UrlGlobalsData__sget_TESTINGMODE()
  jv = UrlGlobalsData__clinit()
  UrlGlobalsData__sget_TESTINGMODE = UrlGlobalsData__sv_TESTINGMODE : exit func
  UrlGlobalsData__sget_TESTINGMODE = 0
end
func UrlGlobalsData__sset_TESTINGMODE(v)
  jv = UrlGlobalsData__clinit()
  UrlGlobalsData__sv_TESTINGMODE = v
  UrlGlobalsData__sset_TESTINGMODE = v : exit func
  UrlGlobalsData__sset_TESTINGMODE = 0
end
REM jglobal UrlGlobalsData__sv_TESTINGHTMLPATH 0
func UrlGlobalsData__sget_TESTINGHTMLPATH()
  jv = UrlGlobalsData__clinit()
  UrlGlobalsData__sget_TESTINGHTMLPATH = UrlGlobalsData__sv_TESTINGHTMLPATH : exit func
  UrlGlobalsData__sget_TESTINGHTMLPATH = 0
end
func UrlGlobalsData__sset_TESTINGHTMLPATH(v)
  jv = UrlGlobalsData__clinit()
  UrlGlobalsData__sv_TESTINGHTMLPATH = v
  UrlGlobalsData__sset_TESTINGHTMLPATH = v : exit func
  UrlGlobalsData__sset_TESTINGHTMLPATH = 0
end
REM jglobal UrlGlobalsData__sv_MAINPATH 0
func UrlGlobalsData__sget_MAINPATH()
  jv = UrlGlobalsData__clinit()
  UrlGlobalsData__sget_MAINPATH = UrlGlobalsData__sv_MAINPATH : exit func
  UrlGlobalsData__sget_MAINPATH = 0
end
func UrlGlobalsData__sset_MAINPATH(v)
  jv = UrlGlobalsData__clinit()
  UrlGlobalsData__sv_MAINPATH = v
  UrlGlobalsData__sset_MAINPATH = v : exit func
  UrlGlobalsData__sset_MAINPATH = 0
end
func UrlGlobalsData__clinit()
  if (UrlGlobalsData__sinit <> 0) then UrlGlobalsData__clinit = 0 : exit func
  UrlGlobalsData__sinit = 1
  jv = Object__clinit()
  UrlGlobalsData__sv_NAME = jr_str(jls_2dd58304010bd861)
  UrlGlobalsData__sv_WEBAPPPATH = jr_str(jls_4c1d310f3c28e1f3)
  UrlGlobalsData__sv_TESTINGMODE = jr_str(jls_2359b847531ec829)
  UrlGlobalsData__sv_TESTINGHTMLPATH = jr_str(jls_1f0a334b63cf6c30)
  UrlGlobalsData__sv_MAINPATH = jr_str(jls_c675a569ac483350)
  UrlGlobalsData__clinit = 0 : exit func
  UrlGlobalsData__clinit = 0
end
func UrlGlobalsData__initFields(this)
  UrlGlobalsData__initFields = 0 : exit func
  UrlGlobalsData__initFields = 0
end
func UrlGlobalsData__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then UrlGlobalsData__init_0 = 0 : exit func
  jv = UrlGlobalsData__initFields(this)
  UrlGlobalsData__init_0 = 0 : exit func
  UrlGlobalsData__init_0 = 0
end
func UrlGlobalsData__new_0()
  local this
  jv = UrlGlobalsData__clinit()
  this = jnew(jcid_UrlGlobalsData, jsize_UrlGlobalsData)
  jv = UrlGlobalsData__init_0(this)
  if (jexc <> 0) then UrlGlobalsData__new_0 = 0 : exit func
  UrlGlobalsData__new_0 = this : exit func
  UrlGlobalsData__new_0 = 0
end
REM jstr jls_1f0a334b63cf6c30 "URLGLOBALS_TESTINGHTMLPATH"
REM jstr jls_2359b847531ec829 "URLGLOBALS_TESTINGMODE"
REM jstr jls_2dd58304010bd861 "URLGLOBALS_NAME"
REM jstr jls_4c1d310f3c28e1f3 "URLGLOBALS_WEBAPPPATH"
REM jstr jls_c675a569ac483350 "URLGLOBALS_MAINPATH"

