REM jpackage org.allbinary.logic.java.characters
REM jclass CharacterSetData extends Object
REM jfield CharacterSetData US_ASCII ISO_8859_1 UTF_8 UTF_16 UTF_16BE UTF_16LE
REM jglobal CharacterSetData__sinit 0
REM jglobal CharacterSetData__sv_instance 0
func CharacterSetData__sget_instance()
  jv = CharacterSetData__clinit()
  CharacterSetData__sget_instance = CharacterSetData__sv_instance : exit func
  CharacterSetData__sget_instance = 0
end
func CharacterSetData__sset_instance(v)
  jv = CharacterSetData__clinit()
  CharacterSetData__sv_instance = v
  CharacterSetData__sset_instance = v : exit func
  CharacterSetData__sset_instance = 0
end
func CharacterSetData__clinit()
  if (CharacterSetData__sinit <> 0) then CharacterSetData__clinit = 0 : exit func
  CharacterSetData__sinit = 1
  jv = Object__clinit()
  CharacterSetData__sv_instance = CharacterSetData__new_0()
  CharacterSetData__clinit = 0 : exit func
  CharacterSetData__clinit = 0
end
func CharacterSetData__initFields(this)
  jv = CharacterSetData__uset_US_ASCII(this, jr_str(jls_7d17dfe31b0f0e8c))
  if (jexc <> 0) then CharacterSetData__initFields = 0 : exit func
  jv = CharacterSetData__uset_ISO_8859_1(this, jr_str(jls_0e4bb4efc30ec129))
  if (jexc <> 0) then CharacterSetData__initFields = 0 : exit func
  jv = CharacterSetData__uset_UTF_8(this, jr_str(jls_ae3b3df9970b49b6))
  if (jexc <> 0) then CharacterSetData__initFields = 0 : exit func
  jv = CharacterSetData__uset_UTF_16(this, jr_str(jls_8043e7752cad4b06))
  if (jexc <> 0) then CharacterSetData__initFields = 0 : exit func
  jv = CharacterSetData__uset_UTF_16BE(this, jr_str(jls_58ee3e3038c435c1))
  if (jexc <> 0) then CharacterSetData__initFields = 0 : exit func
  jv = CharacterSetData__uset_UTF_16LE(this, jr_str(jls_600ebb464ff7e548))
  if (jexc <> 0) then CharacterSetData__initFields = 0 : exit func
  CharacterSetData__initFields = 0 : exit func
  CharacterSetData__initFields = 0
end
func CharacterSetData__s_getInstance_0()
  jv = CharacterSetData__clinit()
  CharacterSetData__s_getInstance_0 = CharacterSetData__sget_instance() : exit func
  CharacterSetData__s_getInstance_0 = 0 : exit func
  CharacterSetData__s_getInstance_0 = 0
end
func CharacterSetData__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then CharacterSetData__init_0 = 0 : exit func
  jv = CharacterSetData__initFields(this)
  CharacterSetData__init_0 = 0 : exit func
  CharacterSetData__init_0 = 0
end
func CharacterSetData__new_0()
  local this
  jv = CharacterSetData__clinit()
  this = jnew(jcid_CharacterSetData, jsize_CharacterSetData)
  jv = CharacterSetData__init_0(this)
  if (jexc <> 0) then CharacterSetData__new_0 = 0 : exit func
  CharacterSetData__new_0 = this : exit func
  CharacterSetData__new_0 = 0
end
REM jstr jls_0e4bb4efc30ec129 "ISO-8859-1"
REM jstr jls_58ee3e3038c435c1 "UTF-16BE"
REM jstr jls_600ebb464ff7e548 "UTF-16LE"
REM jstr jls_7d17dfe31b0f0e8c "US-ASCII"
REM jstr jls_8043e7752cad4b06 "UTF-16"
REM jstr jls_ae3b3df9970b49b6 "UTF-8"

