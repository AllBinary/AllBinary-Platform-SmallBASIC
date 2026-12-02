REM jpackage org.allbinary.game.paint.help
REM jclass UpdateMyFontProperties extends Object
REM jfield UpdateMyFontProperties actionStringArray keymappingBeginWidthArray actionStringDeltaXArray inputDeltaXArray sepArray sepWidthArray charHeight
REM jglobal UpdateMyFontProperties__sinit 0
func UpdateMyFontProperties__clinit()
  if (UpdateMyFontProperties__sinit <> 0) then UpdateMyFontProperties__clinit = 0 : exit func
  UpdateMyFontProperties__sinit = 1
  jv = Object__clinit()
  UpdateMyFontProperties__clinit = 0 : exit func
  UpdateMyFontProperties__clinit = 0
end
func UpdateMyFontProperties__initFields(this)
  jv = UpdateMyFontProperties__uset_actionStringArray(this, jm_getArrayInstance_0(StringUtil__s_getInstance_0()))
  if (jexc <> 0) then UpdateMyFontProperties__initFields = 0 : exit func
  jv = UpdateMyFontProperties__uset_keymappingBeginWidthArray(this, jgetf_NULL_INT_ARRAY(NullUtil__s_getInstance_0()))
  if (jexc <> 0) then UpdateMyFontProperties__initFields = 0 : exit func
  jv = UpdateMyFontProperties__uset_actionStringDeltaXArray(this, jgetf_NULL_INT_ARRAY(NullUtil__s_getInstance_0()))
  if (jexc <> 0) then UpdateMyFontProperties__initFields = 0 : exit func
  jv = UpdateMyFontProperties__uset_inputDeltaXArray(this, jgetf_NULL_INT_ARRAY_ARRAY(NullUtil__s_getInstance_0()))
  if (jexc <> 0) then UpdateMyFontProperties__initFields = 0 : exit func
  jv = UpdateMyFontProperties__uset_sepArray(this, jgetf_ONE_EMPTY_STRING_ARRAY_OF_ARRAYS(StringUtil__s_getInstance_0()))
  if (jexc <> 0) then UpdateMyFontProperties__initFields = 0 : exit func
  jv = UpdateMyFontProperties__uset_sepWidthArray(this, jgetf_NULL_INT_ARRAY_ARRAY(NullUtil__s_getInstance_0()))
  if (jexc <> 0) then UpdateMyFontProperties__initFields = 0 : exit func
  UpdateMyFontProperties__initFields = 0 : exit func
  UpdateMyFontProperties__initFields = 0
end
func UpdateMyFontProperties__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then UpdateMyFontProperties__init_0 = 0 : exit func
  UpdateMyFontProperties__init_0 = UpdateMyFontProperties__initFields(this) : exit func
  UpdateMyFontProperties__init_0 = 0
end
func UpdateMyFontProperties__new_0()
  local this
  jv = UpdateMyFontProperties__clinit()
  this = jnew(jcid_UpdateMyFontProperties, jsize_UpdateMyFontProperties)
  jv = UpdateMyFontProperties__init_0(this)
  if (jexc <> 0) then UpdateMyFontProperties__new_0 = 0 : exit func
  UpdateMyFontProperties__new_0 = this : exit func
  UpdateMyFontProperties__new_0 = 0
end

