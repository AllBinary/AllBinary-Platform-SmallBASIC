REM jpackage org.allbinary.media.audio.music
REM jclass MusicStrings extends Object
REM jfield MusicStrings SONG_EXTRA LEFT_VOLUME RIGHT_VOLUME
REM jglobal MusicStrings__sinit 0
REM jglobal MusicStrings__sv_instance 0
func MusicStrings__sget_instance()
  jv = MusicStrings__clinit()
  MusicStrings__sget_instance = MusicStrings__sv_instance : exit func
  MusicStrings__sget_instance = 0
end
func MusicStrings__sset_instance(v)
  jv = MusicStrings__clinit()
  MusicStrings__sv_instance = v
  MusicStrings__sset_instance = v : exit func
  MusicStrings__sset_instance = 0
end
func MusicStrings__clinit()
  if (MusicStrings__sinit <> 0) then MusicStrings__clinit = 0 : exit func
  MusicStrings__sinit = 1
  jv = Object__clinit()
  MusicStrings__sv_instance = MusicStrings__new_0()
  MusicStrings__clinit = 0 : exit func
  MusicStrings__clinit = 0
end
func MusicStrings__initFields(this)
  jv = MusicStrings__uset_SONG_EXTRA(this, jr_str(jls_c184d7ee5f39c2a4))
  if (jexc <> 0) then MusicStrings__initFields = 0 : exit func
  jv = MusicStrings__uset_LEFT_VOLUME(this, jr_str(jls_cf741bc311adff32))
  if (jexc <> 0) then MusicStrings__initFields = 0 : exit func
  jv = MusicStrings__uset_RIGHT_VOLUME(this, jr_str(jls_fcb6a7600df54ae3))
  if (jexc <> 0) then MusicStrings__initFields = 0 : exit func
  MusicStrings__initFields = 0 : exit func
  MusicStrings__initFields = 0
end
func MusicStrings__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then MusicStrings__init_0 = 0 : exit func
  MusicStrings__init_0 = MusicStrings__initFields(this) : exit func
  MusicStrings__init_0 = 0
end
func MusicStrings__new_0()
  local this
  jv = MusicStrings__clinit()
  this = jnew(jcid_MusicStrings, jsize_MusicStrings)
  jv = MusicStrings__init_0(this)
  if (jexc <> 0) then MusicStrings__new_0 = 0 : exit func
  MusicStrings__new_0 = this : exit func
  MusicStrings__new_0 = 0
end
func MusicStrings__s_getInstance_0()
  jv = MusicStrings__clinit()
  MusicStrings__s_getInstance_0 = MusicStrings__sget_instance() : exit func
  MusicStrings__s_getInstance_0 = 0 : exit func
  MusicStrings__s_getInstance_0 = 0
end
REM jstr jls_c184d7ee5f39c2a4 "SONG"
REM jstr jls_cf741bc311adff32 "LEFT_VOLUME"
REM jstr jls_fcb6a7600df54ae3 "RIGHT_VOLUME"

