REM jpackage org.allbinary.graphics.form
REM jclass HorizontalFormProcessor extends Processor
REM jfield HorizontalFormProcessor scrollCurrentSelectionForm
REM jglobal HorizontalFormProcessor__sinit 0
func HorizontalFormProcessor__clinit()
  if (HorizontalFormProcessor__sinit <> 0) then HorizontalFormProcessor__clinit = 0 : exit func
  HorizontalFormProcessor__sinit = 1
  jv = Processor__clinit()
  HorizontalFormProcessor__clinit = 0 : exit func
  HorizontalFormProcessor__clinit = 0
end
func HorizontalFormProcessor__initFields(this)
  HorizontalFormProcessor__initFields = 0 : exit func
  HorizontalFormProcessor__initFields = 0
end
func HorizontalFormProcessor__init_1(this, p_scrollCurrentSelectionForm)
  local l_scrollCurrentSelectionForm
  l_scrollCurrentSelectionForm = p_scrollCurrentSelectionForm
  jv = Processor__init_0(this)
  if (jexc <> 0) then HorizontalFormProcessor__init_1 = 0 : exit func
  jv = HorizontalFormProcessor__initFields(this)
  jv = HorizontalFormProcessor__uset_scrollCurrentSelectionForm(this, l_scrollCurrentSelectionForm)
  HorizontalFormProcessor__init_1 = 0 : exit func
  HorizontalFormProcessor__init_1 = 0
end
func HorizontalFormProcessor__new_1(p_scrollCurrentSelectionForm)
  local this
  jv = HorizontalFormProcessor__clinit()
  this = jnew(jcid_HorizontalFormProcessor, jsize_HorizontalFormProcessor)
  jv = HorizontalFormProcessor__init_1(this, p_scrollCurrentSelectionForm)
  if (jexc <> 0) then HorizontalFormProcessor__new_1 = 0 : exit func
  HorizontalFormProcessor__new_1 = this : exit func
  HorizontalFormProcessor__new_1 = 0
end
func HorizontalFormProcessor__m_process_0(this)
  jv = jm_processHorizontalForm_0(HorizontalFormProcessor__uget_scrollCurrentSelectionForm(this))
  if (jexc <> 0) then HorizontalFormProcessor__m_process_0 = 0 : exit func
  jv = jsetf_processor(HorizontalFormProcessor__uget_scrollCurrentSelectionForm(this), Processor__s_getInstance_0())
  if (jexc <> 0) then HorizontalFormProcessor__m_process_0 = 0 : exit func
  HorizontalFormProcessor__m_process_0 = 0 : exit func
  HorizontalFormProcessor__m_process_0 = 0
end

