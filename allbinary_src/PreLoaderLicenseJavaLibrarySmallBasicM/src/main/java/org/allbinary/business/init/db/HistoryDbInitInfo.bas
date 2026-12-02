REM jpackage org.allbinary.business.init.db
REM jclass HistoryDbInitInfo extends DbInitInfo
REM jglobal HistoryDbInitInfo__sinit 0
REM jglobal HistoryDbInitInfo__sv_INITFILE 0
func HistoryDbInitInfo__sget_INITFILE()
  jv = HistoryDbInitInfo__clinit()
  HistoryDbInitInfo__sget_INITFILE = HistoryDbInitInfo__sv_INITFILE : exit func
  HistoryDbInitInfo__sget_INITFILE = 0
end
func HistoryDbInitInfo__sset_INITFILE(v)
  jv = HistoryDbInitInfo__clinit()
  HistoryDbInitInfo__sv_INITFILE = v
  HistoryDbInitInfo__sset_INITFILE = v : exit func
  HistoryDbInitInfo__sset_INITFILE = 0
end
func HistoryDbInitInfo__clinit()
  if (HistoryDbInitInfo__sinit <> 0) then HistoryDbInitInfo__clinit = 0 : exit func
  HistoryDbInitInfo__sinit = 1
  jv = DbInitInfo__clinit()
  HistoryDbInitInfo__sv_INITFILE = jr_str(jls_df10833cf68310dc)
  HistoryDbInitInfo__clinit = 0 : exit func
  HistoryDbInitInfo__clinit = 0
end
func HistoryDbInitInfo__initFields(this)
  HistoryDbInitInfo__initFields = 0 : exit func
  HistoryDbInitInfo__initFields = 0
end
func HistoryDbInitInfo__init_0(this)
  jv = DbInitInfo__init_2(this, HistoryDbInitInfo__uget_INITFILE(this), 1)
  if (jexc <> 0) then HistoryDbInitInfo__init_0 = 0 : exit func
  jv = HistoryDbInitInfo__initFields(this)
  HistoryDbInitInfo__init_0 = 0 : exit func
  HistoryDbInitInfo__init_0 = 0
end
func HistoryDbInitInfo__new_0()
  local this
  jv = HistoryDbInitInfo__clinit()
  this = jnew(jcid_HistoryDbInitInfo, jsize_HistoryDbInitInfo)
  jv = HistoryDbInitInfo__init_0(this)
  if (jexc <> 0) then HistoryDbInitInfo__new_0 = 0 : exit func
  HistoryDbInitInfo__new_0 = this : exit func
  HistoryDbInitInfo__new_0 = 0
end
func HistoryDbInitInfo__init_1(this, p_read)
  local l_read
  l_read = p_read
  jv = DbInitInfo__init_2(this, HistoryDbInitInfo__uget_INITFILE(this), l_read)
  if (jexc <> 0) then HistoryDbInitInfo__init_1 = 0 : exit func
  jv = HistoryDbInitInfo__initFields(this)
  HistoryDbInitInfo__init_1 = 0 : exit func
  HistoryDbInitInfo__init_1 = 0
end
func HistoryDbInitInfo__new_1(p_read)
  local this
  jv = HistoryDbInitInfo__clinit()
  this = jnew(jcid_HistoryDbInitInfo, jsize_HistoryDbInitInfo)
  jv = HistoryDbInitInfo__init_1(this, p_read)
  if (jexc <> 0) then HistoryDbInitInfo__new_1 = 0 : exit func
  HistoryDbInitInfo__new_1 = this : exit func
  HistoryDbInitInfo__new_1 = 0
end
REM jstr jls_df10833cf68310dc "historydbinitdata.dat"

