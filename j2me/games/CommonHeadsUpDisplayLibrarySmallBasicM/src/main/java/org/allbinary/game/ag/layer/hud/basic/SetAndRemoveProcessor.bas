REM jpackage org.allbinary.game.ag.layer.hud.basic
REM jclass SetAndRemoveProcessor extends Processor
REM jfield SetAndRemoveProcessor updateMeasurementProcessor
REM jglobal SetAndRemoveProcessor__sinit 0
func SetAndRemoveProcessor__clinit()
  if (SetAndRemoveProcessor__sinit <> 0) then SetAndRemoveProcessor__clinit = 0 : exit func
  SetAndRemoveProcessor__sinit = 1
  jv = Processor__clinit()
  SetAndRemoveProcessor__clinit = 0 : exit func
  SetAndRemoveProcessor__clinit = 0
end
func SetAndRemoveProcessor__initFields(this)
  SetAndRemoveProcessor__initFields = 0 : exit func
  SetAndRemoveProcessor__initFields = 0
end
func SetAndRemoveProcessor__init_1(this, p_updateMeasurementProcessor)
  local l_updateMeasurementProcessor
  l_updateMeasurementProcessor = p_updateMeasurementProcessor
  jv = Processor__init_0(this)
  if (jexc <> 0) then SetAndRemoveProcessor__init_1 = 0 : exit func
  jv = SetAndRemoveProcessor__initFields(this)
  jv = SetAndRemoveProcessor__uset_updateMeasurementProcessor(this, l_updateMeasurementProcessor)
  SetAndRemoveProcessor__init_1 = 0 : exit func
  SetAndRemoveProcessor__init_1 = 0
end
func SetAndRemoveProcessor__new_1(p_updateMeasurementProcessor)
  local this
  jv = SetAndRemoveProcessor__clinit()
  this = jnew(jcid_SetAndRemoveProcessor, jsize_SetAndRemoveProcessor)
  jv = SetAndRemoveProcessor__init_1(this, p_updateMeasurementProcessor)
  if (jexc <> 0) then SetAndRemoveProcessor__new_1 = 0 : exit func
  SetAndRemoveProcessor__new_1 = this : exit func
  SetAndRemoveProcessor__new_1 = 0
end
func SetAndRemoveProcessor__m_process_0(this)
  jv = jm_setAndRemoveProcess_0(SetAndRemoveProcessor__uget_updateMeasurementProcessor(this))
  if (jexc <> 0) then SetAndRemoveProcessor__m_process_0 = 0 : exit func
  SetAndRemoveProcessor__m_process_0 = 0 : exit func
  SetAndRemoveProcessor__m_process_0 = 0
end

