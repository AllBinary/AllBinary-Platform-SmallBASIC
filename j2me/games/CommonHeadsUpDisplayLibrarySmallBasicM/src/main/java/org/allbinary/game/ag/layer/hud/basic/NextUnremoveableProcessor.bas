REM jpackage org.allbinary.game.ag.layer.hud.basic
REM jclass NextUnremoveableProcessor extends Processor
REM jfield NextUnremoveableProcessor updateMeasurementProcessor
REM jglobal NextUnremoveableProcessor__sinit 0
func NextUnremoveableProcessor__clinit()
  if (NextUnremoveableProcessor__sinit <> 0) then NextUnremoveableProcessor__clinit = 0 : exit func
  NextUnremoveableProcessor__sinit = 1
  jv = Processor__clinit()
  NextUnremoveableProcessor__clinit = 0 : exit func
  NextUnremoveableProcessor__clinit = 0
end
func NextUnremoveableProcessor__initFields(this)
  NextUnremoveableProcessor__initFields = 0 : exit func
  NextUnremoveableProcessor__initFields = 0
end
func NextUnremoveableProcessor__init_1(this, p_updateMeasurementProcessor)
  local l_updateMeasurementProcessor
  l_updateMeasurementProcessor = p_updateMeasurementProcessor
  jv = Processor__init_0(this)
  if (jexc <> 0) then NextUnremoveableProcessor__init_1 = 0 : exit func
  jv = NextUnremoveableProcessor__initFields(this)
  jv = NextUnremoveableProcessor__uset_updateMeasurementProcessor(this, l_updateMeasurementProcessor)
  NextUnremoveableProcessor__init_1 = 0 : exit func
  NextUnremoveableProcessor__init_1 = 0
end
func NextUnremoveableProcessor__new_1(p_updateMeasurementProcessor)
  local this
  jv = NextUnremoveableProcessor__clinit()
  this = jnew(jcid_NextUnremoveableProcessor, jsize_NextUnremoveableProcessor)
  jv = NextUnremoveableProcessor__init_1(this, p_updateMeasurementProcessor)
  if (jexc <> 0) then NextUnremoveableProcessor__new_1 = 0 : exit func
  NextUnremoveableProcessor__new_1 = this : exit func
  NextUnremoveableProcessor__new_1 = 0
end
func NextUnremoveableProcessor__m_process_0(this)
  jv = jm_setNextUnremoveableProcess_0(NextUnremoveableProcessor__uget_updateMeasurementProcessor(this))
  if (jexc <> 0) then NextUnremoveableProcessor__m_process_0 = 0 : exit func
  NextUnremoveableProcessor__m_process_0 = 0 : exit func
  NextUnremoveableProcessor__m_process_0 = 0
end

