REM jpackage admin.taghelpers
REM jclass BasicOptionItemsHelperFactory extends Object implements TagHelperFactoryInterface
REM jglobal BasicOptionItemsHelperFactory__sinit 0
REM jglobal BasicOptionItemsHelperFactory__sv_CLASSNAME 0
func BasicOptionItemsHelperFactory__sget_CLASSNAME()
  jv = BasicOptionItemsHelperFactory__clinit()
  BasicOptionItemsHelperFactory__sget_CLASSNAME = BasicOptionItemsHelperFactory__sv_CLASSNAME : exit func
  BasicOptionItemsHelperFactory__sget_CLASSNAME = 0
end
func BasicOptionItemsHelperFactory__sset_CLASSNAME(v)
  jv = BasicOptionItemsHelperFactory__clinit()
  BasicOptionItemsHelperFactory__sv_CLASSNAME = v
  BasicOptionItemsHelperFactory__sset_CLASSNAME = v : exit func
  BasicOptionItemsHelperFactory__sset_CLASSNAME = 0
end
REM jglobal BasicOptionItemsHelperFactory__sv_FACTORYNAME 0
func BasicOptionItemsHelperFactory__sget_FACTORYNAME()
  jv = BasicOptionItemsHelperFactory__clinit()
  BasicOptionItemsHelperFactory__sget_FACTORYNAME = BasicOptionItemsHelperFactory__sv_FACTORYNAME : exit func
  BasicOptionItemsHelperFactory__sget_FACTORYNAME = 0
end
func BasicOptionItemsHelperFactory__sset_FACTORYNAME(v)
  jv = BasicOptionItemsHelperFactory__clinit()
  BasicOptionItemsHelperFactory__sv_FACTORYNAME = v
  BasicOptionItemsHelperFactory__sset_FACTORYNAME = v : exit func
  BasicOptionItemsHelperFactory__sset_FACTORYNAME = 0
end
func BasicOptionItemsHelperFactory__clinit()
  if (BasicOptionItemsHelperFactory__sinit <> 0) then BasicOptionItemsHelperFactory__clinit = 0 : exit func
  BasicOptionItemsHelperFactory__sinit = 1
  jv = Object__clinit()
  BasicOptionItemsHelperFactory__sv_CLASSNAME = jr_str(jls_71a7d4c9c07f9695)
  BasicOptionItemsHelperFactory__sv_FACTORYNAME = jr_str(jls_8b3e8bf4eac89d0b)
  BasicOptionItemsHelperFactory__clinit = 0 : exit func
  BasicOptionItemsHelperFactory__clinit = 0
end
func BasicOptionItemsHelperFactory__initFields(this)
  BasicOptionItemsHelperFactory__initFields = 0 : exit func
  BasicOptionItemsHelperFactory__initFields = 0
end
func BasicOptionItemsHelperFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then BasicOptionItemsHelperFactory__init_0 = 0 : exit func
  jv = BasicOptionItemsHelperFactory__initFields(this)
  BasicOptionItemsHelperFactory__init_0 = 0 : exit func
  BasicOptionItemsHelperFactory__init_0 = 0
end
func BasicOptionItemsHelperFactory__new_0()
  local this
  jv = BasicOptionItemsHelperFactory__clinit()
  this = jnew(jcid_BasicOptionItemsHelperFactory, jsize_BasicOptionItemsHelperFactory)
  jv = BasicOptionItemsHelperFactory__init_0(this)
  if (jexc <> 0) then BasicOptionItemsHelperFactory__new_0 = 0 : exit func
  BasicOptionItemsHelperFactory__new_0 = this : exit func
  BasicOptionItemsHelperFactory__new_0 = 0
end
func BasicOptionItemsHelperFactory__m_getInstance_2__pOO(this, p_hashMap, p_pageContext)
  local l_hashMap, l_pageContext
  l_hashMap = p_hashMap
  l_pageContext = p_pageContext
  BasicOptionItemsHelperFactory__m_getInstance_2__pOO = HelperFactory__s_getInstance_4__hSSOO(BasicOptionItemsHelperFactory__uget_FACTORYNAME(this), BasicOptionItemsHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext) : exit func
  BasicOptionItemsHelperFactory__m_getInstance_2__pOO = 0 : exit func
  BasicOptionItemsHelperFactory__m_getInstance_2__pOO = 0
end
REM jstr jls_71a7d4c9c07f9695 "admin.taghelpers.BasicOptionItemsHelper"
REM jstr jls_8b3e8bf4eac89d0b "BasicOptionItemsHelperFactory"

