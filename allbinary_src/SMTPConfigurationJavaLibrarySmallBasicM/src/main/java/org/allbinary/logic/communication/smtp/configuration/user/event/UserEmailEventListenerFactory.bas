REM jpackage org.allbinary.logic.communication.smtp.configuration.user.event
REM jclass UserEmailEventListenerFactory extends Object
REM jglobal UserEmailEventListenerFactory__sinit 0
func UserEmailEventListenerFactory__clinit()
  if (UserEmailEventListenerFactory__sinit <> 0) then UserEmailEventListenerFactory__clinit = 0 : exit func
  UserEmailEventListenerFactory__sinit = 1
  jv = Object__clinit()
  UserEmailEventListenerFactory__clinit = 0 : exit func
  UserEmailEventListenerFactory__clinit = 0
end
func UserEmailEventListenerFactory__initFields(this)
  UserEmailEventListenerFactory__initFields = 0 : exit func
  UserEmailEventListenerFactory__initFields = 0
end
func UserEmailEventListenerFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then UserEmailEventListenerFactory__init_0 = 0 : exit func
  jv = UserEmailEventListenerFactory__initFields(this)
  UserEmailEventListenerFactory__init_0 = 0 : exit func
  UserEmailEventListenerFactory__init_0 = 0
end
func UserEmailEventListenerFactory__new_0()
  local this
  jv = UserEmailEventListenerFactory__clinit()
  this = jnew(jcid_UserEmailEventListenerFactory, jsize_UserEmailEventListenerFactory)
  jv = UserEmailEventListenerFactory__init_0(this)
  if (jexc <> 0) then UserEmailEventListenerFactory__new_0 = 0 : exit func
  UserEmailEventListenerFactory__new_0 = this : exit func
  UserEmailEventListenerFactory__new_0 = 0
end
func UserEmailEventListenerFactory__s_getInstance_3__pOOO(p_abeClientInformation, p_userEmailEventConfigurationInterface, p_userInterface)
  local l_abeClientInformation, l_userEmailEventConfigurationInterface, l_userInterface, l_params, l_classes
  jv = UserEmailEventListenerFactory__clinit()
  l_abeClientInformation = p_abeClientInformation
  l_userEmailEventConfigurationInterface = p_userEmailEventConfigurationInterface
  l_userInterface = p_userInterface
  l_params = jr_newArray(1)
  if (jexc <> 0) then UserEmailEventListenerFactory__s_getInstance_3__pOOO = 0 : exit func
  l_classes = jr_newArray(1)
  if (jexc <> 0) then UserEmailEventListenerFactory__s_getInstance_3__pOOO = 0 : exit func
  jv = jr_aset(l_classes, 0, jr_str(jls_da57625b9f374c1b))
  if (jexc <> 0) then UserEmailEventListenerFactory__s_getInstance_3__pOOO = 0 : exit func
  jv = jr_aset(l_params, 0, l_userInterface)
  if (jexc <> 0) then UserEmailEventListenerFactory__s_getInstance_3__pOOO = 0 : exit func
  UserEmailEventListenerFactory__s_getInstance_3__pOOO = jm_getInstance_4__hOSAA(AbeFactory__s_getInstance_0(), l_abeClientInformation, jm_getEventListenerClassPath_0(l_userEmailEventConfigurationInterface), l_classes, l_params) : exit func
  UserEmailEventListenerFactory__s_getInstance_3__pOOO = 0 : exit func
  UserEmailEventListenerFactory__s_getInstance_3__pOOO = 0
end
REM jstr jls_da57625b9f374c1b "UserInterface"

