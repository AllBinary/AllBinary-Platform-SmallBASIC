REM jpackage org.allbinary.thirdparty.store
REM jclass ThirdPartyMessageFactory extends Object
REM jfield ThirdPartyMessageFactory AUTHORIZED NOT_AUTHORIZED LINKAGE_ERROR
REM jglobal ThirdPartyMessageFactory__sinit 0
REM jglobal ThirdPartyMessageFactory__sv_instance 0
func ThirdPartyMessageFactory__sget_instance()
  jv = ThirdPartyMessageFactory__clinit()
  ThirdPartyMessageFactory__sget_instance = ThirdPartyMessageFactory__sv_instance : exit func
  ThirdPartyMessageFactory__sget_instance = 0
end
func ThirdPartyMessageFactory__sset_instance(v)
  jv = ThirdPartyMessageFactory__clinit()
  ThirdPartyMessageFactory__sv_instance = v
  ThirdPartyMessageFactory__sset_instance = v : exit func
  ThirdPartyMessageFactory__sset_instance = 0
end
func ThirdPartyMessageFactory__clinit()
  if (ThirdPartyMessageFactory__sinit <> 0) then ThirdPartyMessageFactory__clinit = 0 : exit func
  ThirdPartyMessageFactory__sinit = 1
  jv = Object__clinit()
  ThirdPartyMessageFactory__sv_instance = ThirdPartyMessageFactory__new_0()
  ThirdPartyMessageFactory__clinit = 0 : exit func
  ThirdPartyMessageFactory__clinit = 0
end
func ThirdPartyMessageFactory__initFields(this)
  jv = ThirdPartyMessageFactory__uset_AUTHORIZED(this, jr_str(jls_a206428462686af4))
  if (jexc <> 0) then ThirdPartyMessageFactory__initFields = 0 : exit func
  jv = ThirdPartyMessageFactory__uset_NOT_AUTHORIZED(this, jr_str(jls_11a4acb42e865c86))
  if (jexc <> 0) then ThirdPartyMessageFactory__initFields = 0 : exit func
  jv = ThirdPartyMessageFactory__uset_LINKAGE_ERROR(this, jr_str(jls_0ecffc9c0af4b55f))
  if (jexc <> 0) then ThirdPartyMessageFactory__initFields = 0 : exit func
  ThirdPartyMessageFactory__initFields = 0 : exit func
  ThirdPartyMessageFactory__initFields = 0
end
func ThirdPartyMessageFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then ThirdPartyMessageFactory__init_0 = 0 : exit func
  ThirdPartyMessageFactory__init_0 = ThirdPartyMessageFactory__initFields(this) : exit func
  ThirdPartyMessageFactory__init_0 = 0
end
func ThirdPartyMessageFactory__new_0()
  local this
  jv = ThirdPartyMessageFactory__clinit()
  this = jnew(jcid_ThirdPartyMessageFactory, jsize_ThirdPartyMessageFactory)
  jv = ThirdPartyMessageFactory__init_0(this)
  if (jexc <> 0) then ThirdPartyMessageFactory__new_0 = 0 : exit func
  ThirdPartyMessageFactory__new_0 = this : exit func
  ThirdPartyMessageFactory__new_0 = 0
end
func ThirdPartyMessageFactory__s_getInstance_0()
  jv = ThirdPartyMessageFactory__clinit()
  ThirdPartyMessageFactory__s_getInstance_0 = ThirdPartyMessageFactory__sget_instance() : exit func
  ThirdPartyMessageFactory__s_getInstance_0 = 0 : exit func
  ThirdPartyMessageFactory__s_getInstance_0 = 0
end
REM jstr jls_0ecffc9c0af4b55f "Linkage Error"
REM jstr jls_11a4acb42e865c86 "Not Authorized"
REM jstr jls_a206428462686af4 "Authorized"

