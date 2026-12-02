REM jpackage org.allbinary.data.tables.workflow
REM jclass WorkFlowEntityFactory extends Object
REM jfield WorkFlowEntityFactory logUtil
REM jglobal WorkFlowEntityFactory__sinit 0
REM jglobal WorkFlowEntityFactory__sv_instance 0
func WorkFlowEntityFactory__sget_instance()
  jv = WorkFlowEntityFactory__clinit()
  WorkFlowEntityFactory__sget_instance = WorkFlowEntityFactory__sv_instance : exit func
  WorkFlowEntityFactory__sget_instance = 0
end
func WorkFlowEntityFactory__sset_instance(v)
  jv = WorkFlowEntityFactory__clinit()
  WorkFlowEntityFactory__sv_instance = v
  WorkFlowEntityFactory__sset_instance = v : exit func
  WorkFlowEntityFactory__sset_instance = 0
end
func WorkFlowEntityFactory__clinit()
  if (WorkFlowEntityFactory__sinit <> 0) then WorkFlowEntityFactory__clinit = 0 : exit func
  WorkFlowEntityFactory__sinit = 1
  jv = Object__clinit()
  WorkFlowEntityFactory__sv_instance = WorkFlowEntityFactory__new_0()
  WorkFlowEntityFactory__clinit = 0 : exit func
  WorkFlowEntityFactory__clinit = 0
end
func WorkFlowEntityFactory__initFields(this)
  jv = WorkFlowEntityFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then WorkFlowEntityFactory__initFields = 0 : exit func
  WorkFlowEntityFactory__initFields = 0 : exit func
  WorkFlowEntityFactory__initFields = 0
end
func WorkFlowEntityFactory__s_getInstance_0()
  jv = WorkFlowEntityFactory__clinit()
  WorkFlowEntityFactory__s_getInstance_0 = WorkFlowEntityFactory__sget_instance() : exit func
  WorkFlowEntityFactory__s_getInstance_0 = 0 : exit func
  WorkFlowEntityFactory__s_getInstance_0 = 0
end
func WorkFlowEntityFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then WorkFlowEntityFactory__init_0 = 0 : exit func
  jv = WorkFlowEntityFactory__initFields(this)
  WorkFlowEntityFactory__init_0 = 0 : exit func
  WorkFlowEntityFactory__init_0 = 0
end
func WorkFlowEntityFactory__new_0()
  local this
  jv = WorkFlowEntityFactory__clinit()
  this = jnew(jcid_WorkFlowEntityFactory, jsize_WorkFlowEntityFactory)
  jv = WorkFlowEntityFactory__init_0(this)
  if (jexc <> 0) then WorkFlowEntityFactory__new_0 = 0 : exit func
  WorkFlowEntityFactory__new_0 = this : exit func
  WorkFlowEntityFactory__new_0 = 0
end
func WorkFlowEntityFactory__m_create2_0(this)
  local l_e, l_commonStrings
  while 1
    WorkFlowEntityFactory__m_create2_0 = WorkFlowEntity__new_0() : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    l_commonStrings = CommonStrings__s_getInstance_0()
    if (jexc <> 0) then WorkFlowEntityFactory__m_create2_0 = 0 : exit func
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(WorkFlowEntityFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e)
      if (jexc <> 0) then WorkFlowEntityFactory__m_create2_0 = 0 : exit func
    endif
    WorkFlowEntityFactory__m_create2_0 = 0 : exit func
  endif
  if (jexc <> 0) then WorkFlowEntityFactory__m_create2_0 = 0 : exit func
  WorkFlowEntityFactory__m_create2_0 = 0 : exit func
  WorkFlowEntityFactory__m_create2_0 = 0
end

