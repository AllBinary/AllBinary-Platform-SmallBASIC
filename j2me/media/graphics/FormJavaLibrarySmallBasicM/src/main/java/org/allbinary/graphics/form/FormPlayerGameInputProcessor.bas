REM jpackage org.allbinary.graphics.form
REM jclass FormPlayerGameInputProcessor extends Processor
REM jfield FormPlayerGameInputProcessor playerGameInputCompositeInterface
REM jglobal FormPlayerGameInputProcessor__sinit 0
func FormPlayerGameInputProcessor__clinit()
  if (FormPlayerGameInputProcessor__sinit <> 0) then FormPlayerGameInputProcessor__clinit = 0 : exit func
  FormPlayerGameInputProcessor__sinit = 1
  jv = Processor__clinit()
  FormPlayerGameInputProcessor__clinit = 0 : exit func
  FormPlayerGameInputProcessor__clinit = 0
end
func FormPlayerGameInputProcessor__initFields(this)
  FormPlayerGameInputProcessor__initFields = 0 : exit func
  FormPlayerGameInputProcessor__initFields = 0
end
func FormPlayerGameInputProcessor__init_1(this, p_playerGameInputCompositeInterface)
  local l_playerGameInputCompositeInterface
  l_playerGameInputCompositeInterface = p_playerGameInputCompositeInterface
  jv = Processor__init_0(this)
  if (jexc <> 0) then FormPlayerGameInputProcessor__init_1 = 0 : exit func
  jv = FormPlayerGameInputProcessor__initFields(this)
  jv = FormPlayerGameInputProcessor__uset_playerGameInputCompositeInterface(this, l_playerGameInputCompositeInterface)
  FormPlayerGameInputProcessor__init_1 = 0 : exit func
  FormPlayerGameInputProcessor__init_1 = 0
end
func FormPlayerGameInputProcessor__new_1(p_playerGameInputCompositeInterface)
  local this
  jv = FormPlayerGameInputProcessor__clinit()
  this = jnew(jcid_FormPlayerGameInputProcessor, jsize_FormPlayerGameInputProcessor)
  jv = FormPlayerGameInputProcessor__init_1(this, p_playerGameInputCompositeInterface)
  if (jexc <> 0) then FormPlayerGameInputProcessor__new_1 = 0 : exit func
  FormPlayerGameInputProcessor__new_1 = this : exit func
  FormPlayerGameInputProcessor__new_1 = 0
end
func FormPlayerGameInputProcessor__m_process_0(this)
  jv = jm_update_0(jm_getPlayerGameInput_0(FormPlayerGameInputProcessor__uget_playerGameInputCompositeInterface(this)))
  if (jexc <> 0) then FormPlayerGameInputProcessor__m_process_0 = 0 : exit func
  FormPlayerGameInputProcessor__m_process_0 = 0 : exit func
  FormPlayerGameInputProcessor__m_process_0 = 0
end

