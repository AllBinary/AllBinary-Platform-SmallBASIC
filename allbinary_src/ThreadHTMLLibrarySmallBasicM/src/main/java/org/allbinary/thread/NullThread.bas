REM jpackage org.allbinary.thread
REM jclass NullThread extends Object
REM jglobal NullThread__sinit 0
REM jglobal NullThread__sv_NULL_THREAD 0
func NullThread__sget_NULL_THREAD()
  jv = NullThread__clinit()
  NullThread__sget_NULL_THREAD = NullThread__sv_NULL_THREAD : exit func
  NullThread__sget_NULL_THREAD = 0
end
func NullThread__sset_NULL_THREAD(v)
  jv = NullThread__clinit()
  NullThread__sv_NULL_THREAD = v
  NullThread__sset_NULL_THREAD = v : exit func
  NullThread__sset_NULL_THREAD = 0
end
func NullThread__clinit()
  if (NullThread__sinit <> 0) then NullThread__clinit = 0 : exit func
  NullThread__sinit = 1
  jv = Object__clinit()
  NullThread__sv_NULL_THREAD = Thread__new_2(NullRunnable__s_getInstance_0(), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
  NullThread__clinit = 0 : exit func
  NullThread__clinit = 0
end
func NullThread__initFields(this)
  NullThread__initFields = 0 : exit func
  NullThread__initFields = 0
end
func NullThread__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then NullThread__init_0 = 0 : exit func
  NullThread__init_0 = NullThread__initFields(this) : exit func
  NullThread__init_0 = 0
end
func NullThread__new_0()
  local this
  jv = NullThread__clinit()
  this = jnew(jcid_NullThread, jsize_NullThread)
  jv = NullThread__init_0(this)
  if (jexc <> 0) then NullThread__new_0 = 0 : exit func
  NullThread__new_0 = this : exit func
  NullThread__new_0 = 0
end

