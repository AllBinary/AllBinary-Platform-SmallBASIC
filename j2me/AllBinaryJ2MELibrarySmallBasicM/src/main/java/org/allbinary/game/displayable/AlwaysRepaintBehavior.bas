REM jpackage org.allbinary.game.displayable
REM jclass AlwaysRepaintBehavior extends RepaintBehavior
REM jfield AlwaysRepaintBehavior NAME
REM jglobal AlwaysRepaintBehavior__sinit 0
REM jglobal AlwaysRepaintBehavior__sv_instanceC 0
func AlwaysRepaintBehavior__sget_instanceC()
  jv = AlwaysRepaintBehavior__clinit()
  AlwaysRepaintBehavior__sget_instanceC = AlwaysRepaintBehavior__sv_instanceC : exit func
  AlwaysRepaintBehavior__sget_instanceC = 0
end
func AlwaysRepaintBehavior__sset_instanceC(v)
  jv = AlwaysRepaintBehavior__clinit()
  AlwaysRepaintBehavior__sv_instanceC = v
  AlwaysRepaintBehavior__sset_instanceC = v : exit func
  AlwaysRepaintBehavior__sset_instanceC = 0
end
func AlwaysRepaintBehavior__clinit()
  if (AlwaysRepaintBehavior__sinit <> 0) then AlwaysRepaintBehavior__clinit = 0 : exit func
  AlwaysRepaintBehavior__sinit = 1
  jv = RepaintBehavior__clinit()
  AlwaysRepaintBehavior__sv_instanceC = AlwaysRepaintBehavior__new_0()
  AlwaysRepaintBehavior__clinit = 0 : exit func
  AlwaysRepaintBehavior__clinit = 0
end
func AlwaysRepaintBehavior__initFields(this)
  jv = AlwaysRepaintBehavior__uset_NAME(this, jr_str(jls_f9558a1ab1397862))
  if (jexc <> 0) then AlwaysRepaintBehavior__initFields = 0 : exit func
  AlwaysRepaintBehavior__initFields = 0 : exit func
  AlwaysRepaintBehavior__initFields = 0
end
func AlwaysRepaintBehavior__init_0(this)
  jv = RepaintBehavior__init_0(this)
  if (jexc <> 0) then AlwaysRepaintBehavior__init_0 = 0 : exit func
  AlwaysRepaintBehavior__init_0 = AlwaysRepaintBehavior__initFields(this) : exit func
  AlwaysRepaintBehavior__init_0 = 0
end
func AlwaysRepaintBehavior__new_0()
  local this
  jv = AlwaysRepaintBehavior__clinit()
  this = jnew(jcid_AlwaysRepaintBehavior, jsize_AlwaysRepaintBehavior)
  jv = AlwaysRepaintBehavior__init_0(this)
  if (jexc <> 0) then AlwaysRepaintBehavior__new_0 = 0 : exit func
  AlwaysRepaintBehavior__new_0 = this : exit func
  AlwaysRepaintBehavior__new_0 = 0
end
func AlwaysRepaintBehavior__s_getInstance_0()
  jv = AlwaysRepaintBehavior__clinit()
  AlwaysRepaintBehavior__s_getInstance_0 = AlwaysRepaintBehavior__sget_instanceC() : exit func
  AlwaysRepaintBehavior__s_getInstance_0 = 0 : exit func
  AlwaysRepaintBehavior__s_getInstance_0 = 0
end
func AlwaysRepaintBehavior__m_repaint_1__pO(this, p_canvas)
  local l_canvas, l_features, l_openGLFeatureFactory, l_thread
  l_canvas = p_canvas
  l_features = Features__s_getInstance_0()
  if (jexc <> 0) then AlwaysRepaintBehavior__m_repaint_1__pO = 0 : exit func
  l_openGLFeatureFactory = OpenGLFeatureFactory__s_getInstance_0()
  if (jexc <> 0) then AlwaysRepaintBehavior__m_repaint_1__pO = 0 : exit func
  if (jm_isFeature_1__hU(l_features, jgetf_OPENGL(l_openGLFeatureFactory)) <> 0) then
    jv = jm_process_0(DisplayInfoSingleton__s_getInstance_0())
    if (jexc <> 0) then AlwaysRepaintBehavior__m_repaint_1__pO = 0 : exit func
  else
    l_thread = Thread__new_2(RepaintRunnable__new_1(l_canvas), AlwaysRepaintBehavior__uget_NAME(this))
    if (jexc <> 0) then AlwaysRepaintBehavior__m_repaint_1__pO = 0 : exit func
    jv = jm_start_0(l_thread)
    if (jexc <> 0) then AlwaysRepaintBehavior__m_repaint_1__pO = 0 : exit func
  endif
  AlwaysRepaintBehavior__m_repaint_1__pO = 0 : exit func
  AlwaysRepaintBehavior__m_repaint_1__pO = 0
end
func AlwaysRepaintBehavior__m_onChangeRepaint_1__pO(this, p_canvas)
  local l_canvas
  l_canvas = p_canvas
  AlwaysRepaintBehavior__m_onChangeRepaint_1__pO = 0 : exit func
  AlwaysRepaintBehavior__m_onChangeRepaint_1__pO = 0
end
REM jstr jls_f9558a1ab1397862 "AlwaysRepaintBehavior"

