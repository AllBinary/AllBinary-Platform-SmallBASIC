REM jpackage admin.taghelpers
REM jclass WorkFlowRequestHelperFactory extends Object implements TagHelperFactoryInterface
REM jglobal WorkFlowRequestHelperFactory__sinit 0
REM jglobal WorkFlowRequestHelperFactory__sv_CLASSNAME 0
func WorkFlowRequestHelperFactory__sget_CLASSNAME()
  jv = WorkFlowRequestHelperFactory__clinit()
  WorkFlowRequestHelperFactory__sget_CLASSNAME = WorkFlowRequestHelperFactory__sv_CLASSNAME : exit func
  WorkFlowRequestHelperFactory__sget_CLASSNAME = 0
end
func WorkFlowRequestHelperFactory__sset_CLASSNAME(v)
  jv = WorkFlowRequestHelperFactory__clinit()
  WorkFlowRequestHelperFactory__sv_CLASSNAME = v
  WorkFlowRequestHelperFactory__sset_CLASSNAME = v : exit func
  WorkFlowRequestHelperFactory__sset_CLASSNAME = 0
end
REM jglobal WorkFlowRequestHelperFactory__sv_FACTORYNAME 0
func WorkFlowRequestHelperFactory__sget_FACTORYNAME()
  jv = WorkFlowRequestHelperFactory__clinit()
  WorkFlowRequestHelperFactory__sget_FACTORYNAME = WorkFlowRequestHelperFactory__sv_FACTORYNAME : exit func
  WorkFlowRequestHelperFactory__sget_FACTORYNAME = 0
end
func WorkFlowRequestHelperFactory__sset_FACTORYNAME(v)
  jv = WorkFlowRequestHelperFactory__clinit()
  WorkFlowRequestHelperFactory__sv_FACTORYNAME = v
  WorkFlowRequestHelperFactory__sset_FACTORYNAME = v : exit func
  WorkFlowRequestHelperFactory__sset_FACTORYNAME = 0
end
func WorkFlowRequestHelperFactory__clinit()
  if (WorkFlowRequestHelperFactory__sinit <> 0) then WorkFlowRequestHelperFactory__clinit = 0 : exit func
  WorkFlowRequestHelperFactory__sinit = 1
  jv = Object__clinit()
  WorkFlowRequestHelperFactory__sv_CLASSNAME = jr_str(jls_d489e7296958615b)
  WorkFlowRequestHelperFactory__sv_FACTORYNAME = jr_str(jls_704f2f4194382132)
  WorkFlowRequestHelperFactory__clinit = 0 : exit func
  WorkFlowRequestHelperFactory__clinit = 0
end
func WorkFlowRequestHelperFactory__initFields(this)
  WorkFlowRequestHelperFactory__initFields = 0 : exit func
  WorkFlowRequestHelperFactory__initFields = 0
end
func WorkFlowRequestHelperFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then WorkFlowRequestHelperFactory__init_0 = 0 : exit func
  jv = WorkFlowRequestHelperFactory__initFields(this)
  WorkFlowRequestHelperFactory__init_0 = 0 : exit func
  WorkFlowRequestHelperFactory__init_0 = 0
end
func WorkFlowRequestHelperFactory__new_0()
  local this
  jv = WorkFlowRequestHelperFactory__clinit()
  this = jnew(jcid_WorkFlowRequestHelperFactory, jsize_WorkFlowRequestHelperFactory)
  jv = WorkFlowRequestHelperFactory__init_0(this)
  if (jexc <> 0) then WorkFlowRequestHelperFactory__new_0 = 0 : exit func
  WorkFlowRequestHelperFactory__new_0 = this : exit func
  WorkFlowRequestHelperFactory__new_0 = 0
end
func WorkFlowRequestHelperFactory__m_getInstance_2__pOO(this, p_hashMap, p_pageContext)
  local l_hashMap, l_pageContext
  l_hashMap = p_hashMap
  l_pageContext = p_pageContext
  WorkFlowRequestHelperFactory__m_getInstance_2__pOO = HelperFactory__s_getInstance_4__hSSOO(WorkFlowRequestHelperFactory__uget_FACTORYNAME(this), WorkFlowRequestHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext) : exit func
  WorkFlowRequestHelperFactory__m_getInstance_2__pOO = 0 : exit func
  WorkFlowRequestHelperFactory__m_getInstance_2__pOO = 0
end
REM jstr jls_704f2f4194382132 "WorkFlowHelperFactory"
REM jstr jls_d489e7296958615b "admin.taghelpers.WorkFlowHelper"

