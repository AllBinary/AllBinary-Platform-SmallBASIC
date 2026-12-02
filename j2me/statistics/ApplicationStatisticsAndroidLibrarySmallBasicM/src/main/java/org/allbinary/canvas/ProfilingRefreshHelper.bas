REM jpackage org.allbinary.canvas
REM jclass ProfilingRefreshHelper extends AndroidGameStatistics
REM jfield ProfilingRefreshHelper firstTime bestFrameProcessingTime worstFrameProcessingTime frameProcessingTimeElapsed
REM jglobal ProfilingRefreshHelper__sinit 0
REM jglobal ProfilingRefreshHelper__sv_instance 0
func ProfilingRefreshHelper__sget_instance()
  jv = ProfilingRefreshHelper__clinit()
  ProfilingRefreshHelper__sget_instance = ProfilingRefreshHelper__sv_instance : exit func
  ProfilingRefreshHelper__sget_instance = 0
end
func ProfilingRefreshHelper__sset_instance(v)
  jv = ProfilingRefreshHelper__clinit()
  ProfilingRefreshHelper__sv_instance = v
  ProfilingRefreshHelper__sset_instance = v : exit func
  ProfilingRefreshHelper__sset_instance = 0
end
func ProfilingRefreshHelper__clinit()
  if (ProfilingRefreshHelper__sinit <> 0) then ProfilingRefreshHelper__clinit = 0 : exit func
  ProfilingRefreshHelper__sinit = 1
  jv = AndroidGameStatistics__clinit()
  ProfilingRefreshHelper__sv_instance = ProfilingRefreshHelper__new_0()
  ProfilingRefreshHelper__clinit = 0 : exit func
  ProfilingRefreshHelper__clinit = 0
end
func ProfilingRefreshHelper__initFields(this)
  jv = ProfilingRefreshHelper__uset_firstTime(this, 1)
  if (jexc <> 0) then ProfilingRefreshHelper__initFields = 0 : exit func
  ProfilingRefreshHelper__initFields = 0 : exit func
  ProfilingRefreshHelper__initFields = 0
end
func ProfilingRefreshHelper__s_getInstance_0()
  jv = ProfilingRefreshHelper__clinit()
  ProfilingRefreshHelper__s_getInstance_0 = ProfilingRefreshHelper__sget_instance() : exit func
  ProfilingRefreshHelper__s_getInstance_0 = 0 : exit func
  ProfilingRefreshHelper__s_getInstance_0 = 0
end
func ProfilingRefreshHelper__init_0(this)
  jv = AndroidGameStatistics__init_0(this)
  if (jexc <> 0) then ProfilingRefreshHelper__init_0 = 0 : exit func
  jv = ProfilingRefreshHelper__initFields(this)
  ProfilingRefreshHelper__init_0 = 0 : exit func
  ProfilingRefreshHelper__init_0 = 0
end
func ProfilingRefreshHelper__new_0()
  local this
  jv = ProfilingRefreshHelper__clinit()
  this = jnew(jcid_ProfilingRefreshHelper, jsize_ProfilingRefreshHelper)
  jv = ProfilingRefreshHelper__init_0(this)
  if (jexc <> 0) then ProfilingRefreshHelper__new_0 = 0 : exit func
  ProfilingRefreshHelper__new_0 = this : exit func
  ProfilingRefreshHelper__new_0 = 0
end
func ProfilingRefreshHelper__m_initView_1__pO(this, p_view)
  local l_view
  l_view = p_view
  jv = AndroidGameStatistics__m_initView_1__hO(this, l_view)
  if (jexc <> 0) then ProfilingRefreshHelper__m_initView_1__pO = 0 : exit func
  jv = ProfilingRefreshHelper__uset_frameProcessingTimeElapsed(this, jm_getStartTime_0(jm_getTimeDelayHelper_0(this)))
  if (jexc <> 0) then ProfilingRefreshHelper__m_initView_1__pO = 0 : exit func
  jv = ProfilingRefreshHelper__uset_bestFrameProcessingTime(this, Integer__sget_MAX_VALUE())
  jv = ProfilingRefreshHelper__uset_worstFrameProcessingTime(this, 0)
  ProfilingRefreshHelper__m_initView_1__pO = 0 : exit func
  ProfilingRefreshHelper__m_initView_1__pO = 0
end
func ProfilingRefreshHelper__m_nextFrame_0(this)
  jv = ProfilingRefreshHelper__uset_frameProcessingTimeElapsed(this, jlsub(System__s_currentTimeMillis_0(), ProfilingRefreshHelper__uget_frameProcessingTimeElapsed(this)))
  if (jexc <> 0) then ProfilingRefreshHelper__m_nextFrame_0 = 0 : exit func
  if ((ProfilingRefreshHelper__uget_firstTime(this) <> 1) <> 0) then
    if ((ProfilingRefreshHelper__uget_frameProcessingTimeElapsed(this) > ProfilingRefreshHelper__uget_worstFrameProcessingTime(this)) <> 0) then
      jv = ProfilingRefreshHelper__uset_worstFrameProcessingTime(this, (((ProfilingRefreshHelper__uget_frameProcessingTimeElapsed(this) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
    endif
    if ((ProfilingRefreshHelper__uget_frameProcessingTimeElapsed(this) < ProfilingRefreshHelper__uget_bestFrameProcessingTime(this)) <> 0) then
      jv = ProfilingRefreshHelper__uset_bestFrameProcessingTime(this, (((ProfilingRefreshHelper__uget_frameProcessingTimeElapsed(this) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
    endif
  else
    jv = ProfilingRefreshHelper__uset_firstTime(this, 0)
  endif
  jv = AndroidGameStatistics__m_nextFrame_0(this)
  if (jexc <> 0) then ProfilingRefreshHelper__m_nextFrame_0 = 0 : exit func
  ProfilingRefreshHelper__m_nextFrame_0 = 0 : exit func
  ProfilingRefreshHelper__m_nextFrame_0 = 0
end
func ProfilingRefreshHelper__m_toString_0(this)
  ProfilingRefreshHelper__m_toString_0 = jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), AndroidGameStatistics__m_toString_0(this)), jr_str(jls_492618c654f70eba)), ProfilingRefreshHelper__uget_worstFrameProcessingTime(this)), jr_str(jls_ec2b84f6d813c196)), ProfilingRefreshHelper__uget_bestFrameProcessingTime(this))) : exit func
  ProfilingRefreshHelper__m_toString_0 = 0 : exit func
  ProfilingRefreshHelper__m_toString_0 = 0
end
REM jstr jls_492618c654f70eba " Worst: "
REM jstr jls_ec2b84f6d813c196 " Best: "

