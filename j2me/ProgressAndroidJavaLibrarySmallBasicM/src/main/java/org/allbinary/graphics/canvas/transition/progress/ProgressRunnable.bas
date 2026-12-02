REM jpackage org.allbinary.graphics.canvas.transition.progress
REM jclass ProgressRunnable extends ARunnable
REM jfield ProgressRunnable midletActivity progressCanvas
REM jglobal ProgressRunnable__sinit 0
func ProgressRunnable__clinit()
  if (ProgressRunnable__sinit <> 0) then ProgressRunnable__clinit = 0 : exit func
  ProgressRunnable__sinit = 1
  jv = ARunnable__clinit()
  ProgressRunnable__clinit = 0 : exit func
  ProgressRunnable__clinit = 0
end
func ProgressRunnable__initFields(this)
  ProgressRunnable__initFields = 0 : exit func
  ProgressRunnable__initFields = 0
end
func ProgressRunnable__init_2(this, p_midletActivity, p_progressCanvas)
  local l_midletActivity, l_progressCanvas, l_midletActivity2
  l_midletActivity = p_midletActivity
  l_progressCanvas = p_progressCanvas
  jv = ARunnable__init_0(this)
  if (jexc <> 0) then ProgressRunnable__init_2 = 0 : exit func
  jv = ProgressRunnable__initFields(this)
  l_midletActivity2 = l_midletActivity
  jv = ProgressRunnable__uset_midletActivity(this, l_midletActivity2)
  jv = ProgressRunnable__uset_progressCanvas(this, l_progressCanvas)
  ProgressRunnable__init_2 = 0 : exit func
  ProgressRunnable__init_2 = 0
end
func ProgressRunnable__new_2(p_midletActivity, p_progressCanvas)
  local this
  jv = ProgressRunnable__clinit()
  this = jnew(jcid_ProgressRunnable, jsize_ProgressRunnable)
  jv = ProgressRunnable__init_2(this, p_midletActivity, p_progressCanvas)
  if (jexc <> 0) then ProgressRunnable__new_2 = 0 : exit func
  ProgressRunnable__new_2 = this : exit func
  ProgressRunnable__new_2 = 0
end
func ProgressRunnable__m_run_0(this)
  ProgressRunnable__m_run_0 = 0 : exit func
  ProgressRunnable__m_run_0 = 0
end

