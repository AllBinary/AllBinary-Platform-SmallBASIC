REM jpackage org.allbinary.game.score.remote
REM jclass TestRemoteHighScoresNotFinished extends Object
REM jglobal TestRemoteHighScoresNotFinished__sinit 0
REM jglobal TestRemoteHighScoresNotFinished__sv_PATH 0
func TestRemoteHighScoresNotFinished__sget_PATH()
  jv = TestRemoteHighScoresNotFinished__clinit()
  TestRemoteHighScoresNotFinished__sget_PATH = TestRemoteHighScoresNotFinished__sv_PATH : exit func
  TestRemoteHighScoresNotFinished__sget_PATH = 0
end
func TestRemoteHighScoresNotFinished__sset_PATH(v)
  jv = TestRemoteHighScoresNotFinished__clinit()
  TestRemoteHighScoresNotFinished__sv_PATH = v
  TestRemoteHighScoresNotFinished__sset_PATH = v : exit func
  TestRemoteHighScoresNotFinished__sset_PATH = 0
end
func TestRemoteHighScoresNotFinished__clinit()
  if (TestRemoteHighScoresNotFinished__sinit <> 0) then TestRemoteHighScoresNotFinished__clinit = 0 : exit func
  TestRemoteHighScoresNotFinished__sinit = 1
  jv = Object__clinit()
  TestRemoteHighScoresNotFinished__sv_PATH = jr_str(jls_e606319630d8e53b)
  TestRemoteHighScoresNotFinished__clinit = 0 : exit func
  TestRemoteHighScoresNotFinished__clinit = 0
end
func TestRemoteHighScoresNotFinished__initFields(this)
  TestRemoteHighScoresNotFinished__initFields = 0 : exit func
  TestRemoteHighScoresNotFinished__initFields = 0
end
func TestRemoteHighScoresNotFinished__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then TestRemoteHighScoresNotFinished__init_0 = 0 : exit func
  jv = TestRemoteHighScoresNotFinished__initFields(this)
  TestRemoteHighScoresNotFinished__init_0 = 0 : exit func
  TestRemoteHighScoresNotFinished__init_0 = 0
end
func TestRemoteHighScoresNotFinished__new_0()
  local this
  jv = TestRemoteHighScoresNotFinished__clinit()
  this = jnew(jcid_TestRemoteHighScoresNotFinished, jsize_TestRemoteHighScoresNotFinished)
  jv = TestRemoteHighScoresNotFinished__init_0(this)
  if (jexc <> 0) then TestRemoteHighScoresNotFinished__new_0 = 0 : exit func
  TestRemoteHighScoresNotFinished__new_0 = this : exit func
  TestRemoteHighScoresNotFinished__new_0 = 0
end
func TestRemoteHighScoresNotFinished__s_main_1__pA(p_args)
  local l_args
  jv = TestRemoteHighScoresNotFinished__clinit()
  l_args = p_args
  jv = TestRemoteHighScoresNotFinished__new_0()
  if (jexc <> 0) then TestRemoteHighScoresNotFinished__s_main_1__pA = 0 : exit func
  TestRemoteHighScoresNotFinished__s_main_1__pA = 0 : exit func
  TestRemoteHighScoresNotFinished__s_main_1__pA = 0
end
REM jstr jls_e606319630d8e53b "G:~005Cmnt~005Cbc~005Cmydev~005Cwork~005Callbinary_src~005Clicensing~005Cdata~005C"

