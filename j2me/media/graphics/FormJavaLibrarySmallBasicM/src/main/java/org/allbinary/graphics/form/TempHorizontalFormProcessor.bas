REM jpackage org.allbinary.graphics.form
REM jclass TempHorizontalFormProcessor extends Processor
REM jfield TempHorizontalFormProcessor scrollCurrentSelectionForm
REM jglobal TempHorizontalFormProcessor__sinit 0
func TempHorizontalFormProcessor__clinit()
  if (TempHorizontalFormProcessor__sinit <> 0) then TempHorizontalFormProcessor__clinit = 0 : exit func
  TempHorizontalFormProcessor__sinit = 1
  jv = Processor__clinit()
  TempHorizontalFormProcessor__clinit = 0 : exit func
  TempHorizontalFormProcessor__clinit = 0
end
func TempHorizontalFormProcessor__initFields(this)
  TempHorizontalFormProcessor__initFields = 0 : exit func
  TempHorizontalFormProcessor__initFields = 0
end
func TempHorizontalFormProcessor__init_1(this, p_scrollCurrentSelectionForm)
  local l_scrollCurrentSelectionForm
  l_scrollCurrentSelectionForm = p_scrollCurrentSelectionForm
  jv = Processor__init_0(this)
  if (jexc <> 0) then TempHorizontalFormProcessor__init_1 = 0 : exit func
  jv = TempHorizontalFormProcessor__initFields(this)
  jv = TempHorizontalFormProcessor__uset_scrollCurrentSelectionForm(this, l_scrollCurrentSelectionForm)
  TempHorizontalFormProcessor__init_1 = 0 : exit func
  TempHorizontalFormProcessor__init_1 = 0
end
func TempHorizontalFormProcessor__new_1(p_scrollCurrentSelectionForm)
  local this
  jv = TempHorizontalFormProcessor__clinit()
  this = jnew(jcid_TempHorizontalFormProcessor, jsize_TempHorizontalFormProcessor)
  jv = TempHorizontalFormProcessor__init_1(this, p_scrollCurrentSelectionForm)
  if (jexc <> 0) then TempHorizontalFormProcessor__new_1 = 0 : exit func
  TempHorizontalFormProcessor__new_1 = this : exit func
  TempHorizontalFormProcessor__new_1 = 0
end
func TempHorizontalFormProcessor__m_process_0(this)
  jv = jm_processTempHorizontalForm_0(TempHorizontalFormProcessor__uget_scrollCurrentSelectionForm(this))
  if (jexc <> 0) then TempHorizontalFormProcessor__m_process_0 = 0 : exit func
  jv = jsetf_processor(TempHorizontalFormProcessor__uget_scrollCurrentSelectionForm(this), Processor__s_getInstance_0())
  if (jexc <> 0) then TempHorizontalFormProcessor__m_process_0 = 0 : exit func
  TempHorizontalFormProcessor__m_process_0 = 0 : exit func
  TempHorizontalFormProcessor__m_process_0 = 0
end

