REM jpackage org.allbinary.input.automation.module.generic.configuration.profile.actions.script
REM jclass RemoveActionScriptItemJPanel extends Panel
REM jfield RemoveActionScriptItemJPanel logUtil genericProfileActionJPanel profileActionScriptConditionInterface removeJButton
REM jglobal RemoveActionScriptItemJPanel__sinit 0
func RemoveActionScriptItemJPanel__clinit()
  if (RemoveActionScriptItemJPanel__sinit <> 0) then RemoveActionScriptItemJPanel__clinit = 0 : exit func
  RemoveActionScriptItemJPanel__sinit = 1
  jv = Panel__clinit()
  RemoveActionScriptItemJPanel__clinit = 0 : exit func
  RemoveActionScriptItemJPanel__clinit = 0
end
func RemoveActionScriptItemJPanel__initFields(this)
  jv = RemoveActionScriptItemJPanel__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then RemoveActionScriptItemJPanel__initFields = 0 : exit func
  RemoveActionScriptItemJPanel__initFields = 0 : exit func
  RemoveActionScriptItemJPanel__initFields = 0
end
func RemoveActionScriptItemJPanel__init_2(this, p_genericProfileActionJPanel, p_profileActionScriptConditionInterface)
  local l_genericProfileActionJPanel, l_profileActionScriptConditionInterface
  l_genericProfileActionJPanel = p_genericProfileActionJPanel
  l_profileActionScriptConditionInterface = p_profileActionScriptConditionInterface
  jv = Panel__init_0(this)
  if (jexc <> 0) then RemoveActionScriptItemJPanel__init_2 = 0 : exit func
  jv = RemoveActionScriptItemJPanel__initFields(this)
  jv = jm_initComponents_0(this)
  if (jexc <> 0) then RemoveActionScriptItemJPanel__init_2 = 0 : exit func
  jv = RemoveActionScriptItemJPanel__uset_genericProfileActionJPanel(this, l_genericProfileActionJPanel)
  jv = RemoveActionScriptItemJPanel__uset_profileActionScriptConditionInterface(this, l_profileActionScriptConditionInterface)
  RemoveActionScriptItemJPanel__init_2 = 0 : exit func
  RemoveActionScriptItemJPanel__init_2 = 0
end
func RemoveActionScriptItemJPanel__new_2(p_genericProfileActionJPanel, p_profileActionScriptConditionInterface)
  local this
  jv = RemoveActionScriptItemJPanel__clinit()
  this = jnew(jcid_RemoveActionScriptItemJPanel, jsize_RemoveActionScriptItemJPanel)
  jv = RemoveActionScriptItemJPanel__init_2(this, p_genericProfileActionJPanel, p_profileActionScriptConditionInterface)
  if (jexc <> 0) then RemoveActionScriptItemJPanel__new_2 = 0 : exit func
  RemoveActionScriptItemJPanel__new_2 = this : exit func
  RemoveActionScriptItemJPanel__new_2 = 0
end
func RemoveActionScriptItemJPanel__m_initComponents_0(this)
  jv = RemoveActionScriptItemJPanel__uset_removeJButton(this, JButton__new_0())
  if (jexc <> 0) then RemoveActionScriptItemJPanel__m_initComponents_0 = 0 : exit func
  jv = RemoveActionScriptItemJPanel__u_setLayout_1__hO(this, GridLayout__new_0())
  if (jexc <> 0) then RemoveActionScriptItemJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setText_1__hS(RemoveActionScriptItemJPanel__uget_removeJButton(this), jr_str(jls_1063e38cb53d94d3))
  if (jexc <> 0) then RemoveActionScriptItemJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_addActionListener_1__hO(RemoveActionScriptItemJPanel__uget_removeJButton(this), RemoveActionScriptItemJPanel_1__new_1(this))
  if (jexc <> 0) then RemoveActionScriptItemJPanel__m_initComponents_0 = 0 : exit func
  jv = RemoveActionScriptItemJPanel__u_add_1__hO(this, RemoveActionScriptItemJPanel__uget_removeJButton(this))
  if (jexc <> 0) then RemoveActionScriptItemJPanel__m_initComponents_0 = 0 : exit func
  RemoveActionScriptItemJPanel__m_initComponents_0 = 0 : exit func
  RemoveActionScriptItemJPanel__m_initComponents_0 = 0
end
func RemoveActionScriptItemJPanel__m_removeJButtonActionPerformed_1__pO(this, p_evt)
  local l_evt, l_genericProfileAction
  l_evt = p_evt
  l_genericProfileAction = jm_getGenericProfileAction_0(RemoveActionScriptItemJPanel__uget_genericProfileActionJPanel(this))
  if (jexc <> 0) then RemoveActionScriptItemJPanel__m_removeJButtonActionPerformed_1__pO = 0 : exit func
  if ((l_genericProfileAction = 0) <> 0) then
    jv = jm_putF_3__hSOS(RemoveActionScriptItemJPanel__uget_logUtil(this), jr_str(jls_53a7a02455a35ed6), this, jr_str(jls_facd7d81dfd79caa))
    if (jexc <> 0) then RemoveActionScriptItemJPanel__m_removeJButtonActionPerformed_1__pO = 0 : exit func
    RemoveActionScriptItemJPanel__m_removeJButtonActionPerformed_1__pO = 0 : exit func
  endif
  jv = jm_removeCondition_1__hO(jm_getGenericProfileActionScript_0(l_genericProfileAction), RemoveActionScriptItemJPanel__uget_profileActionScriptConditionInterface(this))
  if (jexc <> 0) then RemoveActionScriptItemJPanel__m_removeJButtonActionPerformed_1__pO = 0 : exit func
  jv = jm_updateProfileActionUI_0(RemoveActionScriptItemJPanel__uget_genericProfileActionJPanel(this))
  if (jexc <> 0) then RemoveActionScriptItemJPanel__m_removeJButtonActionPerformed_1__pO = 0 : exit func
  RemoveActionScriptItemJPanel__m_removeJButtonActionPerformed_1__pO = 0 : exit func
  RemoveActionScriptItemJPanel__m_removeJButtonActionPerformed_1__pO = 0
end
REM jclass RemoveActionScriptItemJPanel_1 extends ActionListener
REM jfield RemoveActionScriptItemJPanel_1 jouter
REM jouter RemoveActionScriptItemJPanel_1 RemoveActionScriptItemJPanel
func RemoveActionScriptItemJPanel_1__clinit()
  RemoveActionScriptItemJPanel_1__clinit = 0 : exit func
  RemoveActionScriptItemJPanel_1__clinit = 0
end
func RemoveActionScriptItemJPanel_1__initFields(this)
  RemoveActionScriptItemJPanel_1__initFields = 0 : exit func
  RemoveActionScriptItemJPanel_1__initFields = 0
end
func RemoveActionScriptItemJPanel_1__new_1(p_jouter)
  local this
  this = jnew(jcid_RemoveActionScriptItemJPanel_1, jsize_RemoveActionScriptItemJPanel_1)
  jv = RemoveActionScriptItemJPanel_1__uset_jouter(this, p_jouter)
  jv = ActionListener__init_0(this)
  if (jexc <> 0) then RemoveActionScriptItemJPanel_1__new_1 = 0 : exit func
  jv = RemoveActionScriptItemJPanel_1__initFields(this)
  if (jexc <> 0) then RemoveActionScriptItemJPanel_1__new_1 = 0 : exit func
  RemoveActionScriptItemJPanel_1__new_1 = this : exit func
  RemoveActionScriptItemJPanel_1__new_1 = 0
end
func RemoveActionScriptItemJPanel_1__m_actionPerformed_1__pO(this, p_evt)
  local l_evt
  l_evt = p_evt
  jv = RemoveActionScriptItemJPanel_1__u_removeJButtonActionPerformed_1__hU(this, l_evt)
  if (jexc <> 0) then RemoveActionScriptItemJPanel_1__m_actionPerformed_1__pO = 0 : exit func
  RemoveActionScriptItemJPanel_1__m_actionPerformed_1__pO = 0 : exit func
  RemoveActionScriptItemJPanel_1__m_actionPerformed_1__pO = 0
end
REM jstr jls_1063e38cb53d94d3 "Remove"
REM jstr jls_53a7a02455a35ed6 "GenericProfileAction was null"
REM jstr jls_facd7d81dfd79caa "removeJButtonActionPerformed"

