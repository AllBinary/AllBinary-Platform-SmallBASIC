REM jpackage org.allbinary.game.input
REM jclass AndroidAPI1KeyFactory extends AndroidKeyFactory
REM jglobal AndroidAPI1KeyFactory__sinit 0
REM jglobal AndroidAPI1KeyFactory__sv_instance 0
func AndroidAPI1KeyFactory__sget_instance()
  jv = AndroidAPI1KeyFactory__clinit()
  AndroidAPI1KeyFactory__sget_instance = AndroidAPI1KeyFactory__sv_instance : exit func
  AndroidAPI1KeyFactory__sget_instance = 0
end
func AndroidAPI1KeyFactory__sset_instance(v)
  jv = AndroidAPI1KeyFactory__clinit()
  AndroidAPI1KeyFactory__sv_instance = v
  AndroidAPI1KeyFactory__sset_instance = v : exit func
  AndroidAPI1KeyFactory__sset_instance = 0
end
func AndroidAPI1KeyFactory__clinit()
  if (AndroidAPI1KeyFactory__sinit <> 0) then AndroidAPI1KeyFactory__clinit = 0 : exit func
  AndroidAPI1KeyFactory__sinit = 1
  jv = AndroidKeyFactory__clinit()
  AndroidAPI1KeyFactory__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
  AndroidAPI1KeyFactory__clinit = 0 : exit func
  AndroidAPI1KeyFactory__clinit = 0
end
func AndroidAPI1KeyFactory__initFields(this)
  AndroidAPI1KeyFactory__initFields = 0 : exit func
  AndroidAPI1KeyFactory__initFields = 0
end
func AndroidAPI1KeyFactory__s_getInstance_0()
  jv = AndroidAPI1KeyFactory__clinit()
  if ((AndroidAPI1KeyFactory__sget_instance() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())) <> 0) then
    jv = AndroidAPI1KeyFactory__sset_instance(AndroidAPI1KeyFactory__new_0())
    if (jexc <> 0) then AndroidAPI1KeyFactory__s_getInstance_0 = 0 : exit func
  endif
  AndroidAPI1KeyFactory__s_getInstance_0 = AndroidAPI1KeyFactory__sget_instance() : exit func
  AndroidAPI1KeyFactory__s_getInstance_0 = 0 : exit func
  AndroidAPI1KeyFactory__s_getInstance_0 = 0
end
func AndroidAPI1KeyFactory__init_0(this)
  jv = AndroidKeyFactory__init_0(this)
  if (jexc <> 0) then AndroidAPI1KeyFactory__init_0 = 0 : exit func
  jv = AndroidAPI1KeyFactory__initFields(this)
  AndroidAPI1KeyFactory__init_0 = 0 : exit func
  AndroidAPI1KeyFactory__init_0 = 0
end
func AndroidAPI1KeyFactory__new_0()
  local this
  jv = AndroidAPI1KeyFactory__clinit()
  this = jnew(jcid_AndroidAPI1KeyFactory, jsize_AndroidAPI1KeyFactory)
  jv = AndroidAPI1KeyFactory__init_0(this)
  if (jexc <> 0) then AndroidAPI1KeyFactory__new_0 = 0 : exit func
  AndroidAPI1KeyFactory__new_0 = this : exit func
  AndroidAPI1KeyFactory__new_0 = 0
end

