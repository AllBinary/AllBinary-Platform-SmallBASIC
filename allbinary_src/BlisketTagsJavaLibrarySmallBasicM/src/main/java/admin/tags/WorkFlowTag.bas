REM jpackage admin.tags
REM jclass WorkFlowTag extends TableTag
REM jglobal WorkFlowTag__sinit 0
func WorkFlowTag__clinit()
  if (WorkFlowTag__sinit <> 0) then WorkFlowTag__clinit = 0 : exit func
  WorkFlowTag__sinit = 1
  jv = TableTag__clinit()
  WorkFlowTag__clinit = 0 : exit func
  WorkFlowTag__clinit = 0
end
func WorkFlowTag__initFields(this)
  WorkFlowTag__initFields = 0 : exit func
  WorkFlowTag__initFields = 0
end
func WorkFlowTag__init_0(this)
  jv = TableTag__init_0(this)
  if (jexc <> 0) then WorkFlowTag__init_0 = 0 : exit func
  jv = WorkFlowTag__initFields(this)
  jv = jm_setTagHelperFactory_1__hO(this, WorkFlowHelperFactory__new_0())
  if (jexc <> 0) then WorkFlowTag__init_0 = 0 : exit func
  jv = jm_setTagRequestHelperFactory_1__hO(this, WorkFlowHelperFactory__new_0())
  if (jexc <> 0) then WorkFlowTag__init_0 = 0 : exit func
  WorkFlowTag__init_0 = 0 : exit func
  WorkFlowTag__init_0 = 0
end
func WorkFlowTag__new_0()
  local this
  jv = WorkFlowTag__clinit()
  this = jnew(jcid_WorkFlowTag, jsize_WorkFlowTag)
  jv = WorkFlowTag__init_0(this)
  if (jexc <> 0) then WorkFlowTag__new_0 = 0 : exit func
  WorkFlowTag__new_0 = this : exit func
  WorkFlowTag__new_0 = 0
end

