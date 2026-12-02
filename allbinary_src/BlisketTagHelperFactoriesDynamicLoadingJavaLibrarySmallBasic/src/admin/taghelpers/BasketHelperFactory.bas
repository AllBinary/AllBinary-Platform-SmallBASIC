REM jpackage admin.taghelpers
REM jclass BasketHelperFactory extends Object implements TagHelperFactoryInterface
REM jglobal BasketHelperFactory__sinit 0
REM jglobal BasketHelperFactory__sv_CLASSNAME 0
func BasketHelperFactory__sget_CLASSNAME()
  jv = BasketHelperFactory__clinit()
  BasketHelperFactory__sget_CLASSNAME = BasketHelperFactory__sv_CLASSNAME : exit func
  BasketHelperFactory__sget_CLASSNAME = 0
end
func BasketHelperFactory__sset_CLASSNAME(v)
  jv = BasketHelperFactory__clinit()
  BasketHelperFactory__sv_CLASSNAME = v
  BasketHelperFactory__sset_CLASSNAME = v : exit func
  BasketHelperFactory__sset_CLASSNAME = 0
end
REM jglobal BasketHelperFactory__sv_FACTORYNAME 0
func BasketHelperFactory__sget_FACTORYNAME()
  jv = BasketHelperFactory__clinit()
  BasketHelperFactory__sget_FACTORYNAME = BasketHelperFactory__sv_FACTORYNAME : exit func
  BasketHelperFactory__sget_FACTORYNAME = 0
end
func BasketHelperFactory__sset_FACTORYNAME(v)
  jv = BasketHelperFactory__clinit()
  BasketHelperFactory__sv_FACTORYNAME = v
  BasketHelperFactory__sset_FACTORYNAME = v : exit func
  BasketHelperFactory__sset_FACTORYNAME = 0
end
func BasketHelperFactory__clinit()
  if (BasketHelperFactory__sinit <> 0) then BasketHelperFactory__clinit = 0 : exit func
  BasketHelperFactory__sinit = 1
  jv = Object__clinit()
  BasketHelperFactory__sv_CLASSNAME = jr_str(jls_9298b1823675b1e8)
  BasketHelperFactory__sv_FACTORYNAME = jr_str(jls_1c049337172d6cc0)
  BasketHelperFactory__clinit = 0 : exit func
  BasketHelperFactory__clinit = 0
end
func BasketHelperFactory__initFields(this)
  BasketHelperFactory__initFields = 0 : exit func
  BasketHelperFactory__initFields = 0
end
func BasketHelperFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then BasketHelperFactory__init_0 = 0 : exit func
  jv = BasketHelperFactory__initFields(this)
  BasketHelperFactory__init_0 = 0 : exit func
  BasketHelperFactory__init_0 = 0
end
func BasketHelperFactory__new_0()
  local this
  jv = BasketHelperFactory__clinit()
  this = jnew(jcid_BasketHelperFactory, jsize_BasketHelperFactory)
  jv = BasketHelperFactory__init_0(this)
  if (jexc <> 0) then BasketHelperFactory__new_0 = 0 : exit func
  BasketHelperFactory__new_0 = this : exit func
  BasketHelperFactory__new_0 = 0
end
func BasketHelperFactory__m_getInstance_2__pOO(this, p_hashMap, p_pageContext)
  local l_hashMap, l_pageContext
  l_hashMap = p_hashMap
  l_pageContext = p_pageContext
  BasketHelperFactory__m_getInstance_2__pOO = HelperFactory__s_getInstance_4__hSSOO(BasketHelperFactory__uget_FACTORYNAME(this), BasketHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext) : exit func
  BasketHelperFactory__m_getInstance_2__pOO = 0 : exit func
  BasketHelperFactory__m_getInstance_2__pOO = 0
end
REM jstr jls_1c049337172d6cc0 "BasketHelperFactory"
REM jstr jls_9298b1823675b1e8 "admin.taghelpers.BasketHelper"

