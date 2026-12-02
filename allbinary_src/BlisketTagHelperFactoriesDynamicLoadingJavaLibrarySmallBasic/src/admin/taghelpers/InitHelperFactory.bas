REM jpackage admin.taghelpers
REM jclass InitHelperFactory extends Object implements TagHelperFactoryInterface
REM jglobal InitHelperFactory__sinit 0
REM jglobal InitHelperFactory__sv_CLASSNAME 0
func InitHelperFactory__sget_CLASSNAME()
  jv = InitHelperFactory__clinit()
  InitHelperFactory__sget_CLASSNAME = InitHelperFactory__sv_CLASSNAME : exit func
  InitHelperFactory__sget_CLASSNAME = 0
end
func InitHelperFactory__sset_CLASSNAME(v)
  jv = InitHelperFactory__clinit()
  InitHelperFactory__sv_CLASSNAME = v
  InitHelperFactory__sset_CLASSNAME = v : exit func
  InitHelperFactory__sset_CLASSNAME = 0
end
REM jglobal InitHelperFactory__sv_FACTORYNAME 0
func InitHelperFactory__sget_FACTORYNAME()
  jv = InitHelperFactory__clinit()
  InitHelperFactory__sget_FACTORYNAME = InitHelperFactory__sv_FACTORYNAME : exit func
  InitHelperFactory__sget_FACTORYNAME = 0
end
func InitHelperFactory__sset_FACTORYNAME(v)
  jv = InitHelperFactory__clinit()
  InitHelperFactory__sv_FACTORYNAME = v
  InitHelperFactory__sset_FACTORYNAME = v : exit func
  InitHelperFactory__sset_FACTORYNAME = 0
end
func InitHelperFactory__clinit()
  if (InitHelperFactory__sinit <> 0) then InitHelperFactory__clinit = 0 : exit func
  InitHelperFactory__sinit = 1
  jv = Object__clinit()
  InitHelperFactory__sv_CLASSNAME = jr_str(jls_d0a9ac0db88dbc6d)
  InitHelperFactory__sv_FACTORYNAME = jr_str(jls_f127c09e9f3607df)
  InitHelperFactory__clinit = 0 : exit func
  InitHelperFactory__clinit = 0
end
func InitHelperFactory__initFields(this)
  InitHelperFactory__initFields = 0 : exit func
  InitHelperFactory__initFields = 0
end
func InitHelperFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then InitHelperFactory__init_0 = 0 : exit func
  jv = InitHelperFactory__initFields(this)
  InitHelperFactory__init_0 = 0 : exit func
  InitHelperFactory__init_0 = 0
end
func InitHelperFactory__new_0()
  local this
  jv = InitHelperFactory__clinit()
  this = jnew(jcid_InitHelperFactory, jsize_InitHelperFactory)
  jv = InitHelperFactory__init_0(this)
  if (jexc <> 0) then InitHelperFactory__new_0 = 0 : exit func
  InitHelperFactory__new_0 = this : exit func
  InitHelperFactory__new_0 = 0
end
func InitHelperFactory__m_getInstance_2__pOO(this, p_hashMap, p_pageContext)
  local l_hashMap, l_pageContext
  l_hashMap = p_hashMap
  l_pageContext = p_pageContext
  InitHelperFactory__m_getInstance_2__pOO = HelperFactory__s_getInstance_4__hSSOO(InitHelperFactory__uget_FACTORYNAME(this), InitHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext) : exit func
  InitHelperFactory__m_getInstance_2__pOO = 0 : exit func
  InitHelperFactory__m_getInstance_2__pOO = 0
end
REM jstr jls_d0a9ac0db88dbc6d "admin.taghelpers.InitHelper"
REM jstr jls_f127c09e9f3607df "InitHelperFactory"

