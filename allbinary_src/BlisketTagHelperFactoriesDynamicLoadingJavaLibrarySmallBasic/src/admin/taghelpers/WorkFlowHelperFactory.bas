REM jpackage admin.taghelpers
REM jclass WorkFlowHelperFactory extends Object implements TagHelperFactoryInterface
REM jglobal WorkFlowHelperFactory__sinit 0
REM jglobal WorkFlowHelperFactory__sv_CLASSNAME 0
func WorkFlowHelperFactory__sget_CLASSNAME()
  jv = WorkFlowHelperFactory__clinit()
  WorkFlowHelperFactory__sget_CLASSNAME = WorkFlowHelperFactory__sv_CLASSNAME : exit func
  WorkFlowHelperFactory__sget_CLASSNAME = 0
end
func WorkFlowHelperFactory__sset_CLASSNAME(v)
  jv = WorkFlowHelperFactory__clinit()
  WorkFlowHelperFactory__sv_CLASSNAME = v
  WorkFlowHelperFactory__sset_CLASSNAME = v : exit func
  WorkFlowHelperFactory__sset_CLASSNAME = 0
end
REM jglobal WorkFlowHelperFactory__sv_FACTORYNAME 0
func WorkFlowHelperFactory__sget_FACTORYNAME()
  jv = WorkFlowHelperFactory__clinit()
  WorkFlowHelperFactory__sget_FACTORYNAME = WorkFlowHelperFactory__sv_FACTORYNAME : exit func
  WorkFlowHelperFactory__sget_FACTORYNAME = 0
end
func WorkFlowHelperFactory__sset_FACTORYNAME(v)
  jv = WorkFlowHelperFactory__clinit()
  WorkFlowHelperFactory__sv_FACTORYNAME = v
  WorkFlowHelperFactory__sset_FACTORYNAME = v : exit func
  WorkFlowHelperFactory__sset_FACTORYNAME = 0
end
func WorkFlowHelperFactory__clinit()
  if (WorkFlowHelperFactory__sinit <> 0) then WorkFlowHelperFactory__clinit = 0 : exit func
  WorkFlowHelperFactory__sinit = 1
  jv = Object__clinit()
  WorkFlowHelperFactory__sv_CLASSNAME = jr_str(jls_d489e7296958615b)
  WorkFlowHelperFactory__sv_FACTORYNAME = jr_str(jls_704f2f4194382132)
  WorkFlowHelperFactory__clinit = 0 : exit func
  WorkFlowHelperFactory__clinit = 0
end
func WorkFlowHelperFactory__initFields(this)
  WorkFlowHelperFactory__initFields = 0 : exit func
  WorkFlowHelperFactory__initFields = 0
end
func WorkFlowHelperFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then WorkFlowHelperFactory__init_0 = 0 : exit func
  jv = WorkFlowHelperFactory__initFields(this)
  WorkFlowHelperFactory__init_0 = 0 : exit func
  WorkFlowHelperFactory__init_0 = 0
end
func WorkFlowHelperFactory__new_0()
  local this
  jv = WorkFlowHelperFactory__clinit()
  this = jnew(jcid_WorkFlowHelperFactory, jsize_WorkFlowHelperFactory)
  jv = WorkFlowHelperFactory__init_0(this)
  if (jexc <> 0) then WorkFlowHelperFactory__new_0 = 0 : exit func
  WorkFlowHelperFactory__new_0 = this : exit func
  WorkFlowHelperFactory__new_0 = 0
end
func WorkFlowHelperFactory__m_getInstance_2__pOO(this, p_hashMap, p_pageContext)
  local l_hashMap, l_pageContext
  l_hashMap = p_hashMap
  l_pageContext = p_pageContext
  WorkFlowHelperFactory__m_getInstance_2__pOO = HelperFactory__s_getInstance_4__hSSOO(WorkFlowHelperFactory__uget_FACTORYNAME(this), WorkFlowHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext) : exit func
  WorkFlowHelperFactory__m_getInstance_2__pOO = 0 : exit func
  WorkFlowHelperFactory__m_getInstance_2__pOO = 0
end
REM jstr jls_704f2f4194382132 "WorkFlowHelperFactory"
REM jstr jls_d489e7296958615b "admin.taghelpers.WorkFlowHelper"

