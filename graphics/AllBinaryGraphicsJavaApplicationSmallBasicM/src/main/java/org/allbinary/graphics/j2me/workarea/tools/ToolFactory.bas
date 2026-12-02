REM jpackage org.allbinary.graphics.j2me.workarea.tools
REM jclass ToolFactory extends Object
REM jfield ToolFactory logUtil commonStrings selectedTool tool SELECTED_LABEL
REM jglobal ToolFactory__sinit 0
REM jglobal ToolFactory__sv_instance 0
func ToolFactory__sget_instance()
  jv = ToolFactory__clinit()
  ToolFactory__sget_instance = ToolFactory__sv_instance : exit func
  ToolFactory__sget_instance = 0
end
func ToolFactory__sset_instance(v)
  jv = ToolFactory__clinit()
  ToolFactory__sv_instance = v
  ToolFactory__sset_instance = v : exit func
  ToolFactory__sset_instance = 0
end
func ToolFactory__clinit()
  if (ToolFactory__sinit <> 0) then ToolFactory__clinit = 0 : exit func
  ToolFactory__sinit = 1
  jv = Object__clinit()
  ToolFactory__sv_instance = ToolFactory__new_0()
  ToolFactory__clinit = 0 : exit func
  ToolFactory__clinit = 0
end
func ToolFactory__initFields(this)
  jv = ToolFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then ToolFactory__initFields = 0 : exit func
  jv = ToolFactory__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc <> 0) then ToolFactory__initFields = 0 : exit func
  jv = ToolFactory__uset_selectedTool(this, 0)
  if (jexc <> 0) then ToolFactory__initFields = 0 : exit func
  jv = ToolFactory__uset_tool(this, 0)
  if (jexc <> 0) then ToolFactory__initFields = 0 : exit func
  jv = ToolFactory__uset_SELECTED_LABEL(this, jr_str(jls_fc493a5a43c046a2))
  if (jexc <> 0) then ToolFactory__initFields = 0 : exit func
  ToolFactory__initFields = 0 : exit func
  ToolFactory__initFields = 0
end
func ToolFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then ToolFactory__init_0 = 0 : exit func
  ToolFactory__init_0 = ToolFactory__initFields(this) : exit func
  ToolFactory__init_0 = 0
end
func ToolFactory__new_0()
  local this
  jv = ToolFactory__clinit()
  this = jnew(jcid_ToolFactory, jsize_ToolFactory)
  jv = ToolFactory__init_0(this)
  if (jexc <> 0) then ToolFactory__new_0 = 0 : exit func
  ToolFactory__new_0 = this : exit func
  ToolFactory__new_0 = 0
end
func ToolFactory__s_getInstance_0()
  jv = ToolFactory__clinit()
  ToolFactory__s_getInstance_0 = ToolFactory__sget_instance() : exit func
  ToolFactory__s_getInstance_0 = 0 : exit func
  ToolFactory__s_getInstance_0 = 0
end
func ToolFactory__m_setSelectedTool_1__pS(this, p_tool)
  local l_tool, l_e
  l_tool = p_tool
  while 1
    jv = jm_setStatus_1__hS(StatusFactory__s_getInstance_0(), jr_concat(ToolFactory__uget_SELECTED_LABEL(this), l_tool))
    if (jexc <> 0) then exit loop
    jv = ToolFactory__uset_tool(this, l_tool)
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOSU(ToolFactory__uget_logUtil(this), jgetf_EXCEPTION(ToolFactory__uget_commonStrings(this)), this, jr_str(jls_55bb8c9377617f40), l_e)
    if (jexc <> 0) then ToolFactory__m_setSelectedTool_1__pS = 0 : exit func
  endif
  if (jexc <> 0) then ToolFactory__m_setSelectedTool_1__pS = 0 : exit func
  ToolFactory__m_setSelectedTool_1__pS = 0 : exit func
  ToolFactory__m_setSelectedTool_1__pS = 0
end
func ToolFactory__m_getSelectedToolFactory_0(this)
  jv = jm_setStatus_1__hS(StatusFactory__s_getInstance_0(), jr_concat(jr_str(jls_416feb6053d86cf3), ToolFactory__uget_tool(this)))
  if (jexc <> 0) then ToolFactory__m_getSelectedToolFactory_0 = 0 : exit func
  if ((ToolFactory__uget_tool(this) <> 0) <> 0) then
    jv = ToolFactory__uset_selectedTool(this, jm_getInstance_1__hS(GraphicItemFactory__s_getInstance_0(), ToolFactory__uget_tool(this)))
    if (jexc <> 0) then ToolFactory__m_getSelectedToolFactory_0 = 0 : exit func
    jv = jm_putF_3__hSOS(ToolFactory__uget_logUtil(this), jr_concat(jr_str(jls_381fe20f872fb7d6), jr_strOf(ToolFactory__uget_selectedTool(this))), this, jr_str(jls_30b96125c2fcc59b))
    if (jexc <> 0) then ToolFactory__m_getSelectedToolFactory_0 = 0 : exit func
    ToolFactory__m_getSelectedToolFactory_0 = ToolFactory__uget_selectedTool(this) : exit func
  else
    ToolFactory__m_getSelectedToolFactory_0 = 0 : exit func
  endif
  ToolFactory__m_getSelectedToolFactory_0 = 0 : exit func
  ToolFactory__m_getSelectedToolFactory_0 = 0
end
REM jstr jls_30b96125c2fcc59b "getSelectedToolFactory"
REM jstr jls_381fe20f872fb7d6 "New Tool: "
REM jstr jls_416feb6053d86cf3 "Tool In Use: "
REM jstr jls_55bb8c9377617f40 "setSelectionTool"
REM jstr jls_fc493a5a43c046a2 "Selected: "

