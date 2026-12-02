REM jpackage org.allbinary.business.user.subscription
REM jclass Subscription extends Object
REM jglobal Subscription__sinit 0
func Subscription__clinit()
  if (Subscription__sinit <> 0) then Subscription__clinit = 0 : exit func
  Subscription__sinit = 1
  jv = Object__clinit()
  Subscription__clinit = 0 : exit func
  Subscription__clinit = 0
end
func Subscription__initFields(this)
  Subscription__initFields = 0 : exit func
  Subscription__initFields = 0
end
func Subscription__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then Subscription__init_0 = 0 : exit func
  jv = Subscription__initFields(this)
  Subscription__init_0 = 0 : exit func
  Subscription__init_0 = 0
end
func Subscription__new_0()
  local this
  jv = Subscription__clinit()
  this = jnew(jcid_Subscription, jsize_Subscription)
  jv = Subscription__init_0(this)
  if (jexc <> 0) then Subscription__new_0 = 0 : exit func
  Subscription__new_0 = this : exit func
  Subscription__new_0 = 0
end
func Subscription__m_isSubscribed_0(this)
  Subscription__m_isSubscribed_0 = 1 : exit func
  Subscription__m_isSubscribed_0 = 0 : exit func
  Subscription__m_isSubscribed_0 = 0
end

