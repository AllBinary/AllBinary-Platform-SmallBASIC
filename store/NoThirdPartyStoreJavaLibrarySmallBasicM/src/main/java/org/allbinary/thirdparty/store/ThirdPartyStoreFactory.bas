REM jpackage org.allbinary.thirdparty.store
REM jclass ThirdPartyStoreFactory extends Object
REM jglobal ThirdPartyStoreFactory__sinit 0
REM jglobal ThirdPartyStoreFactory__sv_instance 0
func ThirdPartyStoreFactory__sget_instance()
  jv = ThirdPartyStoreFactory__clinit()
  ThirdPartyStoreFactory__sget_instance = ThirdPartyStoreFactory__sv_instance : exit func
  ThirdPartyStoreFactory__sget_instance = 0
end
func ThirdPartyStoreFactory__sset_instance(v)
  jv = ThirdPartyStoreFactory__clinit()
  ThirdPartyStoreFactory__sv_instance = v
  ThirdPartyStoreFactory__sset_instance = v : exit func
  ThirdPartyStoreFactory__sset_instance = 0
end
func ThirdPartyStoreFactory__clinit()
  if (ThirdPartyStoreFactory__sinit <> 0) then ThirdPartyStoreFactory__clinit = 0 : exit func
  ThirdPartyStoreFactory__sinit = 1
  jv = Object__clinit()
  ThirdPartyStoreFactory__sv_instance = NoThirdPartyStore__new_0()
  ThirdPartyStoreFactory__clinit = 0 : exit func
  ThirdPartyStoreFactory__clinit = 0
end
func ThirdPartyStoreFactory__initFields(this)
  ThirdPartyStoreFactory__initFields = 0 : exit func
  ThirdPartyStoreFactory__initFields = 0
end
func ThirdPartyStoreFactory__s_getInstance_0()
  jv = ThirdPartyStoreFactory__clinit()
  ThirdPartyStoreFactory__s_getInstance_0 = ThirdPartyStoreFactory__sget_instance() : exit func
  ThirdPartyStoreFactory__s_getInstance_0 = 0 : exit func
  ThirdPartyStoreFactory__s_getInstance_0 = 0
end
func ThirdPartyStoreFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then ThirdPartyStoreFactory__init_0 = 0 : exit func
  jv = ThirdPartyStoreFactory__initFields(this)
  ThirdPartyStoreFactory__init_0 = 0 : exit func
  ThirdPartyStoreFactory__init_0 = 0
end
func ThirdPartyStoreFactory__new_0()
  local this
  jv = ThirdPartyStoreFactory__clinit()
  this = jnew(jcid_ThirdPartyStoreFactory, jsize_ThirdPartyStoreFactory)
  jv = ThirdPartyStoreFactory__init_0(this)
  if (jexc <> 0) then ThirdPartyStoreFactory__new_0 = 0 : exit func
  ThirdPartyStoreFactory__new_0 = this : exit func
  ThirdPartyStoreFactory__new_0 = 0
end

