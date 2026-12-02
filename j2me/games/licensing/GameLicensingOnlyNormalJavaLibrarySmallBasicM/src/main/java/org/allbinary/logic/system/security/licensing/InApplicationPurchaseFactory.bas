REM jpackage org.allbinary.logic.system.security.licensing
REM jclass InApplicationPurchaseFactory extends Object
REM jglobal InApplicationPurchaseFactory__sinit 0
REM jglobal InApplicationPurchaseFactory__sv_instance 0
func InApplicationPurchaseFactory__sget_instance()
  jv = InApplicationPurchaseFactory__clinit()
  InApplicationPurchaseFactory__sget_instance = InApplicationPurchaseFactory__sv_instance : exit func
  InApplicationPurchaseFactory__sget_instance = 0
end
func InApplicationPurchaseFactory__sset_instance(v)
  jv = InApplicationPurchaseFactory__clinit()
  InApplicationPurchaseFactory__sv_instance = v
  InApplicationPurchaseFactory__sset_instance = v : exit func
  InApplicationPurchaseFactory__sset_instance = 0
end
func InApplicationPurchaseFactory__clinit()
  if (InApplicationPurchaseFactory__sinit <> 0) then InApplicationPurchaseFactory__clinit = 0 : exit func
  InApplicationPurchaseFactory__sinit = 1
  jv = Object__clinit()
  InApplicationPurchaseFactory__sv_instance = InApplicationPurchaseFactory__new_0()
  InApplicationPurchaseFactory__clinit = 0 : exit func
  InApplicationPurchaseFactory__clinit = 0
end
func InApplicationPurchaseFactory__initFields(this)
  InApplicationPurchaseFactory__initFields = 0 : exit func
  InApplicationPurchaseFactory__initFields = 0
end
func InApplicationPurchaseFactory__s_getInstance_0()
  jv = InApplicationPurchaseFactory__clinit()
  InApplicationPurchaseFactory__s_getInstance_0 = InApplicationPurchaseFactory__sget_instance() : exit func
  InApplicationPurchaseFactory__s_getInstance_0 = 0 : exit func
  InApplicationPurchaseFactory__s_getInstance_0 = 0
end
func InApplicationPurchaseFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then InApplicationPurchaseFactory__init_0 = 0 : exit func
  jv = InApplicationPurchaseFactory__initFields(this)
  InApplicationPurchaseFactory__init_0 = 0 : exit func
  InApplicationPurchaseFactory__init_0 = 0
end
func InApplicationPurchaseFactory__new_0()
  local this
  jv = InApplicationPurchaseFactory__clinit()
  this = jnew(jcid_InApplicationPurchaseFactory, jsize_InApplicationPurchaseFactory)
  jv = InApplicationPurchaseFactory__init_0(this)
  if (jexc <> 0) then InApplicationPurchaseFactory__new_0 = 0 : exit func
  InApplicationPurchaseFactory__new_0 = this : exit func
  InApplicationPurchaseFactory__new_0 = 0
end
func InApplicationPurchaseFactory__m_init_2__pOO(this, p_anyType, p_stateObject)
  local l_anyType, l_stateObject
  l_anyType = p_anyType
  l_stateObject = p_stateObject
  InApplicationPurchaseFactory__m_init_2__pOO = 0 : exit func
  InApplicationPurchaseFactory__m_init_2__pOO = 0
end
func InApplicationPurchaseFactory__m_onCreate_2__pOO(this, p_anyType, p_stateObject)
  local l_anyType, l_stateObject
  l_anyType = p_anyType
  l_stateObject = p_stateObject
  InApplicationPurchaseFactory__m_onCreate_2__pOO = 0 : exit func
  InApplicationPurchaseFactory__m_onCreate_2__pOO = 0
end
func InApplicationPurchaseFactory__m_onStart_0(this)
  InApplicationPurchaseFactory__m_onStart_0 = 0 : exit func
  InApplicationPurchaseFactory__m_onStart_0 = 0
end
func InApplicationPurchaseFactory__m_onResult_3__pIIO(this, p_requestCode, p_resultCode, p_data)
  local l_requestCode, l_resultCode, l_data
  l_requestCode = p_requestCode
  l_resultCode = p_resultCode
  l_data = p_data
  InApplicationPurchaseFactory__m_onResult_3__pIIO = 0 : exit func
  InApplicationPurchaseFactory__m_onResult_3__pIIO = 0
end
func InApplicationPurchaseFactory__m_onSaveState_1__pO(this, p_anyType)
  local l_anyType
  l_anyType = p_anyType
  InApplicationPurchaseFactory__m_onSaveState_1__pO = 0 : exit func
  InApplicationPurchaseFactory__m_onSaveState_1__pO = 0
end
func InApplicationPurchaseFactory__m_onStop_0(this)
  InApplicationPurchaseFactory__m_onStop_0 = 0 : exit func
  InApplicationPurchaseFactory__m_onStop_0 = 0
end
func InApplicationPurchaseFactory__m_onDestroy_0(this)
  InApplicationPurchaseFactory__m_onDestroy_0 = 0 : exit func
  InApplicationPurchaseFactory__m_onDestroy_0 = 0
end
func InApplicationPurchaseFactory__m_purchase_1__pO(this, p_lockableFeature)
  local l_lockableFeature
  l_lockableFeature = p_lockableFeature
  InApplicationPurchaseFactory__m_purchase_1__pO = 0 : exit func
  InApplicationPurchaseFactory__m_purchase_1__pO = 0
end
func InApplicationPurchaseFactory__m_isPurchased_1__pO(this, p_lockableFeature)
  local l_lockableFeature
  l_lockableFeature = p_lockableFeature
  InApplicationPurchaseFactory__m_isPurchased_1__pO = 1 : exit func
  InApplicationPurchaseFactory__m_isPurchased_1__pO = 0 : exit func
  InApplicationPurchaseFactory__m_isPurchased_1__pO = 0
end
func InApplicationPurchaseFactory__m_add_1__pO(this, p_lockableFeature)
  local l_lockableFeature
  l_lockableFeature = p_lockableFeature
  InApplicationPurchaseFactory__m_add_1__pO = 0 : exit func
  InApplicationPurchaseFactory__m_add_1__pO = 0
end
func InApplicationPurchaseFactory__m_getUserName_0(this)
  InApplicationPurchaseFactory__m_getUserName_0 = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()) : exit func
  InApplicationPurchaseFactory__m_getUserName_0 = 0 : exit func
  InApplicationPurchaseFactory__m_getUserName_0 = 0
end
func InApplicationPurchaseFactory__m_isEnabled_0(this)
  InApplicationPurchaseFactory__m_isEnabled_0 = 0 : exit func
  InApplicationPurchaseFactory__m_isEnabled_0 = 0 : exit func
  InApplicationPurchaseFactory__m_isEnabled_0 = 0
end

