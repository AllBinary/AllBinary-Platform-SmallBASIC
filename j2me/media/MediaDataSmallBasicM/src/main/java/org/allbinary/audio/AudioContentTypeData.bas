REM jpackage org.allbinary.audio
REM jclass AudioContentTypeData extends Object
REM jfield AudioContentTypeData name
REM jglobal AudioContentTypeData__sinit 0
func AudioContentTypeData__clinit()
  if (AudioContentTypeData__sinit <> 0) then AudioContentTypeData__clinit = 0 : exit func
  AudioContentTypeData__sinit = 1
  jv = Object__clinit()
  AudioContentTypeData__clinit = 0 : exit func
  AudioContentTypeData__clinit = 0
end
func AudioContentTypeData__initFields(this)
  AudioContentTypeData__initFields = 0 : exit func
  AudioContentTypeData__initFields = 0
end
func AudioContentTypeData__init_1(this, p_name)
  local l_name
  l_name = p_name
  jv = Object__init_0(this)
  if (jexc <> 0) then AudioContentTypeData__init_1 = 0 : exit func
  jv = AudioContentTypeData__initFields(this)
  jv = AudioContentTypeData__uset_name(this, l_name)
  AudioContentTypeData__init_1 = 0 : exit func
  AudioContentTypeData__init_1 = 0
end
func AudioContentTypeData__new_1(p_name)
  local this
  jv = AudioContentTypeData__clinit()
  this = jnew(jcid_AudioContentTypeData, jsize_AudioContentTypeData)
  jv = AudioContentTypeData__init_1(this, p_name)
  if (jexc <> 0) then AudioContentTypeData__new_1 = 0 : exit func
  AudioContentTypeData__new_1 = this : exit func
  AudioContentTypeData__new_1 = 0
end
func AudioContentTypeData__m_getName_0(this)
  AudioContentTypeData__m_getName_0 = AudioContentTypeData__uget_name(this) : exit func
  AudioContentTypeData__m_getName_0 = 0 : exit func
  AudioContentTypeData__m_getName_0 = 0
end

