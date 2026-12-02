REM jpackage admin.taghelpers
REM jclass StaticPagesHelperFactory extends Object implements TagHelperFactoryInterface
REM jglobal StaticPagesHelperFactory__sinit 0
REM jglobal StaticPagesHelperFactory__sv_CLASSNAME 0
func StaticPagesHelperFactory__sget_CLASSNAME()
  jv = StaticPagesHelperFactory__clinit()
  StaticPagesHelperFactory__sget_CLASSNAME = StaticPagesHelperFactory__sv_CLASSNAME : exit func
  StaticPagesHelperFactory__sget_CLASSNAME = 0
end
func StaticPagesHelperFactory__sset_CLASSNAME(v)
  jv = StaticPagesHelperFactory__clinit()
  StaticPagesHelperFactory__sv_CLASSNAME = v
  StaticPagesHelperFactory__sset_CLASSNAME = v : exit func
  StaticPagesHelperFactory__sset_CLASSNAME = 0
end
REM jglobal StaticPagesHelperFactory__sv_FACTORYNAME 0
func StaticPagesHelperFactory__sget_FACTORYNAME()
  jv = StaticPagesHelperFactory__clinit()
  StaticPagesHelperFactory__sget_FACTORYNAME = StaticPagesHelperFactory__sv_FACTORYNAME : exit func
  StaticPagesHelperFactory__sget_FACTORYNAME = 0
end
func StaticPagesHelperFactory__sset_FACTORYNAME(v)
  jv = StaticPagesHelperFactory__clinit()
  StaticPagesHelperFactory__sv_FACTORYNAME = v
  StaticPagesHelperFactory__sset_FACTORYNAME = v : exit func
  StaticPagesHelperFactory__sset_FACTORYNAME = 0
end
func StaticPagesHelperFactory__clinit()
  if (StaticPagesHelperFactory__sinit <> 0) then StaticPagesHelperFactory__clinit = 0 : exit func
  StaticPagesHelperFactory__sinit = 1
  jv = Object__clinit()
  StaticPagesHelperFactory__sv_CLASSNAME = jr_str(jls_924dc2e19e79380f)
  StaticPagesHelperFactory__sv_FACTORYNAME = jr_str(jls_ed684080a3ee4c54)
  StaticPagesHelperFactory__clinit = 0 : exit func
  StaticPagesHelperFactory__clinit = 0
end
func StaticPagesHelperFactory__initFields(this)
  StaticPagesHelperFactory__initFields = 0 : exit func
  StaticPagesHelperFactory__initFields = 0
end
func StaticPagesHelperFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then StaticPagesHelperFactory__init_0 = 0 : exit func
  jv = StaticPagesHelperFactory__initFields(this)
  StaticPagesHelperFactory__init_0 = 0 : exit func
  StaticPagesHelperFactory__init_0 = 0
end
func StaticPagesHelperFactory__new_0()
  local this
  jv = StaticPagesHelperFactory__clinit()
  this = jnew(jcid_StaticPagesHelperFactory, jsize_StaticPagesHelperFactory)
  jv = StaticPagesHelperFactory__init_0(this)
  if (jexc <> 0) then StaticPagesHelperFactory__new_0 = 0 : exit func
  StaticPagesHelperFactory__new_0 = this : exit func
  StaticPagesHelperFactory__new_0 = 0
end
func StaticPagesHelperFactory__m_getInstance_2__pOO(this, p_hashMap, p_pageContext)
  local l_hashMap, l_pageContext
  l_hashMap = p_hashMap
  l_pageContext = p_pageContext
  StaticPagesHelperFactory__m_getInstance_2__pOO = HelperFactory__s_getInstance_4__hSSOO(StaticPagesHelperFactory__uget_FACTORYNAME(this), StaticPagesHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext) : exit func
  StaticPagesHelperFactory__m_getInstance_2__pOO = 0 : exit func
  StaticPagesHelperFactory__m_getInstance_2__pOO = 0
end
REM jstr jls_924dc2e19e79380f "admin.taghelpers.StaticPagesHelper"
REM jstr jls_ed684080a3ee4c54 "StaticPagesHelperFactory"

