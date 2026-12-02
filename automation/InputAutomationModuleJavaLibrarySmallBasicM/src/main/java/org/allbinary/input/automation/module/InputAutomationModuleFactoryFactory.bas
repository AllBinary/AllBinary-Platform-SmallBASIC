REM jpackage org.allbinary.input.automation.module
REM jclass InputAutomationModuleFactoryFactory extends Object
REM jfield InputAutomationModuleFactoryFactory logUtil hashMap defaultListModelHelper helpSetListenerInterface
REM jglobal InputAutomationModuleFactoryFactory__sinit 0
func InputAutomationModuleFactoryFactory__clinit()
  if (InputAutomationModuleFactoryFactory__sinit <> 0) then InputAutomationModuleFactoryFactory__clinit = 0 : exit func
  InputAutomationModuleFactoryFactory__sinit = 1
  jv = Object__clinit()
  InputAutomationModuleFactoryFactory__clinit = 0 : exit func
  InputAutomationModuleFactoryFactory__clinit = 0
end
func InputAutomationModuleFactoryFactory__initFields(this)
  jv = InputAutomationModuleFactoryFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then InputAutomationModuleFactoryFactory__initFields = 0 : exit func
  InputAutomationModuleFactoryFactory__initFields = 0 : exit func
  InputAutomationModuleFactoryFactory__initFields = 0
end
func InputAutomationModuleFactoryFactory__init_2(this, p_inputAutomationModuleConfigurations, p_helpSetListenerInterface)
  local l_inputAutomationModuleConfigurations, l_helpSetListenerInterface, l_collection, l_iterator, l_inputAutomationModuleConfiguration, jt_0, jt_1, jt_2
  l_inputAutomationModuleConfigurations = p_inputAutomationModuleConfigurations
  l_helpSetListenerInterface = p_helpSetListenerInterface
  jv = Object__init_0(this)
  if (jexc <> 0) then InputAutomationModuleFactoryFactory__init_2 = 0 : exit func
  jv = InputAutomationModuleFactoryFactory__initFields(this)
  jv = InputAutomationModuleFactoryFactory__uset_helpSetListenerInterface(this, l_helpSetListenerInterface)
  jv = InputAutomationModuleFactoryFactory__uset_defaultListModelHelper(this, DefaultListModelHelper__new_0())
  if (jexc <> 0) then InputAutomationModuleFactoryFactory__init_2 = 0 : exit func
  jv = InputAutomationModuleFactoryFactory__uset_hashMap(this, jm_createHashMap_0(StdUtil__s_getInstance_0()))
  if (jexc <> 0) then InputAutomationModuleFactoryFactory__init_2 = 0 : exit func
  l_collection = jm_values_0(jm_getHashMap_0(l_inputAutomationModuleConfigurations))
  if (jexc <> 0) then InputAutomationModuleFactoryFactory__init_2 = 0 : exit func
  l_iterator = jm_iterator_0(l_collection)
  if (jexc <> 0) then InputAutomationModuleFactoryFactory__init_2 = 0 : exit func
  l_inputAutomationModuleConfiguration = 0
  while (jm_hasNext_0(l_iterator) <> 0)
    l_inputAutomationModuleConfiguration = jm_next_0(l_iterator)
    if (jexc <> 0) then exit loop
    jv = jm_add_1__hO(this, l_inputAutomationModuleConfiguration)
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then InputAutomationModuleFactoryFactory__init_2 = 0 : exit func
  jv = jm_initDefaultModelList_0(InputAutomationModuleFactoryFactory__uget_defaultListModelHelper(this))
  if (jexc <> 0) then InputAutomationModuleFactoryFactory__init_2 = 0 : exit func
  jt_0 = InputAutomationModuleFactoryFactory__uget_logUtil(this)
  jt_2 = jt_0
  jt_1 = jr_concat(jr_concat(jr_concat(jr_concat(jr_str(jls_79ad8cca3dd11f39), jr_strOfLong(jm_size_0(InputAutomationModuleFactoryFactory__uget_hashMap(this)))), jr_str(jls_6666cd76f9695646)), jr_strOf(jm_getSize_0(jm_getListModel_0(InputAutomationModuleFactoryFactory__uget_defaultListModelHelper(this))))), jr_str(jls_df93056e61cdeba8))
  jv = jm_putF_3__hSOS(jt_2, jt_1, this, jr_str(jls_7ce8f415cbdbd467))
  if (jexc <> 0) then InputAutomationModuleFactoryFactory__init_2 = 0 : exit func
  InputAutomationModuleFactoryFactory__init_2 = 0 : exit func
  InputAutomationModuleFactoryFactory__init_2 = 0
end
func InputAutomationModuleFactoryFactory__new_2(p_inputAutomationModuleConfigurations, p_helpSetListenerInterface)
  local this
  jv = InputAutomationModuleFactoryFactory__clinit()
  this = jnew(jcid_InputAutomationModuleFactoryFactory, jsize_InputAutomationModuleFactoryFactory)
  jv = InputAutomationModuleFactoryFactory__init_2(this, p_inputAutomationModuleConfigurations, p_helpSetListenerInterface)
  if (jexc <> 0) then InputAutomationModuleFactoryFactory__new_2 = 0 : exit func
  InputAutomationModuleFactoryFactory__new_2 = this : exit func
  InputAutomationModuleFactoryFactory__new_2 = 0
end
func InputAutomationModuleFactoryFactory__m_add_1__pO(this, p_inputAutomationModuleConfiguration)
  local l_inputAutomationModuleConfiguration, l_inputAutomationModuleInterface, l_helpSet, l_helpSetEvent
  l_inputAutomationModuleConfiguration = p_inputAutomationModuleConfiguration
  l_inputAutomationModuleInterface = jm_getInputAutomationModuleInterface_0(l_inputAutomationModuleConfiguration)
  if (jexc <> 0) then InputAutomationModuleFactoryFactory__m_add_1__pO = 0 : exit func
  jv = jm_put_2__hSO(InputAutomationModuleFactoryFactory__uget_hashMap(this), jm_getName_0(l_inputAutomationModuleConfiguration), l_inputAutomationModuleInterface)
  if (jexc <> 0) then InputAutomationModuleFactoryFactory__m_add_1__pO = 0 : exit func
  jv = jm_add_1__hS(InputAutomationModuleFactoryFactory__uget_defaultListModelHelper(this), jm_getName_0(l_inputAutomationModuleConfiguration))
  if (jexc <> 0) then InputAutomationModuleFactoryFactory__m_add_1__pO = 0 : exit func
  l_helpSet = jm_getHelpSet_0(l_inputAutomationModuleInterface)
  if (jexc <> 0) then InputAutomationModuleFactoryFactory__m_add_1__pO = 0 : exit func
  if ((not (JavaHelpSetNotifier__s_isNotified_1__hO(l_helpSet) <> 0)) <> 0) then
    l_helpSetEvent = HelpSetEvent__new_3(this, l_helpSet, HelpSetEvent__sget_HELPSET_ADDED())
    if (jexc <> 0) then InputAutomationModuleFactoryFactory__m_add_1__pO = 0 : exit func
    jv = jm_helpSetAdded_1__hO(InputAutomationModuleFactoryFactory__uget_helpSetListenerInterface(this), l_helpSetEvent)
    if (jexc <> 0) then InputAutomationModuleFactoryFactory__m_add_1__pO = 0 : exit func
  endif
  InputAutomationModuleFactoryFactory__m_add_1__pO = 0 : exit func
  InputAutomationModuleFactoryFactory__m_add_1__pO = 0
end
func InputAutomationModuleFactoryFactory__m_getListModel_0(this)
  InputAutomationModuleFactoryFactory__m_getListModel_0 = jm_getListModel_0(InputAutomationModuleFactoryFactory__uget_defaultListModelHelper(this)) : exit func
  InputAutomationModuleFactoryFactory__m_getListModel_0 = 0 : exit func
  InputAutomationModuleFactoryFactory__m_getListModel_0 = 0
end
func InputAutomationModuleFactoryFactory__m_getInstance_1__pS(this, p_moduleName)
  local l_moduleName, l_commonStrings, l_inputAutomationModuleFactoryInterface
  l_moduleName = p_moduleName
  l_commonStrings = CommonStrings__s_getInstance_0()
  if (jexc <> 0) then InputAutomationModuleFactoryFactory__m_getInstance_1__pS = 0 : exit func
  jv = jm_putF_3__hSOS(InputAutomationModuleFactoryFactory__uget_logUtil(this), jr_concat(jr_str(jls_5f7ae8ae7c0514ef), l_moduleName), this, jgetf_GET_INSTANCE(l_commonStrings))
  if (jexc <> 0) then InputAutomationModuleFactoryFactory__m_getInstance_1__pS = 0 : exit func
  l_inputAutomationModuleFactoryInterface = jm_get_1__hS(InputAutomationModuleFactoryFactory__uget_hashMap(this), l_moduleName)
  if (jexc <> 0) then InputAutomationModuleFactoryFactory__m_getInstance_1__pS = 0 : exit func
  if ((l_inputAutomationModuleFactoryInterface = 0) <> 0) then
    jv = jm_putF_3__hSOS(InputAutomationModuleFactoryFactory__uget_logUtil(this), jr_concat(jr_concat(jr_str(jls_e656e4d3f35ea52a), l_moduleName), jr_str(jls_5c2e95a5c753f9ad)), this, jgetf_GET_INSTANCE(l_commonStrings))
    if (jexc <> 0) then InputAutomationModuleFactoryFactory__m_getInstance_1__pS = 0 : exit func
  endif
  InputAutomationModuleFactoryFactory__m_getInstance_1__pS = l_inputAutomationModuleFactoryInterface : exit func
  InputAutomationModuleFactoryFactory__m_getInstance_1__pS = 0 : exit func
  InputAutomationModuleFactoryFactory__m_getInstance_1__pS = 0
end
REM jstr jls_5c2e95a5c753f9ad " was null"
REM jstr jls_5f7ae8ae7c0514ef "Getting Module: "
REM jstr jls_6666cd76f9695646 "/"
REM jstr jls_79ad8cca3dd11f39 "Loaded "
REM jstr jls_7ce8f415cbdbd467 "Contructor"
REM jstr jls_df93056e61cdeba8 " Input Automation Modules"
REM jstr jls_e656e4d3f35ea52a "Module: "

