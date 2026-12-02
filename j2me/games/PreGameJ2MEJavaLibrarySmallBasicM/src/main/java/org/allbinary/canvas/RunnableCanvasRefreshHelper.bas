REM jpackage org.allbinary.canvas
REM jclass RunnableCanvasRefreshHelper extends Processor
REM jfield RunnableCanvasRefreshHelper runnableCanvas
REM jglobal RunnableCanvasRefreshHelper__sinit 0
func RunnableCanvasRefreshHelper__clinit()
  if (RunnableCanvasRefreshHelper__sinit <> 0) then RunnableCanvasRefreshHelper__clinit = 0 : exit func
  RunnableCanvasRefreshHelper__sinit = 1
  jv = Processor__clinit()
  RunnableCanvasRefreshHelper__clinit = 0 : exit func
  RunnableCanvasRefreshHelper__clinit = 0
end
func RunnableCanvasRefreshHelper__initFields(this)
  RunnableCanvasRefreshHelper__initFields = 0 : exit func
  RunnableCanvasRefreshHelper__initFields = 0
end
func RunnableCanvasRefreshHelper__init_1(this, p_runnableCanvas)
  local l_runnableCanvas
  l_runnableCanvas = p_runnableCanvas
  jv = Processor__init_0(this)
  if (jexc <> 0) then RunnableCanvasRefreshHelper__init_1 = 0 : exit func
  jv = RunnableCanvasRefreshHelper__initFields(this)
  jv = RunnableCanvasRefreshHelper__uset_runnableCanvas(this, l_runnableCanvas)
  RunnableCanvasRefreshHelper__init_1 = 0 : exit func
  RunnableCanvasRefreshHelper__init_1 = 0
end
func RunnableCanvasRefreshHelper__new_1(p_runnableCanvas)
  local this
  jv = RunnableCanvasRefreshHelper__clinit()
  this = jnew(jcid_RunnableCanvasRefreshHelper, jsize_RunnableCanvasRefreshHelper)
  jv = RunnableCanvasRefreshHelper__init_1(this, p_runnableCanvas)
  if (jexc <> 0) then RunnableCanvasRefreshHelper__new_1 = 0 : exit func
  RunnableCanvasRefreshHelper__new_1 = this : exit func
  RunnableCanvasRefreshHelper__new_1 = 0
end
func RunnableCanvasRefreshHelper__m_process_0(this)
  jv = jm_repaint_0(RunnableCanvasRefreshHelper__uget_runnableCanvas(this))
  if (jexc <> 0) then RunnableCanvasRefreshHelper__m_process_0 = 0 : exit func
  RunnableCanvasRefreshHelper__m_process_0 = 0 : exit func
  RunnableCanvasRefreshHelper__m_process_0 = 0
end

