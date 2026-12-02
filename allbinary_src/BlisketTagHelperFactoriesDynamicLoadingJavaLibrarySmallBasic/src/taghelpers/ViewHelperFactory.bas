REM jpackage taghelpers
REM jclass ViewHelperFactory extends Object implements TagHelperFactoryInterface
REM jglobal ViewHelperFactory__sinit 0
REM jglobal ViewHelperFactory__sv_CLASSNAME 0
func ViewHelperFactory__sget_CLASSNAME()
  jv = ViewHelperFactory__clinit()
  ViewHelperFactory__sget_CLASSNAME = ViewHelperFactory__sv_CLASSNAME : exit func
  ViewHelperFactory__sget_CLASSNAME = 0
end
func ViewHelperFactory__sset_CLASSNAME(v)
  jv = ViewHelperFactory__clinit()
  ViewHelperFactory__sv_CLASSNAME = v
  ViewHelperFactory__sset_CLASSNAME = v : exit func
  ViewHelperFactory__sset_CLASSNAME = 0
end
REM jglobal ViewHelperFactory__sv_FACTORYNAME 0
func ViewHelperFactory__sget_FACTORYNAME()
  jv = ViewHelperFactory__clinit()
  ViewHelperFactory__sget_FACTORYNAME = ViewHelperFactory__sv_FACTORYNAME : exit func
  ViewHelperFactory__sget_FACTORYNAME = 0
end
func ViewHelperFactory__sset_FACTORYNAME(v)
  jv = ViewHelperFactory__clinit()
  ViewHelperFactory__sv_FACTORYNAME = v
  ViewHelperFactory__sset_FACTORYNAME = v : exit func
  ViewHelperFactory__sset_FACTORYNAME = 0
end
func ViewHelperFactory__clinit()
  if (ViewHelperFactory__sinit <> 0) then ViewHelperFactory__clinit = 0 : exit func
  ViewHelperFactory__sinit = 1
  jv = Object__clinit()
  ViewHelperFactory__sv_CLASSNAME = jr_str(jls_8efb3672550e8323)
  ViewHelperFactory__sv_FACTORYNAME = jr_str(jls_57123c4d01a73784)
  ViewHelperFactory__clinit = 0 : exit func
  ViewHelperFactory__clinit = 0
end
func ViewHelperFactory__initFields(this)
  ViewHelperFactory__initFields = 0 : exit func
  ViewHelperFactory__initFields = 0
end
func ViewHelperFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then ViewHelperFactory__init_0 = 0 : exit func
  jv = ViewHelperFactory__initFields(this)
  ViewHelperFactory__init_0 = 0 : exit func
  ViewHelperFactory__init_0 = 0
end
func ViewHelperFactory__new_0()
  local this
  jv = ViewHelperFactory__clinit()
  this = jnew(jcid_ViewHelperFactory, jsize_ViewHelperFactory)
  jv = ViewHelperFactory__init_0(this)
  if (jexc <> 0) then ViewHelperFactory__new_0 = 0 : exit func
  ViewHelperFactory__new_0 = this : exit func
  ViewHelperFactory__new_0 = 0
end
func ViewHelperFactory__m_getInstance_2__pOO(this, p_propertiesHashMap, p_pageContext)
  local l_propertiesHashMap, l_pageContext
  l_propertiesHashMap = p_propertiesHashMap
  l_pageContext = p_pageContext
  ViewHelperFactory__m_getInstance_2__pOO = HelperFactory__s_getInstance_4__hSSOO(ViewHelperFactory__uget_FACTORYNAME(this), ViewHelperFactory__uget_CLASSNAME(this), l_propertiesHashMap, l_pageContext) : exit func
  ViewHelperFactory__m_getInstance_2__pOO = 0 : exit func
  ViewHelperFactory__m_getInstance_2__pOO = 0
end
REM jstr jls_57123c4d01a73784 "taghelpers.ViewHelperFactory"
REM jstr jls_8efb3672550e8323 "taghelpers.ViewHelper"

