REM jpackage admin.taghelpers
REM jclass CustomLoaderHelperFactory extends Object implements TagHelperFactoryInterface
REM jglobal CustomLoaderHelperFactory__sinit 0
REM jglobal CustomLoaderHelperFactory__sv_CLASSNAME 0
func CustomLoaderHelperFactory__sget_CLASSNAME()
  jv = CustomLoaderHelperFactory__clinit()
  CustomLoaderHelperFactory__sget_CLASSNAME = CustomLoaderHelperFactory__sv_CLASSNAME : exit func
  CustomLoaderHelperFactory__sget_CLASSNAME = 0
end
func CustomLoaderHelperFactory__sset_CLASSNAME(v)
  jv = CustomLoaderHelperFactory__clinit()
  CustomLoaderHelperFactory__sv_CLASSNAME = v
  CustomLoaderHelperFactory__sset_CLASSNAME = v : exit func
  CustomLoaderHelperFactory__sset_CLASSNAME = 0
end
REM jglobal CustomLoaderHelperFactory__sv_FACTORYNAME 0
func CustomLoaderHelperFactory__sget_FACTORYNAME()
  jv = CustomLoaderHelperFactory__clinit()
  CustomLoaderHelperFactory__sget_FACTORYNAME = CustomLoaderHelperFactory__sv_FACTORYNAME : exit func
  CustomLoaderHelperFactory__sget_FACTORYNAME = 0
end
func CustomLoaderHelperFactory__sset_FACTORYNAME(v)
  jv = CustomLoaderHelperFactory__clinit()
  CustomLoaderHelperFactory__sv_FACTORYNAME = v
  CustomLoaderHelperFactory__sset_FACTORYNAME = v : exit func
  CustomLoaderHelperFactory__sset_FACTORYNAME = 0
end
func CustomLoaderHelperFactory__clinit()
  if (CustomLoaderHelperFactory__sinit <> 0) then CustomLoaderHelperFactory__clinit = 0 : exit func
  CustomLoaderHelperFactory__sinit = 1
  jv = Object__clinit()
  CustomLoaderHelperFactory__sv_CLASSNAME = jr_str(jls_2f644f88bf82fd3a)
  CustomLoaderHelperFactory__sv_FACTORYNAME = jr_str(jls_1abec523b15b3ce0)
  CustomLoaderHelperFactory__clinit = 0 : exit func
  CustomLoaderHelperFactory__clinit = 0
end
func CustomLoaderHelperFactory__initFields(this)
  CustomLoaderHelperFactory__initFields = 0 : exit func
  CustomLoaderHelperFactory__initFields = 0
end
func CustomLoaderHelperFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then CustomLoaderHelperFactory__init_0 = 0 : exit func
  jv = CustomLoaderHelperFactory__initFields(this)
  CustomLoaderHelperFactory__init_0 = 0 : exit func
  CustomLoaderHelperFactory__init_0 = 0
end
func CustomLoaderHelperFactory__new_0()
  local this
  jv = CustomLoaderHelperFactory__clinit()
  this = jnew(jcid_CustomLoaderHelperFactory, jsize_CustomLoaderHelperFactory)
  jv = CustomLoaderHelperFactory__init_0(this)
  if (jexc <> 0) then CustomLoaderHelperFactory__new_0 = 0 : exit func
  CustomLoaderHelperFactory__new_0 = this : exit func
  CustomLoaderHelperFactory__new_0 = 0
end
func CustomLoaderHelperFactory__m_getInstance_2__pOO(this, p_hashMap, p_pageContext)
  local l_hashMap, l_pageContext, l_abeClientInformation
  l_hashMap = p_hashMap
  l_pageContext = p_pageContext
  l_abeClientInformation = ServiceClientInformationInterfaceFactory__s_getInstance_0()
  if (jexc <> 0) then CustomLoaderHelperFactory__m_getInstance_2__pOO = 0 : exit func
  CustomLoaderHelperFactory__m_getInstance_2__pOO = HelperFactory__s_getInstance_5__hOSSOO(l_abeClientInformation, CustomLoaderHelperFactory__uget_FACTORYNAME(this), CustomLoaderHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext) : exit func
  CustomLoaderHelperFactory__m_getInstance_2__pOO = 0 : exit func
  CustomLoaderHelperFactory__m_getInstance_2__pOO = 0
end
func CustomLoaderHelperFactory__m_getInstance_1__pO(this, p_abeClientInformation)
  local l_abeClientInformation
  l_abeClientInformation = p_abeClientInformation
  CustomLoaderHelperFactory__m_getInstance_1__pO = HelperFactory__s_getInstance_3__hOSS(l_abeClientInformation, CustomLoaderHelperFactory__uget_FACTORYNAME(this), CustomLoaderHelperFactory__sget_CLASSNAME()) : exit func
  CustomLoaderHelperFactory__m_getInstance_1__pO = 0 : exit func
  CustomLoaderHelperFactory__m_getInstance_1__pO = 0
end
REM jstr jls_1abec523b15b3ce0 "CustomLoaderHelperFactory"
REM jstr jls_2f644f88bf82fd3a "admin.taghelpers.CustomLoaderHelper"

