REM jpackage org.allbinary.logic.communication.sql
REM jclass AbSqlData extends Object
REM jglobal AbSqlData__sinit 0
REM jglobal AbSqlData__sv_ANYSINGLECHARACTERMATCH 0
func AbSqlData__sget_ANYSINGLECHARACTERMATCH()
  jv = AbSqlData__clinit()
  AbSqlData__sget_ANYSINGLECHARACTERMATCH = AbSqlData__sv_ANYSINGLECHARACTERMATCH : exit func
  AbSqlData__sget_ANYSINGLECHARACTERMATCH = 0
end
func AbSqlData__sset_ANYSINGLECHARACTERMATCH(v)
  jv = AbSqlData__clinit()
  AbSqlData__sv_ANYSINGLECHARACTERMATCH = v
  AbSqlData__sset_ANYSINGLECHARACTERMATCH = v : exit func
  AbSqlData__sset_ANYSINGLECHARACTERMATCH = 0
end
REM jglobal AbSqlData__sv_ANYMULTICHARACTERMATCH 0
func AbSqlData__sget_ANYMULTICHARACTERMATCH()
  jv = AbSqlData__clinit()
  AbSqlData__sget_ANYMULTICHARACTERMATCH = AbSqlData__sv_ANYMULTICHARACTERMATCH : exit func
  AbSqlData__sget_ANYMULTICHARACTERMATCH = 0
end
func AbSqlData__sset_ANYMULTICHARACTERMATCH(v)
  jv = AbSqlData__clinit()
  AbSqlData__sv_ANYMULTICHARACTERMATCH = v
  AbSqlData__sset_ANYMULTICHARACTERMATCH = v : exit func
  AbSqlData__sset_ANYMULTICHARACTERMATCH = 0
end
REM jglobal AbSqlData__sv_MAXNUM 0
func AbSqlData__sget_MAXNUM()
  jv = AbSqlData__clinit()
  AbSqlData__sget_MAXNUM = AbSqlData__sv_MAXNUM : exit func
  AbSqlData__sget_MAXNUM = 0
end
func AbSqlData__sset_MAXNUM(v)
  jv = AbSqlData__clinit()
  AbSqlData__sv_MAXNUM = v
  AbSqlData__sset_MAXNUM = v : exit func
  AbSqlData__sset_MAXNUM = 0
end
REM jglobal AbSqlData__sv_MINSTRING 0
func AbSqlData__sget_MINSTRING()
  jv = AbSqlData__clinit()
  AbSqlData__sget_MINSTRING = AbSqlData__sv_MINSTRING : exit func
  AbSqlData__sget_MINSTRING = 0
end
func AbSqlData__sset_MINSTRING(v)
  jv = AbSqlData__clinit()
  AbSqlData__sv_MINSTRING = v
  AbSqlData__sset_MINSTRING = v : exit func
  AbSqlData__sset_MINSTRING = 0
end
REM jglobal AbSqlData__sv_MAXSTRING 0
func AbSqlData__sget_MAXSTRING()
  jv = AbSqlData__clinit()
  AbSqlData__sget_MAXSTRING = AbSqlData__sv_MAXSTRING : exit func
  AbSqlData__sget_MAXSTRING = 0
end
func AbSqlData__sset_MAXSTRING(v)
  jv = AbSqlData__clinit()
  AbSqlData__sv_MAXSTRING = v
  AbSqlData__sset_MAXSTRING = v : exit func
  AbSqlData__sset_MAXSTRING = 0
end
REM jglobal AbSqlData__sv_MAXBLOB 0
func AbSqlData__sget_MAXBLOB()
  jv = AbSqlData__clinit()
  AbSqlData__sget_MAXBLOB = AbSqlData__sv_MAXBLOB : exit func
  AbSqlData__sget_MAXBLOB = 0
end
func AbSqlData__sset_MAXBLOB(v)
  jv = AbSqlData__clinit()
  AbSqlData__sv_MAXBLOB = v
  AbSqlData__sset_MAXBLOB = v : exit func
  AbSqlData__sset_MAXBLOB = 0
end
func AbSqlData__clinit()
  if (AbSqlData__sinit <> 0) then AbSqlData__clinit = 0 : exit func
  AbSqlData__sinit = 1
  jv = Object__clinit()
  AbSqlData__sv_ANYSINGLECHARACTERMATCH = jr_str(jls_b14a7b8059d9c055)
  AbSqlData__sv_ANYMULTICHARACTERMATCH = jr_str(jls_0bcef9c45bd8a48e)
  AbSqlData__sv_MAXNUM = 19
  AbSqlData__sv_MINSTRING = 1
  AbSqlData__sv_MAXSTRING = 255
  AbSqlData__sv_MAXBLOB = 32000
  AbSqlData__clinit = 0 : exit func
  AbSqlData__clinit = 0
end
func AbSqlData__initFields(this)
  AbSqlData__initFields = 0 : exit func
  AbSqlData__initFields = 0
end
func AbSqlData__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then AbSqlData__init_0 = 0 : exit func
  jv = AbSqlData__initFields(this)
  AbSqlData__init_0 = 0 : exit func
  AbSqlData__init_0 = 0
end
func AbSqlData__new_0()
  local this
  jv = AbSqlData__clinit()
  this = jnew(jcid_AbSqlData, jsize_AbSqlData)
  jv = AbSqlData__init_0(this)
  if (jexc <> 0) then AbSqlData__new_0 = 0 : exit func
  AbSqlData__new_0 = this : exit func
  AbSqlData__new_0 = 0
end
REM jstr jls_0bcef9c45bd8a48e "%"
REM jstr jls_b14a7b8059d9c055 "_"

