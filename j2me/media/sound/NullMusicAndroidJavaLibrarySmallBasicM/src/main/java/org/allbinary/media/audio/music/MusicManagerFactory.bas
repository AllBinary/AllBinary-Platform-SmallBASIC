REM jpackage org.allbinary.media.audio.music
REM jclass MusicManagerFactory extends Object
REM jglobal MusicManagerFactory__sinit 0
func MusicManagerFactory__clinit()
  if (MusicManagerFactory__sinit <> 0) then MusicManagerFactory__clinit = 0 : exit func
  MusicManagerFactory__sinit = 1
  jv = Object__clinit()
  MusicManagerFactory__clinit = 0 : exit func
  MusicManagerFactory__clinit = 0
end
func MusicManagerFactory__initFields(this)
  MusicManagerFactory__initFields = 0 : exit func
  MusicManagerFactory__initFields = 0
end
func MusicManagerFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then MusicManagerFactory__init_0 = 0 : exit func
  MusicManagerFactory__init_0 = MusicManagerFactory__initFields(this) : exit func
  MusicManagerFactory__init_0 = 0
end
func MusicManagerFactory__new_0()
  local this
  jv = MusicManagerFactory__clinit()
  this = jnew(jcid_MusicManagerFactory, jsize_MusicManagerFactory)
  jv = MusicManagerFactory__init_0(this)
  if (jexc <> 0) then MusicManagerFactory__new_0 = 0 : exit func
  MusicManagerFactory__new_0 = this : exit func
  MusicManagerFactory__new_0 = 0
end
func MusicManagerFactory__s_createMusicManager_1__pO(p_soundList)
  local l_soundList
  jv = MusicManagerFactory__clinit()
  l_soundList = p_soundList
  MusicManagerFactory__s_createMusicManager_1__pO = MusicManager__new_2(jr_str(jls_e3a54fe8cb2bd1ad), l_soundList) : exit func
  MusicManagerFactory__s_createMusicManager_1__pO = 0 : exit func
  MusicManagerFactory__s_createMusicManager_1__pO = 0
end
REM jstr jls_e3a54fe8cb2bd1ad "MusicService"

