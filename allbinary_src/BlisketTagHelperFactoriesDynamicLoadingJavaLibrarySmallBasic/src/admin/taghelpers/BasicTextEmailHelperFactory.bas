REM jpackage admin.taghelpers
REM jclass BasicTextEmailHelperFactory extends Object implements TagHelperFactoryInterface
REM jglobal BasicTextEmailHelperFactory__sinit 0
REM jglobal BasicTextEmailHelperFactory__sv_CLASSNAME 0
func BasicTextEmailHelperFactory__sget_CLASSNAME()
  jv = BasicTextEmailHelperFactory__clinit()
  BasicTextEmailHelperFactory__sget_CLASSNAME = BasicTextEmailHelperFactory__sv_CLASSNAME : exit func
  BasicTextEmailHelperFactory__sget_CLASSNAME = 0
end
func BasicTextEmailHelperFactory__sset_CLASSNAME(v)
  jv = BasicTextEmailHelperFactory__clinit()
  BasicTextEmailHelperFactory__sv_CLASSNAME = v
  BasicTextEmailHelperFactory__sset_CLASSNAME = v : exit func
  BasicTextEmailHelperFactory__sset_CLASSNAME = 0
end
REM jglobal BasicTextEmailHelperFactory__sv_FACTORYNAME 0
func BasicTextEmailHelperFactory__sget_FACTORYNAME()
  jv = BasicTextEmailHelperFactory__clinit()
  BasicTextEmailHelperFactory__sget_FACTORYNAME = BasicTextEmailHelperFactory__sv_FACTORYNAME : exit func
  BasicTextEmailHelperFactory__sget_FACTORYNAME = 0
end
func BasicTextEmailHelperFactory__sset_FACTORYNAME(v)
  jv = BasicTextEmailHelperFactory__clinit()
  BasicTextEmailHelperFactory__sv_FACTORYNAME = v
  BasicTextEmailHelperFactory__sset_FACTORYNAME = v : exit func
  BasicTextEmailHelperFactory__sset_FACTORYNAME = 0
end
func BasicTextEmailHelperFactory__clinit()
  if (BasicTextEmailHelperFactory__sinit <> 0) then BasicTextEmailHelperFactory__clinit = 0 : exit func
  BasicTextEmailHelperFactory__sinit = 1
  jv = Object__clinit()
  BasicTextEmailHelperFactory__sv_CLASSNAME = jr_str(jls_75afbb2963b16ed0)
  BasicTextEmailHelperFactory__sv_FACTORYNAME = jr_str(jls_fa9d75559e2c9615)
  BasicTextEmailHelperFactory__clinit = 0 : exit func
  BasicTextEmailHelperFactory__clinit = 0
end
func BasicTextEmailHelperFactory__initFields(this)
  BasicTextEmailHelperFactory__initFields = 0 : exit func
  BasicTextEmailHelperFactory__initFields = 0
end
func BasicTextEmailHelperFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then BasicTextEmailHelperFactory__init_0 = 0 : exit func
  jv = BasicTextEmailHelperFactory__initFields(this)
  BasicTextEmailHelperFactory__init_0 = 0 : exit func
  BasicTextEmailHelperFactory__init_0 = 0
end
func BasicTextEmailHelperFactory__new_0()
  local this
  jv = BasicTextEmailHelperFactory__clinit()
  this = jnew(jcid_BasicTextEmailHelperFactory, jsize_BasicTextEmailHelperFactory)
  jv = BasicTextEmailHelperFactory__init_0(this)
  if (jexc <> 0) then BasicTextEmailHelperFactory__new_0 = 0 : exit func
  BasicTextEmailHelperFactory__new_0 = this : exit func
  BasicTextEmailHelperFactory__new_0 = 0
end
func BasicTextEmailHelperFactory__m_getInstance_2__pOO(this, p_hashMap, p_pageContext)
  local l_hashMap, l_pageContext
  l_hashMap = p_hashMap
  l_pageContext = p_pageContext
  BasicTextEmailHelperFactory__m_getInstance_2__pOO = HelperFactory__s_getInstance_4__hSSOO(BasicTextEmailHelperFactory__uget_FACTORYNAME(this), BasicTextEmailHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext) : exit func
  BasicTextEmailHelperFactory__m_getInstance_2__pOO = 0 : exit func
  BasicTextEmailHelperFactory__m_getInstance_2__pOO = 0
end
REM jstr jls_75afbb2963b16ed0 "admin.taghelpers.BasicTextEmailHelper"
REM jstr jls_fa9d75559e2c9615 "BasicTextEmailHelperFactory"

