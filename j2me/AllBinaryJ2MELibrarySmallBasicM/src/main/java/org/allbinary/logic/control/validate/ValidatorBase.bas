REM jpackage org.allbinary.logic.control.validate
REM jclass ValidatorBase extends Object implements ValidatorBaseInterface
REM jglobal ValidatorBase__sinit 0
REM jglobal ValidatorBase__sv_instance 0
func ValidatorBase__sget_instance()
  jv = ValidatorBase__clinit()
  ValidatorBase__sget_instance = ValidatorBase__sv_instance : exit func
  ValidatorBase__sget_instance = 0
end
func ValidatorBase__sset_instance(v)
  jv = ValidatorBase__clinit()
  ValidatorBase__sv_instance = v
  ValidatorBase__sset_instance = v : exit func
  ValidatorBase__sset_instance = 0
end
func ValidatorBase__clinit()
  if (ValidatorBase__sinit <> 0) then ValidatorBase__clinit = 0 : exit func
  ValidatorBase__sinit = 1
  jv = Object__clinit()
  ValidatorBase__sv_instance = ValidatorBase__new_0()
  ValidatorBase__clinit = 0 : exit func
  ValidatorBase__clinit = 0
end
func ValidatorBase__initFields(this)
  ValidatorBase__initFields = 0 : exit func
  ValidatorBase__initFields = 0
end
func ValidatorBase__s_getInstance_0()
  jv = ValidatorBase__clinit()
  ValidatorBase__s_getInstance_0 = ValidatorBase__sget_instance() : exit func
  ValidatorBase__s_getInstance_0 = 0 : exit func
  ValidatorBase__s_getInstance_0 = 0
end
func ValidatorBase__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then ValidatorBase__init_0 = 0 : exit func
  jv = ValidatorBase__initFields(this)
  ValidatorBase__init_0 = 0 : exit func
  ValidatorBase__init_0 = 0
end
func ValidatorBase__new_0()
  local this
  jv = ValidatorBase__clinit()
  this = jnew(jcid_ValidatorBase, jsize_ValidatorBase)
  jv = ValidatorBase__init_0(this)
  if (jexc <> 0) then ValidatorBase__new_0 = 0 : exit func
  ValidatorBase__new_0 = this : exit func
  ValidatorBase__new_0 = 0
end
func ValidatorBase__m_isValid_0(this)
  ValidatorBase__m_isValid_0 = jgetf_TRUE(BooleanFactory__s_getInstance_0()) : exit func
  ValidatorBase__m_isValid_0 = 0 : exit func
  ValidatorBase__m_isValid_0 = 0
end
func ValidatorBase__m_validationInfo_0(this)
  ValidatorBase__m_validationInfo_0 = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()) : exit func
  ValidatorBase__m_validationInfo_0 = 0 : exit func
  ValidatorBase__m_validationInfo_0 = 0
end
func ValidatorBase__m_toHashtable_0(this)
  ValidatorBase__m_toHashtable_0 = jgetf_NULL_TABLE(StdUtil__s_getInstance_0()) : exit func
  ValidatorBase__m_toHashtable_0 = 0 : exit func
  ValidatorBase__m_toHashtable_0 = 0
end
func ValidatorBase__m_toList_0(this)
  ValidatorBase__m_toList_0 = jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0()) : exit func
  ValidatorBase__m_toList_0 = 0 : exit func
  ValidatorBase__m_toList_0 = 0
end

