REM jpackage org.allbinary.logic.control.workflow
REM jclass WorkFlowData extends Object
REM jfield WorkFlowData WORKFLOWS WORKFLOW NAME DATA
REM jglobal WorkFlowData__sinit 0
REM jglobal WorkFlowData__sv_instance 0
func WorkFlowData__sget_instance()
  jv = WorkFlowData__clinit()
  WorkFlowData__sget_instance = WorkFlowData__sv_instance : exit func
  WorkFlowData__sget_instance = 0
end
func WorkFlowData__sset_instance(v)
  jv = WorkFlowData__clinit()
  WorkFlowData__sv_instance = v
  WorkFlowData__sset_instance = v : exit func
  WorkFlowData__sset_instance = 0
end
func WorkFlowData__clinit()
  if (WorkFlowData__sinit <> 0) then WorkFlowData__clinit = 0 : exit func
  WorkFlowData__sinit = 1
  jv = Object__clinit()
  WorkFlowData__sv_instance = WorkFlowData__new_0()
  WorkFlowData__clinit = 0 : exit func
  WorkFlowData__clinit = 0
end
func WorkFlowData__initFields(this)
  jv = WorkFlowData__uset_WORKFLOWS(this, jr_str(jls_1d1936ed6bce8d3f))
  if (jexc <> 0) then WorkFlowData__initFields = 0 : exit func
  jv = WorkFlowData__uset_WORKFLOW(this, jr_str(jls_7337e0594a0b1b28))
  if (jexc <> 0) then WorkFlowData__initFields = 0 : exit func
  jv = WorkFlowData__uset_NAME(this, jr_str(jls_8c94af4d39541fb5))
  if (jexc <> 0) then WorkFlowData__initFields = 0 : exit func
  jv = WorkFlowData__uset_DATA(this, jr_str(jls_d30aaa2b88e0cde6))
  if (jexc <> 0) then WorkFlowData__initFields = 0 : exit func
  WorkFlowData__initFields = 0 : exit func
  WorkFlowData__initFields = 0
end
func WorkFlowData__s_getInstance_0()
  jv = WorkFlowData__clinit()
  WorkFlowData__s_getInstance_0 = WorkFlowData__sget_instance() : exit func
  WorkFlowData__s_getInstance_0 = 0 : exit func
  WorkFlowData__s_getInstance_0 = 0
end
func WorkFlowData__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then WorkFlowData__init_0 = 0 : exit func
  jv = WorkFlowData__initFields(this)
  WorkFlowData__init_0 = 0 : exit func
  WorkFlowData__init_0 = 0
end
func WorkFlowData__new_0()
  local this
  jv = WorkFlowData__clinit()
  this = jnew(jcid_WorkFlowData, jsize_WorkFlowData)
  jv = WorkFlowData__init_0(this)
  if (jexc <> 0) then WorkFlowData__new_0 = 0 : exit func
  WorkFlowData__new_0 = this : exit func
  WorkFlowData__new_0 = 0
end
REM jstr jls_1d1936ed6bce8d3f "WORKFLOWS"
REM jstr jls_7337e0594a0b1b28 "WORKFLOW"
REM jstr jls_8c94af4d39541fb5 "WORKFLOW_NAME"
REM jstr jls_d30aaa2b88e0cde6 "WORKFLOW_DATA"

