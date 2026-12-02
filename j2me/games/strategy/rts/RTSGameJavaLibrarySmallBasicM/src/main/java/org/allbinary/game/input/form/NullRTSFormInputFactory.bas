REM jpackage org.allbinary.game.input.form
REM jclass NullRTSFormInputFactory extends Object
REM jglobal NullRTSFormInputFactory__sinit 0
REM jglobal NullRTSFormInputFactory__sv_SINGLETON 0
func NullRTSFormInputFactory__sget_SINGLETON()
  jv = NullRTSFormInputFactory__clinit()
  NullRTSFormInputFactory__sget_SINGLETON = NullRTSFormInputFactory__sv_SINGLETON : exit func
  NullRTSFormInputFactory__sget_SINGLETON = 0
end
func NullRTSFormInputFactory__sset_SINGLETON(v)
  jv = NullRTSFormInputFactory__clinit()
  NullRTSFormInputFactory__sv_SINGLETON = v
  NullRTSFormInputFactory__sset_SINGLETON = v : exit func
  NullRTSFormInputFactory__sset_SINGLETON = 0
end
func NullRTSFormInputFactory__clinit()
  if (NullRTSFormInputFactory__sinit <> 0) then NullRTSFormInputFactory__clinit = 0 : exit func
  NullRTSFormInputFactory__sinit = 1
  jv = Object__clinit()
  NullRTSFormInputFactory__sv_SINGLETON = RTSFormInput__new_1(jgetf_NONE_ARRAY(BasicGroupFactory__s_getInstance_0()))
  NullRTSFormInputFactory__clinit = 0 : exit func
  NullRTSFormInputFactory__clinit = 0
end
func NullRTSFormInputFactory__initFields(this)
  NullRTSFormInputFactory__initFields = 0 : exit func
  NullRTSFormInputFactory__initFields = 0
end
func NullRTSFormInputFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then NullRTSFormInputFactory__init_0 = 0 : exit func
  NullRTSFormInputFactory__init_0 = NullRTSFormInputFactory__initFields(this) : exit func
  NullRTSFormInputFactory__init_0 = 0
end
func NullRTSFormInputFactory__new_0()
  local this
  jv = NullRTSFormInputFactory__clinit()
  this = jnew(jcid_NullRTSFormInputFactory, jsize_NullRTSFormInputFactory)
  jv = NullRTSFormInputFactory__init_0(this)
  if (jexc <> 0) then NullRTSFormInputFactory__new_0 = 0 : exit func
  NullRTSFormInputFactory__new_0 = this : exit func
  NullRTSFormInputFactory__new_0 = 0
end
func NullRTSFormInputFactory__s_getInstance_0()
  jv = NullRTSFormInputFactory__clinit()
  NullRTSFormInputFactory__s_getInstance_0 = NullRTSFormInputFactory__sget_SINGLETON() : exit func
  NullRTSFormInputFactory__s_getInstance_0 = 0 : exit func
  NullRTSFormInputFactory__s_getInstance_0 = 0
end

