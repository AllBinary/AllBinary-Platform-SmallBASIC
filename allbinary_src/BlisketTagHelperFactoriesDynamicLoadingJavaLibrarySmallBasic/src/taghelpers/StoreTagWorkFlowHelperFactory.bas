REM jpackage taghelpers
REM jclass StoreTagWorkFlowHelperFactory extends Object implements TagHelperFactoryInterface
REM jglobal StoreTagWorkFlowHelperFactory__sinit 0
REM jglobal StoreTagWorkFlowHelperFactory__sv_CLASSNAME 0
func StoreTagWorkFlowHelperFactory__sget_CLASSNAME()
  jv = StoreTagWorkFlowHelperFactory__clinit()
  StoreTagWorkFlowHelperFactory__sget_CLASSNAME = StoreTagWorkFlowHelperFactory__sv_CLASSNAME : exit func
  StoreTagWorkFlowHelperFactory__sget_CLASSNAME = 0
end
func StoreTagWorkFlowHelperFactory__sset_CLASSNAME(v)
  jv = StoreTagWorkFlowHelperFactory__clinit()
  StoreTagWorkFlowHelperFactory__sv_CLASSNAME = v
  StoreTagWorkFlowHelperFactory__sset_CLASSNAME = v : exit func
  StoreTagWorkFlowHelperFactory__sset_CLASSNAME = 0
end
REM jglobal StoreTagWorkFlowHelperFactory__sv_FACTORYNAME 0
func StoreTagWorkFlowHelperFactory__sget_FACTORYNAME()
  jv = StoreTagWorkFlowHelperFactory__clinit()
  StoreTagWorkFlowHelperFactory__sget_FACTORYNAME = StoreTagWorkFlowHelperFactory__sv_FACTORYNAME : exit func
  StoreTagWorkFlowHelperFactory__sget_FACTORYNAME = 0
end
func StoreTagWorkFlowHelperFactory__sset_FACTORYNAME(v)
  jv = StoreTagWorkFlowHelperFactory__clinit()
  StoreTagWorkFlowHelperFactory__sv_FACTORYNAME = v
  StoreTagWorkFlowHelperFactory__sset_FACTORYNAME = v : exit func
  StoreTagWorkFlowHelperFactory__sset_FACTORYNAME = 0
end
func StoreTagWorkFlowHelperFactory__clinit()
  if (StoreTagWorkFlowHelperFactory__sinit <> 0) then StoreTagWorkFlowHelperFactory__clinit = 0 : exit func
  StoreTagWorkFlowHelperFactory__sinit = 1
  jv = Object__clinit()
  StoreTagWorkFlowHelperFactory__sv_CLASSNAME = jr_str(jls_14f1db6e198cb790)
  StoreTagWorkFlowHelperFactory__sv_FACTORYNAME = jr_str(jls_ec15fe5645d9337f)
  StoreTagWorkFlowHelperFactory__clinit = 0 : exit func
  StoreTagWorkFlowHelperFactory__clinit = 0
end
func StoreTagWorkFlowHelperFactory__initFields(this)
  StoreTagWorkFlowHelperFactory__initFields = 0 : exit func
  StoreTagWorkFlowHelperFactory__initFields = 0
end
func StoreTagWorkFlowHelperFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then StoreTagWorkFlowHelperFactory__init_0 = 0 : exit func
  jv = StoreTagWorkFlowHelperFactory__initFields(this)
  StoreTagWorkFlowHelperFactory__init_0 = 0 : exit func
  StoreTagWorkFlowHelperFactory__init_0 = 0
end
func StoreTagWorkFlowHelperFactory__new_0()
  local this
  jv = StoreTagWorkFlowHelperFactory__clinit()
  this = jnew(jcid_StoreTagWorkFlowHelperFactory, jsize_StoreTagWorkFlowHelperFactory)
  jv = StoreTagWorkFlowHelperFactory__init_0(this)
  if (jexc <> 0) then StoreTagWorkFlowHelperFactory__new_0 = 0 : exit func
  StoreTagWorkFlowHelperFactory__new_0 = this : exit func
  StoreTagWorkFlowHelperFactory__new_0 = 0
end
func StoreTagWorkFlowHelperFactory__m_getInstance_2__pOO(this, p_propertiesHashMap, p_pageContext)
  local l_propertiesHashMap, l_pageContext
  l_propertiesHashMap = p_propertiesHashMap
  l_pageContext = p_pageContext
  StoreTagWorkFlowHelperFactory__m_getInstance_2__pOO = HelperFactory__s_getInstance_4__hSSOO(StoreTagWorkFlowHelperFactory__uget_FACTORYNAME(this), StoreTagWorkFlowHelperFactory__uget_CLASSNAME(this), l_propertiesHashMap, l_pageContext) : exit func
  StoreTagWorkFlowHelperFactory__m_getInstance_2__pOO = 0 : exit func
  StoreTagWorkFlowHelperFactory__m_getInstance_2__pOO = 0
end
REM jstr jls_14f1db6e198cb790 "taghelpers.StoreTagWorkFlowHelper"
REM jstr jls_ec15fe5645d9337f "taghelpers.StoreTagWorkFlowHelperFactory"

