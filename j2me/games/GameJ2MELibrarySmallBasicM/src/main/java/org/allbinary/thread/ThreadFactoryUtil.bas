REM jpackage org.allbinary.thread
REM jclass ThreadFactoryUtil extends Object
REM jfield ThreadFactoryUtil logUtil
REM jglobal ThreadFactoryUtil__sinit 0
REM jglobal ThreadFactoryUtil__sv_instance 0
func ThreadFactoryUtil__sget_instance()
  jv = ThreadFactoryUtil__clinit()
  ThreadFactoryUtil__sget_instance = ThreadFactoryUtil__sv_instance : exit func
  ThreadFactoryUtil__sget_instance = 0
end
func ThreadFactoryUtil__sset_instance(v)
  jv = ThreadFactoryUtil__clinit()
  ThreadFactoryUtil__sv_instance = v
  ThreadFactoryUtil__sset_instance = v : exit func
  ThreadFactoryUtil__sset_instance = 0
end
func ThreadFactoryUtil__clinit()
  if (ThreadFactoryUtil__sinit <> 0) then ThreadFactoryUtil__clinit = 0 : exit func
  ThreadFactoryUtil__sinit = 1
  jv = Object__clinit()
  ThreadFactoryUtil__sv_instance = ThreadFactoryUtil__new_0()
  ThreadFactoryUtil__clinit = 0 : exit func
  ThreadFactoryUtil__clinit = 0
end
func ThreadFactoryUtil__initFields(this)
  jv = ThreadFactoryUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then ThreadFactoryUtil__initFields = 0 : exit func
  ThreadFactoryUtil__initFields = 0 : exit func
  ThreadFactoryUtil__initFields = 0
end
func ThreadFactoryUtil__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then ThreadFactoryUtil__init_0 = 0 : exit func
  ThreadFactoryUtil__init_0 = ThreadFactoryUtil__initFields(this) : exit func
  ThreadFactoryUtil__init_0 = 0
end
func ThreadFactoryUtil__new_0()
  local this
  jv = ThreadFactoryUtil__clinit()
  this = jnew(jcid_ThreadFactoryUtil, jsize_ThreadFactoryUtil)
  jv = ThreadFactoryUtil__init_0(this)
  if (jexc <> 0) then ThreadFactoryUtil__new_0 = 0 : exit func
  ThreadFactoryUtil__new_0 = this : exit func
  ThreadFactoryUtil__new_0 = 0
end
func ThreadFactoryUtil__s_getInstance_0()
  jv = ThreadFactoryUtil__clinit()
  ThreadFactoryUtil__s_getInstance_0 = ThreadFactoryUtil__sget_instance() : exit func
  ThreadFactoryUtil__s_getInstance_0 = 0 : exit func
  ThreadFactoryUtil__s_getInstance_0 = 0
end
func ThreadFactoryUtil__m_getInstanceGameCanvasRunnable_1__pO(this, p_runnable)
  local l_runnable
  l_runnable = p_runnable
  ThreadFactoryUtil__m_getInstanceGameCanvasRunnable_1__pO = jm_getInstanceType_2__hOI(this, l_runnable, jm_getType_0(l_runnable)) : exit func
  ThreadFactoryUtil__m_getInstanceGameCanvasRunnable_1__pO = 0 : exit func
  ThreadFactoryUtil__m_getInstanceGameCanvasRunnable_1__pO = 0
end
func ThreadFactoryUtil__m_getInstanceForRunnable_1__pO(this, p_runnable)
  local l_runnable
  l_runnable = p_runnable
  ThreadFactoryUtil__m_getInstanceForRunnable_1__pO = jm_getInstanceType_2__hOI(this, l_runnable, jm_getType_0(l_runnable)) : exit func
  ThreadFactoryUtil__m_getInstanceForRunnable_1__pO = 0 : exit func
  ThreadFactoryUtil__m_getInstanceForRunnable_1__pO = 0
end
func ThreadFactoryUtil__m_getInstanceType_2__pOI(this, p_runnable, p_type)
  local l_runnable, l_type, l_commonStrings, l_demoGameSingleThreadStartRunnable, l_primaryThreadPool, l_thread
  l_runnable = p_runnable
  l_type = p_type
  l_commonStrings = CommonStrings__s_getInstance_0()
  if (jexc <> 0) then ThreadFactoryUtil__m_getInstanceType_2__pOI = 0 : exit func
  if (J2MEUtil__s_isHTML_0() <> 0) then
    if ((((l_type = DemoCanvas__sget_TYPE()) <> 0) or ((l_type = AllBinaryGameCanvas__sget_TYPE()) <> 0)) <> 0) then
      l_demoGameSingleThreadStartRunnable = RunnableCanvasSingleThreadStartRunnable__new_1(l_runnable)
      if (jexc <> 0) then ThreadFactoryUtil__m_getInstanceType_2__pOI = 0 : exit func
      jv = PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_ba5fddd6845a2f22)), jm_toString_1__hO(StringUtil__s_getInstance_0(), l_runnable))), this, jgetf_CONSTRUCTOR(l_commonStrings))
      if (jexc <> 0) then ThreadFactoryUtil__m_getInstanceType_2__pOI = 0 : exit func
      l_primaryThreadPool = PrimaryThreadPool__s_getInstance_0()
      if (jexc <> 0) then ThreadFactoryUtil__m_getInstanceType_2__pOI = 0 : exit func
      jv = jm_runTask_1__hO(l_primaryThreadPool, l_demoGameSingleThreadStartRunnable)
      if (jexc <> 0) then ThreadFactoryUtil__m_getInstanceType_2__pOI = 0 : exit func
    else
      jv = PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_a2be0f52501d0a61)), jm_toString_1__hO(StringUtil__s_getInstance_0(), l_runnable))), this, jgetf_CONSTRUCTOR(l_commonStrings))
      if (jexc <> 0) then ThreadFactoryUtil__m_getInstanceType_2__pOI = 0 : exit func
      l_primaryThreadPool = PrimaryThreadPool__s_getInstance_0()
      if (jexc <> 0) then ThreadFactoryUtil__m_getInstanceType_2__pOI = 0 : exit func
      jv = jm_runTask_1__hO(l_primaryThreadPool, l_runnable)
      if (jexc <> 0) then ThreadFactoryUtil__m_getInstanceType_2__pOI = 0 : exit func
    endif
  endif
  l_thread = Thread__new_2(l_runnable, jm_toString_0(l_runnable))
  if (jexc <> 0) then ThreadFactoryUtil__m_getInstanceType_2__pOI = 0 : exit func
  jv = jm_putF_3__hSOS(ThreadFactoryUtil__uget_logUtil(this), jm_toString_0(l_thread), this, jgetf_CONSTRUCTOR(l_commonStrings))
  if (jexc <> 0) then ThreadFactoryUtil__m_getInstanceType_2__pOI = 0 : exit func
  ThreadFactoryUtil__m_getInstanceType_2__pOI = l_thread : exit func
  ThreadFactoryUtil__m_getInstanceType_2__pOI = 0 : exit func
  ThreadFactoryUtil__m_getInstanceType_2__pOI = 0
end
func ThreadFactoryUtil__m_start_1__pO(this, p_thread)
  local l_thread
  l_thread = p_thread
  jv = jm_start_0(l_thread)
  if (jexc <> 0) then ThreadFactoryUtil__m_start_1__pO = 0 : exit func
  ThreadFactoryUtil__m_start_1__pO = 0 : exit func
  ThreadFactoryUtil__m_start_1__pO = 0
end
REM jstr jls_a2be0f52501d0a61 "Using Pseudo Thread for Runnable under PlayN/HTML5: "
REM jstr jls_ba5fddd6845a2f22 "Using Pseudo Thread for DemoCanvas/AllBinaryGameCanvas under PlayN/HTML5: "

