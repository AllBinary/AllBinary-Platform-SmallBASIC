REM jpackage org.allbinary.graphics.form
REM jclass VerticalFormProcessor extends Processor
REM jfield VerticalFormProcessor scrollCurrentSelectionForm
REM jglobal VerticalFormProcessor__sinit 0
func VerticalFormProcessor__clinit()
  if (VerticalFormProcessor__sinit <> 0) then VerticalFormProcessor__clinit = 0 : exit func
  VerticalFormProcessor__sinit = 1
  jv = Processor__clinit()
  VerticalFormProcessor__clinit = 0 : exit func
  VerticalFormProcessor__clinit = 0
end
func VerticalFormProcessor__initFields(this)
  VerticalFormProcessor__initFields = 0 : exit func
  VerticalFormProcessor__initFields = 0
end
func VerticalFormProcessor__init_1(this, p_scrollCurrentSelectionForm)
  local l_scrollCurrentSelectionForm
  l_scrollCurrentSelectionForm = p_scrollCurrentSelectionForm
  jv = Processor__init_0(this)
  if (jexc <> 0) then VerticalFormProcessor__init_1 = 0 : exit func
  jv = VerticalFormProcessor__initFields(this)
  jv = VerticalFormProcessor__uset_scrollCurrentSelectionForm(this, l_scrollCurrentSelectionForm)
  VerticalFormProcessor__init_1 = 0 : exit func
  VerticalFormProcessor__init_1 = 0
end
func VerticalFormProcessor__new_1(p_scrollCurrentSelectionForm)
  local this
  jv = VerticalFormProcessor__clinit()
  this = jnew(jcid_VerticalFormProcessor, jsize_VerticalFormProcessor)
  jv = VerticalFormProcessor__init_1(this, p_scrollCurrentSelectionForm)
  if (jexc <> 0) then VerticalFormProcessor__new_1 = 0 : exit func
  VerticalFormProcessor__new_1 = this : exit func
  VerticalFormProcessor__new_1 = 0
end
func VerticalFormProcessor__m_process_0(this)
  jv = jm_processVerticalForm_0(VerticalFormProcessor__uget_scrollCurrentSelectionForm(this))
  if (jexc <> 0) then VerticalFormProcessor__m_process_0 = 0 : exit func
  jv = jsetf_processor(VerticalFormProcessor__uget_scrollCurrentSelectionForm(this), Processor__s_getInstance_0())
  if (jexc <> 0) then VerticalFormProcessor__m_process_0 = 0 : exit func
  VerticalFormProcessor__m_process_0 = 0 : exit func
  VerticalFormProcessor__m_process_0 = 0
end

