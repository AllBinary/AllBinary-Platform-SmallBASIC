REM jpackage org.allbinary.gui.dialog
REM jclass ExitCloseListener extends Object implements CloseJDialogListenerInterface
REM jglobal ExitCloseListener__sinit 0
func ExitCloseListener__clinit()
  if (ExitCloseListener__sinit <> 0) then ExitCloseListener__clinit = 0 : exit func
  ExitCloseListener__sinit = 1
  jv = Object__clinit()
  ExitCloseListener__clinit = 0 : exit func
  ExitCloseListener__clinit = 0
end
func ExitCloseListener__initFields(this)
  ExitCloseListener__initFields = 0 : exit func
  ExitCloseListener__initFields = 0
end
func ExitCloseListener__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then ExitCloseListener__init_0 = 0 : exit func
  jv = ExitCloseListener__initFields(this)
  ExitCloseListener__init_0 = 0 : exit func
  ExitCloseListener__init_0 = 0
end
func ExitCloseListener__new_0()
  local this
  jv = ExitCloseListener__clinit()
  this = jnew(jcid_ExitCloseListener, jsize_ExitCloseListener)
  jv = ExitCloseListener__init_0(this)
  if (jexc <> 0) then ExitCloseListener__new_0 = 0 : exit func
  ExitCloseListener__new_0 = this : exit func
  ExitCloseListener__new_0 = 0
end
func ExitCloseListener__m_onClose_0(this)
  jv = System__s_exit_1__hI((-1))
  if (jexc <> 0) then ExitCloseListener__m_onClose_0 = 0 : exit func
  ExitCloseListener__m_onClose_0 = 0 : exit func
  ExitCloseListener__m_onClose_0 = 0
end

