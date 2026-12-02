REM jpackage admin.taghelpers
REM jclass CustomItemsHelperFactory extends Object implements TagHelperFactoryInterface
REM jglobal CustomItemsHelperFactory__sinit 0
REM jglobal CustomItemsHelperFactory__sv_CLASSNAME 0
func CustomItemsHelperFactory__sget_CLASSNAME()
  jv = CustomItemsHelperFactory__clinit()
  CustomItemsHelperFactory__sget_CLASSNAME = CustomItemsHelperFactory__sv_CLASSNAME : exit func
  CustomItemsHelperFactory__sget_CLASSNAME = 0
end
func CustomItemsHelperFactory__sset_CLASSNAME(v)
  jv = CustomItemsHelperFactory__clinit()
  CustomItemsHelperFactory__sv_CLASSNAME = v
  CustomItemsHelperFactory__sset_CLASSNAME = v : exit func
  CustomItemsHelperFactory__sset_CLASSNAME = 0
end
REM jglobal CustomItemsHelperFactory__sv_FACTORYNAME 0
func CustomItemsHelperFactory__sget_FACTORYNAME()
  jv = CustomItemsHelperFactory__clinit()
  CustomItemsHelperFactory__sget_FACTORYNAME = CustomItemsHelperFactory__sv_FACTORYNAME : exit func
  CustomItemsHelperFactory__sget_FACTORYNAME = 0
end
func CustomItemsHelperFactory__sset_FACTORYNAME(v)
  jv = CustomItemsHelperFactory__clinit()
  CustomItemsHelperFactory__sv_FACTORYNAME = v
  CustomItemsHelperFactory__sset_FACTORYNAME = v : exit func
  CustomItemsHelperFactory__sset_FACTORYNAME = 0
end
func CustomItemsHelperFactory__clinit()
  if (CustomItemsHelperFactory__sinit <> 0) then CustomItemsHelperFactory__clinit = 0 : exit func
  CustomItemsHelperFactory__sinit = 1
  jv = Object__clinit()
  CustomItemsHelperFactory__sv_CLASSNAME = jr_str(jls_4ed0773dd2eac224)
  CustomItemsHelperFactory__sv_FACTORYNAME = jr_str(jls_7f5b707b76b46687)
  CustomItemsHelperFactory__clinit = 0 : exit func
  CustomItemsHelperFactory__clinit = 0
end
func CustomItemsHelperFactory__initFields(this)
  CustomItemsHelperFactory__initFields = 0 : exit func
  CustomItemsHelperFactory__initFields = 0
end
func CustomItemsHelperFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then CustomItemsHelperFactory__init_0 = 0 : exit func
  jv = CustomItemsHelperFactory__initFields(this)
  CustomItemsHelperFactory__init_0 = 0 : exit func
  CustomItemsHelperFactory__init_0 = 0
end
func CustomItemsHelperFactory__new_0()
  local this
  jv = CustomItemsHelperFactory__clinit()
  this = jnew(jcid_CustomItemsHelperFactory, jsize_CustomItemsHelperFactory)
  jv = CustomItemsHelperFactory__init_0(this)
  if (jexc <> 0) then CustomItemsHelperFactory__new_0 = 0 : exit func
  CustomItemsHelperFactory__new_0 = this : exit func
  CustomItemsHelperFactory__new_0 = 0
end
func CustomItemsHelperFactory__m_getInstance_2__pOO(this, p_hashMap, p_pageContext)
  local l_hashMap, l_pageContext
  l_hashMap = p_hashMap
  l_pageContext = p_pageContext
  CustomItemsHelperFactory__m_getInstance_2__pOO = HelperFactory__s_getInstance_4__hSSOO(CustomItemsHelperFactory__uget_FACTORYNAME(this), CustomItemsHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext) : exit func
  CustomItemsHelperFactory__m_getInstance_2__pOO = 0 : exit func
  CustomItemsHelperFactory__m_getInstance_2__pOO = 0
end
REM jstr jls_4ed0773dd2eac224 "admin.taghelpers.CustomItemsHelper"
REM jstr jls_7f5b707b76b46687 "CustomItemselperFactory"

