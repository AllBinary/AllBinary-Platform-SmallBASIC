REM jpackage org.allbinary.game.displayable
REM jclass RepaintBehavior extends Object
REM jfield RepaintBehavior logUtil NAME
REM jglobal RepaintBehavior__sinit 0
REM jglobal RepaintBehavior__sv_instance 0
func RepaintBehavior__sget_instance()
  jv = RepaintBehavior__clinit()
  RepaintBehavior__sget_instance = RepaintBehavior__sv_instance : exit func
  RepaintBehavior__sget_instance = 0
end
func RepaintBehavior__sset_instance(v)
  jv = RepaintBehavior__clinit()
  RepaintBehavior__sv_instance = v
  RepaintBehavior__sset_instance = v : exit func
  RepaintBehavior__sset_instance = 0
end
func RepaintBehavior__clinit()
  if (RepaintBehavior__sinit <> 0) then RepaintBehavior__clinit = 0 : exit func
  RepaintBehavior__sinit = 1
  jv = Object__clinit()
  RepaintBehavior__sv_instance = RepaintBehavior__new_0()
  RepaintBehavior__clinit = 0 : exit func
  RepaintBehavior__clinit = 0
end
func RepaintBehavior__initFields(this)
  jv = RepaintBehavior__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then RepaintBehavior__initFields = 0 : exit func
  jv = RepaintBehavior__uset_NAME(this, jr_str(jls_13f5fc7152f4ba63))
  if (jexc <> 0) then RepaintBehavior__initFields = 0 : exit func
  RepaintBehavior__initFields = 0 : exit func
  RepaintBehavior__initFields = 0
end
func RepaintBehavior__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then RepaintBehavior__init_0 = 0 : exit func
  RepaintBehavior__init_0 = RepaintBehavior__initFields(this) : exit func
  RepaintBehavior__init_0 = 0
end
func RepaintBehavior__new_0()
  local this
  jv = RepaintBehavior__clinit()
  this = jnew(jcid_RepaintBehavior, jsize_RepaintBehavior)
  jv = RepaintBehavior__init_0(this)
  if (jexc <> 0) then RepaintBehavior__new_0 = 0 : exit func
  RepaintBehavior__new_0 = this : exit func
  RepaintBehavior__new_0 = 0
end
func RepaintBehavior__s_getInstance_0()
  jv = RepaintBehavior__clinit()
  RepaintBehavior__s_getInstance_0 = RepaintBehavior__sget_instance() : exit func
  RepaintBehavior__s_getInstance_0 = 0 : exit func
  RepaintBehavior__s_getInstance_0 = 0
end
func RepaintBehavior__m_repaint_1__pO(this, p_canvas)
  local l_canvas
  l_canvas = p_canvas
  RepaintBehavior__m_repaint_1__pO = 0 : exit func
  RepaintBehavior__m_repaint_1__pO = 0
end
func RepaintBehavior__m_onChangeRepaint_1__pO(this, p_canvas)
  local l_canvas, l_features, l_openGLFeatureFactory, l_thread
  l_canvas = p_canvas
  l_features = Features__s_getInstance_0()
  if (jexc <> 0) then RepaintBehavior__m_onChangeRepaint_1__pO = 0 : exit func
  l_openGLFeatureFactory = OpenGLFeatureFactory__s_getInstance_0()
  if (jexc <> 0) then RepaintBehavior__m_onChangeRepaint_1__pO = 0 : exit func
  if (jm_isFeature_1__hU(l_features, jgetf_OPENGL(l_openGLFeatureFactory)) <> 0) then
    jv = jm_process_0(DisplayInfoSingleton__s_getInstance_0())
    if (jexc <> 0) then RepaintBehavior__m_onChangeRepaint_1__pO = 0 : exit func
  else
    l_thread = Thread__new_2(RepaintRunnable__new_1(l_canvas), RepaintBehavior__uget_NAME(this))
    if (jexc <> 0) then RepaintBehavior__m_onChangeRepaint_1__pO = 0 : exit func
    jv = jm_start_0(l_thread)
    if (jexc <> 0) then RepaintBehavior__m_onChangeRepaint_1__pO = 0 : exit func
  endif
  RepaintBehavior__m_onChangeRepaint_1__pO = 0 : exit func
  RepaintBehavior__m_onChangeRepaint_1__pO = 0
end
REM jstr jls_13f5fc7152f4ba63 "RepaintBehavior"

