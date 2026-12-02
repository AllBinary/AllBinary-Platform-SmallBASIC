REM jpackage org.allbinary.logic.communication.log
REM jclass TestRemoteLogUtil extends Object
REM jglobal TestRemoteLogUtil__sinit 0
REM jglobal TestRemoteLogUtil__sv_PATH 0
func TestRemoteLogUtil__sget_PATH()
  jv = TestRemoteLogUtil__clinit()
  TestRemoteLogUtil__sget_PATH = TestRemoteLogUtil__sv_PATH : exit func
  TestRemoteLogUtil__sget_PATH = 0
end
func TestRemoteLogUtil__sset_PATH(v)
  jv = TestRemoteLogUtil__clinit()
  TestRemoteLogUtil__sv_PATH = v
  TestRemoteLogUtil__sset_PATH = v : exit func
  TestRemoteLogUtil__sset_PATH = 0
end
func TestRemoteLogUtil__clinit()
  if (TestRemoteLogUtil__sinit <> 0) then TestRemoteLogUtil__clinit = 0 : exit func
  TestRemoteLogUtil__sinit = 1
  jv = Object__clinit()
  TestRemoteLogUtil__sv_PATH = jr_str(jls_e606319630d8e53b)
  TestRemoteLogUtil__clinit = 0 : exit func
  TestRemoteLogUtil__clinit = 0
end
func TestRemoteLogUtil__initFields(this)
  TestRemoteLogUtil__initFields = 0 : exit func
  TestRemoteLogUtil__initFields = 0
end
func TestRemoteLogUtil__init_0(this)
  local l_logUtil, l_commonStrings
  jv = Object__init_0(this)
  if (jexc <> 0) then TestRemoteLogUtil__init_0 = 0 : exit func
  jv = TestRemoteLogUtil__initFields(this)
  jv = jm_init_2__hUS(Globals__s_getInstance_0(), jm_getClassLoader_0(jr_classNameOf(this)), TestRemoteLogUtil__sget_PATH())
  if (jexc <> 0) then TestRemoteLogUtil__init_0 = 0 : exit func
  l_logUtil = LogUtil__s_getInstance_0()
  if (jexc <> 0) then TestRemoteLogUtil__init_0 = 0 : exit func
  l_commonStrings = CommonStrings__s_getInstance_0()
  if (jexc <> 0) then TestRemoteLogUtil__init_0 = 0 : exit func
  jv = jm_put_4__hSSSO(l_logUtil, jgetf_EXCEPTION(l_commonStrings), jr_str(jls_0cbc6611f5540bd0), jr_str(jls_3b5abaddc0344111), Exception__new_1(jr_str(jls_354bd603234dc3fb)))
  if (jexc <> 0) then TestRemoteLogUtil__init_0 = 0 : exit func
  TestRemoteLogUtil__init_0 = 0 : exit func
  TestRemoteLogUtil__init_0 = 0
end
func TestRemoteLogUtil__new_0()
  local this
  jv = TestRemoteLogUtil__clinit()
  this = jnew(jcid_TestRemoteLogUtil, jsize_TestRemoteLogUtil)
  jv = TestRemoteLogUtil__init_0(this)
  if (jexc <> 0) then TestRemoteLogUtil__new_0 = 0 : exit func
  TestRemoteLogUtil__new_0 = this : exit func
  TestRemoteLogUtil__new_0 = 0
end
func TestRemoteLogUtil__s_main_1__pA(p_args)
  local l_args
  jv = TestRemoteLogUtil__clinit()
  l_args = p_args
  jv = TestRemoteLogUtil__new_0()
  if (jexc <> 0) then TestRemoteLogUtil__s_main_1__pA = 0 : exit func
  TestRemoteLogUtil__s_main_1__pA = 0 : exit func
  TestRemoteLogUtil__s_main_1__pA = 0
end
REM jstr jls_0cbc6611f5540bd0 "Test"
REM jstr jls_354bd603234dc3fb "Pretend Exception"
REM jstr jls_3b5abaddc0344111 "TestClass"
REM jstr jls_e606319630d8e53b "G:~005Cmnt~005Cbc~005Cmydev~005Cwork~005Callbinary_src~005Clicensing~005Cdata~005C"

