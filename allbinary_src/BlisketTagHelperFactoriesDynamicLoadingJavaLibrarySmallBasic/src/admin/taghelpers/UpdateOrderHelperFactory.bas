REM jpackage admin.taghelpers
REM jclass UpdateOrderHelperFactory extends Object implements TagHelperFactoryInterface
REM jglobal UpdateOrderHelperFactory__sinit 0
REM jglobal UpdateOrderHelperFactory__sv_CLASSNAME 0
func UpdateOrderHelperFactory__sget_CLASSNAME()
  jv = UpdateOrderHelperFactory__clinit()
  UpdateOrderHelperFactory__sget_CLASSNAME = UpdateOrderHelperFactory__sv_CLASSNAME : exit func
  UpdateOrderHelperFactory__sget_CLASSNAME = 0
end
func UpdateOrderHelperFactory__sset_CLASSNAME(v)
  jv = UpdateOrderHelperFactory__clinit()
  UpdateOrderHelperFactory__sv_CLASSNAME = v
  UpdateOrderHelperFactory__sset_CLASSNAME = v : exit func
  UpdateOrderHelperFactory__sset_CLASSNAME = 0
end
REM jglobal UpdateOrderHelperFactory__sv_FACTORYNAME 0
func UpdateOrderHelperFactory__sget_FACTORYNAME()
  jv = UpdateOrderHelperFactory__clinit()
  UpdateOrderHelperFactory__sget_FACTORYNAME = UpdateOrderHelperFactory__sv_FACTORYNAME : exit func
  UpdateOrderHelperFactory__sget_FACTORYNAME = 0
end
func UpdateOrderHelperFactory__sset_FACTORYNAME(v)
  jv = UpdateOrderHelperFactory__clinit()
  UpdateOrderHelperFactory__sv_FACTORYNAME = v
  UpdateOrderHelperFactory__sset_FACTORYNAME = v : exit func
  UpdateOrderHelperFactory__sset_FACTORYNAME = 0
end
func UpdateOrderHelperFactory__clinit()
  if (UpdateOrderHelperFactory__sinit <> 0) then UpdateOrderHelperFactory__clinit = 0 : exit func
  UpdateOrderHelperFactory__sinit = 1
  jv = Object__clinit()
  UpdateOrderHelperFactory__sv_CLASSNAME = jr_str(jls_5547bcc8c895cad5)
  UpdateOrderHelperFactory__sv_FACTORYNAME = jr_str(jls_e9df85b82067d6d5)
  UpdateOrderHelperFactory__clinit = 0 : exit func
  UpdateOrderHelperFactory__clinit = 0
end
func UpdateOrderHelperFactory__initFields(this)
  UpdateOrderHelperFactory__initFields = 0 : exit func
  UpdateOrderHelperFactory__initFields = 0
end
func UpdateOrderHelperFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then UpdateOrderHelperFactory__init_0 = 0 : exit func
  jv = UpdateOrderHelperFactory__initFields(this)
  UpdateOrderHelperFactory__init_0 = 0 : exit func
  UpdateOrderHelperFactory__init_0 = 0
end
func UpdateOrderHelperFactory__new_0()
  local this
  jv = UpdateOrderHelperFactory__clinit()
  this = jnew(jcid_UpdateOrderHelperFactory, jsize_UpdateOrderHelperFactory)
  jv = UpdateOrderHelperFactory__init_0(this)
  if (jexc <> 0) then UpdateOrderHelperFactory__new_0 = 0 : exit func
  UpdateOrderHelperFactory__new_0 = this : exit func
  UpdateOrderHelperFactory__new_0 = 0
end
func UpdateOrderHelperFactory__m_getInstance_2__pOO(this, p_hashMap, p_pageContext)
  local l_hashMap, l_pageContext
  l_hashMap = p_hashMap
  l_pageContext = p_pageContext
  UpdateOrderHelperFactory__m_getInstance_2__pOO = HelperFactory__s_getInstance_4__hSSOO(UpdateOrderHelperFactory__uget_FACTORYNAME(this), UpdateOrderHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext) : exit func
  UpdateOrderHelperFactory__m_getInstance_2__pOO = 0 : exit func
  UpdateOrderHelperFactory__m_getInstance_2__pOO = 0
end
REM jstr jls_5547bcc8c895cad5 "admin.taghelpers.UpdateOrderHelper"
REM jstr jls_e9df85b82067d6d5 "UpdateOrderHelperFactory"

