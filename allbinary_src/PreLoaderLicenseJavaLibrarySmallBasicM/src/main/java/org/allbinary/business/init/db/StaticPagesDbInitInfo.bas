REM jpackage org.allbinary.business.init.db
REM jclass StaticPagesDbInitInfo extends DbInitInfo
REM jglobal StaticPagesDbInitInfo__sinit 0
REM jglobal StaticPagesDbInitInfo__sv_INITFILE 0
func StaticPagesDbInitInfo__sget_INITFILE()
  jv = StaticPagesDbInitInfo__clinit()
  StaticPagesDbInitInfo__sget_INITFILE = StaticPagesDbInitInfo__sv_INITFILE : exit func
  StaticPagesDbInitInfo__sget_INITFILE = 0
end
func StaticPagesDbInitInfo__sset_INITFILE(v)
  jv = StaticPagesDbInitInfo__clinit()
  StaticPagesDbInitInfo__sv_INITFILE = v
  StaticPagesDbInitInfo__sset_INITFILE = v : exit func
  StaticPagesDbInitInfo__sset_INITFILE = 0
end
func StaticPagesDbInitInfo__clinit()
  if (StaticPagesDbInitInfo__sinit <> 0) then StaticPagesDbInitInfo__clinit = 0 : exit func
  StaticPagesDbInitInfo__sinit = 1
  jv = DbInitInfo__clinit()
  StaticPagesDbInitInfo__sv_INITFILE = jr_str(jls_0cfbae053e055aa4)
  StaticPagesDbInitInfo__clinit = 0 : exit func
  StaticPagesDbInitInfo__clinit = 0
end
func StaticPagesDbInitInfo__initFields(this)
  StaticPagesDbInitInfo__initFields = 0 : exit func
  StaticPagesDbInitInfo__initFields = 0
end
func StaticPagesDbInitInfo__init_0(this)
  jv = DbInitInfo__init_2(this, StaticPagesDbInitInfo__uget_INITFILE(this), 1)
  if (jexc <> 0) then StaticPagesDbInitInfo__init_0 = 0 : exit func
  jv = StaticPagesDbInitInfo__initFields(this)
  StaticPagesDbInitInfo__init_0 = 0 : exit func
  StaticPagesDbInitInfo__init_0 = 0
end
func StaticPagesDbInitInfo__new_0()
  local this
  jv = StaticPagesDbInitInfo__clinit()
  this = jnew(jcid_StaticPagesDbInitInfo, jsize_StaticPagesDbInitInfo)
  jv = StaticPagesDbInitInfo__init_0(this)
  if (jexc <> 0) then StaticPagesDbInitInfo__new_0 = 0 : exit func
  StaticPagesDbInitInfo__new_0 = this : exit func
  StaticPagesDbInitInfo__new_0 = 0
end
func StaticPagesDbInitInfo__init_1(this, p_read)
  local l_read
  l_read = p_read
  jv = DbInitInfo__init_2(this, StaticPagesDbInitInfo__uget_INITFILE(this), l_read)
  if (jexc <> 0) then StaticPagesDbInitInfo__init_1 = 0 : exit func
  jv = StaticPagesDbInitInfo__initFields(this)
  StaticPagesDbInitInfo__init_1 = 0 : exit func
  StaticPagesDbInitInfo__init_1 = 0
end
func StaticPagesDbInitInfo__new_1(p_read)
  local this
  jv = StaticPagesDbInitInfo__clinit()
  this = jnew(jcid_StaticPagesDbInitInfo, jsize_StaticPagesDbInitInfo)
  jv = StaticPagesDbInitInfo__init_1(this, p_read)
  if (jexc <> 0) then StaticPagesDbInitInfo__new_1 = 0 : exit func
  StaticPagesDbInitInfo__new_1 = this : exit func
  StaticPagesDbInitInfo__new_1 = 0
end
REM jstr jls_0cfbae053e055aa4 "staticpagesbinitdata.dat"

