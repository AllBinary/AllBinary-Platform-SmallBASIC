REM jpackage org.allbinary.game.configuration.feature
REM jclass InputFeatureFactory extends Object
REM jfield InputFeatureFactory REMOVE_DUPLICATE_KEY_PRESSES INPUT_MAPPING MULTI_KEY_PRESS SINGLE_KEY_REPEAT_PRESS SINGLE_KEY_PRESS
REM jglobal InputFeatureFactory__sinit 0
REM jglobal InputFeatureFactory__sv_instance 0
func InputFeatureFactory__sget_instance()
  jv = InputFeatureFactory__clinit()
  InputFeatureFactory__sget_instance = InputFeatureFactory__sv_instance : exit func
  InputFeatureFactory__sget_instance = 0
end
func InputFeatureFactory__sset_instance(v)
  jv = InputFeatureFactory__clinit()
  InputFeatureFactory__sv_instance = v
  InputFeatureFactory__sset_instance = v : exit func
  InputFeatureFactory__sset_instance = 0
end
func InputFeatureFactory__clinit()
  if (InputFeatureFactory__sinit <> 0) then InputFeatureFactory__clinit = 0 : exit func
  InputFeatureFactory__sinit = 1
  jv = Object__clinit()
  InputFeatureFactory__sv_instance = InputFeatureFactory__new_0()
  InputFeatureFactory__clinit = 0 : exit func
  InputFeatureFactory__clinit = 0
end
func InputFeatureFactory__initFields(this)
  jv = InputFeatureFactory__uset_REMOVE_DUPLICATE_KEY_PRESSES(this, InputFeature__new_1(jr_str(jls_f5f23223d2dd2b38)))
  if (jexc <> 0) then InputFeatureFactory__initFields = 0 : exit func
  jv = InputFeatureFactory__uset_INPUT_MAPPING(this, InputFeature__new_1(jr_str(jls_0c69274eb9b8d181)))
  if (jexc <> 0) then InputFeatureFactory__initFields = 0 : exit func
  jv = InputFeatureFactory__uset_MULTI_KEY_PRESS(this, InputFeature__new_1(jr_str(jls_12bb528a0d844687)))
  if (jexc <> 0) then InputFeatureFactory__initFields = 0 : exit func
  jv = InputFeatureFactory__uset_SINGLE_KEY_REPEAT_PRESS(this, InputFeature__new_1(jr_str(jls_4502012f1f148f7c)))
  if (jexc <> 0) then InputFeatureFactory__initFields = 0 : exit func
  jv = InputFeatureFactory__uset_SINGLE_KEY_PRESS(this, InputFeature__new_1(jr_str(jls_2b90a9b75e08182d)))
  if (jexc <> 0) then InputFeatureFactory__initFields = 0 : exit func
  InputFeatureFactory__initFields = 0 : exit func
  InputFeatureFactory__initFields = 0
end
func InputFeatureFactory__s_getInstance_0()
  jv = InputFeatureFactory__clinit()
  InputFeatureFactory__s_getInstance_0 = InputFeatureFactory__sget_instance() : exit func
  InputFeatureFactory__s_getInstance_0 = 0 : exit func
  InputFeatureFactory__s_getInstance_0 = 0
end
func InputFeatureFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then InputFeatureFactory__init_0 = 0 : exit func
  jv = InputFeatureFactory__initFields(this)
  InputFeatureFactory__init_0 = 0 : exit func
  InputFeatureFactory__init_0 = 0
end
func InputFeatureFactory__new_0()
  local this
  jv = InputFeatureFactory__clinit()
  this = jnew(jcid_InputFeatureFactory, jsize_InputFeatureFactory)
  jv = InputFeatureFactory__init_0(this)
  if (jexc <> 0) then InputFeatureFactory__new_0 = 0 : exit func
  InputFeatureFactory__new_0 = this : exit func
  InputFeatureFactory__new_0 = 0
end
func InputFeatureFactory__m_isSingleKeyProcessing_0(this)
  local l_features
  l_features = Features__s_getInstance_0()
  if (jexc <> 0) then InputFeatureFactory__m_isSingleKeyProcessing_0 = 0 : exit func
  if (((jm_isFeature_1__hO(l_features, InputFeatureFactory__uget_SINGLE_KEY_REPEAT_PRESS(this)) <> 0) or (jm_isFeature_1__hO(l_features, InputFeatureFactory__uget_SINGLE_KEY_PRESS(this)) <> 0)) <> 0) then
    InputFeatureFactory__m_isSingleKeyProcessing_0 = 1 : exit func
  else
    InputFeatureFactory__m_isSingleKeyProcessing_0 = 0 : exit func
  endif
  InputFeatureFactory__m_isSingleKeyProcessing_0 = 0 : exit func
  InputFeatureFactory__m_isSingleKeyProcessing_0 = 0
end
REM jstr jls_0c69274eb9b8d181 "Input Mapping"
REM jstr jls_12bb528a0d844687 "Multi Key Press"
REM jstr jls_2b90a9b75e08182d "Single Key Press"
REM jstr jls_4502012f1f148f7c "Single Key Repeat Press"
REM jstr jls_f5f23223d2dd2b38 "Remove Duplicate Key Presses"

