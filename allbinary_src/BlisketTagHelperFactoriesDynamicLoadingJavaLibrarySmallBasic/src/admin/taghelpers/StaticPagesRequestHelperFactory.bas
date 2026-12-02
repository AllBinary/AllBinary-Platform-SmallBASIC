REM jpackage admin.taghelpers
REM jclass StaticPagesRequestHelperFactory extends Object implements TagHelperFactoryInterface
REM jglobal StaticPagesRequestHelperFactory__sinit 0
REM jglobal StaticPagesRequestHelperFactory__sv_CLASSNAME 0
func StaticPagesRequestHelperFactory__sget_CLASSNAME()
  jv = StaticPagesRequestHelperFactory__clinit()
  StaticPagesRequestHelperFactory__sget_CLASSNAME = StaticPagesRequestHelperFactory__sv_CLASSNAME : exit func
  StaticPagesRequestHelperFactory__sget_CLASSNAME = 0
end
func StaticPagesRequestHelperFactory__sset_CLASSNAME(v)
  jv = StaticPagesRequestHelperFactory__clinit()
  StaticPagesRequestHelperFactory__sv_CLASSNAME = v
  StaticPagesRequestHelperFactory__sset_CLASSNAME = v : exit func
  StaticPagesRequestHelperFactory__sset_CLASSNAME = 0
end
REM jglobal StaticPagesRequestHelperFactory__sv_FACTORYNAME 0
func StaticPagesRequestHelperFactory__sget_FACTORYNAME()
  jv = StaticPagesRequestHelperFactory__clinit()
  StaticPagesRequestHelperFactory__sget_FACTORYNAME = StaticPagesRequestHelperFactory__sv_FACTORYNAME : exit func
  StaticPagesRequestHelperFactory__sget_FACTORYNAME = 0
end
func StaticPagesRequestHelperFactory__sset_FACTORYNAME(v)
  jv = StaticPagesRequestHelperFactory__clinit()
  StaticPagesRequestHelperFactory__sv_FACTORYNAME = v
  StaticPagesRequestHelperFactory__sset_FACTORYNAME = v : exit func
  StaticPagesRequestHelperFactory__sset_FACTORYNAME = 0
end
func StaticPagesRequestHelperFactory__clinit()
  if (StaticPagesRequestHelperFactory__sinit <> 0) then StaticPagesRequestHelperFactory__clinit = 0 : exit func
  StaticPagesRequestHelperFactory__sinit = 1
  jv = Object__clinit()
  StaticPagesRequestHelperFactory__sv_CLASSNAME = jr_str(jls_5d2c379e13fc3949)
  StaticPagesRequestHelperFactory__sv_FACTORYNAME = jr_str(jls_9095d50e70d8e6de)
  StaticPagesRequestHelperFactory__clinit = 0 : exit func
  StaticPagesRequestHelperFactory__clinit = 0
end
func StaticPagesRequestHelperFactory__initFields(this)
  StaticPagesRequestHelperFactory__initFields = 0 : exit func
  StaticPagesRequestHelperFactory__initFields = 0
end
func StaticPagesRequestHelperFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then StaticPagesRequestHelperFactory__init_0 = 0 : exit func
  jv = StaticPagesRequestHelperFactory__initFields(this)
  StaticPagesRequestHelperFactory__init_0 = 0 : exit func
  StaticPagesRequestHelperFactory__init_0 = 0
end
func StaticPagesRequestHelperFactory__new_0()
  local this
  jv = StaticPagesRequestHelperFactory__clinit()
  this = jnew(jcid_StaticPagesRequestHelperFactory, jsize_StaticPagesRequestHelperFactory)
  jv = StaticPagesRequestHelperFactory__init_0(this)
  if (jexc <> 0) then StaticPagesRequestHelperFactory__new_0 = 0 : exit func
  StaticPagesRequestHelperFactory__new_0 = this : exit func
  StaticPagesRequestHelperFactory__new_0 = 0
end
func StaticPagesRequestHelperFactory__m_getInstance_2__pOO(this, p_hashMap, p_pageContext)
  local l_hashMap, l_pageContext
  l_hashMap = p_hashMap
  l_pageContext = p_pageContext
  StaticPagesRequestHelperFactory__m_getInstance_2__pOO = HelperFactory__s_getInstance_4__hSSOO(StaticPagesRequestHelperFactory__uget_FACTORYNAME(this), StaticPagesRequestHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext) : exit func
  StaticPagesRequestHelperFactory__m_getInstance_2__pOO = 0 : exit func
  StaticPagesRequestHelperFactory__m_getInstance_2__pOO = 0
end
REM jstr jls_5d2c379e13fc3949 "admin.taghelpers.StaticPagesRequestHelper"
REM jstr jls_9095d50e70d8e6de "StaticPagesRequestHelperFactory"

