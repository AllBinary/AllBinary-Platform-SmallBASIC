REM jpackage org.allbinary.thread
REM jclass SoundThreadPool extends Object
REM jglobal SoundThreadPool__sinit 0
REM jglobal SoundThreadPool__sv_instance 0
func SoundThreadPool__sget_instance()
  jv = SoundThreadPool__clinit()
  SoundThreadPool__sget_instance = SoundThreadPool__sv_instance : exit func
  SoundThreadPool__sget_instance = 0
end
func SoundThreadPool__sset_instance(v)
  jv = SoundThreadPool__clinit()
  SoundThreadPool__sv_instance = v
  SoundThreadPool__sset_instance = v : exit func
  SoundThreadPool__sset_instance = 0
end
func SoundThreadPool__clinit()
  if (SoundThreadPool__sinit <> 0) then SoundThreadPool__clinit = 0 : exit func
  SoundThreadPool__sinit = 1
  jv = Object__clinit()
  SoundThreadPool__sv_instance = ThreadPool__new_3(jr_str(jls_9d07e0e08af7f96c), 1, ThreadPool__sget_NORMAL_PRIORITY())
  SoundThreadPool__clinit = 0 : exit func
  SoundThreadPool__clinit = 0
end
func SoundThreadPool__initFields(this)
  SoundThreadPool__initFields = 0 : exit func
  SoundThreadPool__initFields = 0
end
func SoundThreadPool__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then SoundThreadPool__init_0 = 0 : exit func
  SoundThreadPool__init_0 = SoundThreadPool__initFields(this) : exit func
  SoundThreadPool__init_0 = 0
end
func SoundThreadPool__new_0()
  local this
  jv = SoundThreadPool__clinit()
  this = jnew(jcid_SoundThreadPool, jsize_SoundThreadPool)
  jv = SoundThreadPool__init_0(this)
  if (jexc <> 0) then SoundThreadPool__new_0 = 0 : exit func
  SoundThreadPool__new_0 = this : exit func
  SoundThreadPool__new_0 = 0
end
func SoundThreadPool__s_getInstance_0()
  jv = SoundThreadPool__clinit()
  SoundThreadPool__s_getInstance_0 = SoundThreadPool__sget_instance() : exit func
  SoundThreadPool__s_getInstance_0 = 0 : exit func
  SoundThreadPool__s_getInstance_0 = 0
end
REM jstr jls_9d07e0e08af7f96c "Sound"

