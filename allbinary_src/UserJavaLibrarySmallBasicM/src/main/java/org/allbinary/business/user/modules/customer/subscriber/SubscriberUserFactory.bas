REM jpackage org.allbinary.business.user.modules.customer.subscriber
REM jclass SubscriberUserFactory extends Object implements UserFactoryInterface
REM jglobal SubscriberUserFactory__sinit 0
func SubscriberUserFactory__clinit()
  if (SubscriberUserFactory__sinit <> 0) then SubscriberUserFactory__clinit = 0 : exit func
  SubscriberUserFactory__sinit = 1
  jv = Object__clinit()
  SubscriberUserFactory__clinit = 0 : exit func
  SubscriberUserFactory__clinit = 0
end
func SubscriberUserFactory__initFields(this)
  SubscriberUserFactory__initFields = 0 : exit func
  SubscriberUserFactory__initFields = 0
end
func SubscriberUserFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then SubscriberUserFactory__init_0 = 0 : exit func
  jv = SubscriberUserFactory__initFields(this)
  SubscriberUserFactory__init_0 = 0 : exit func
  SubscriberUserFactory__init_0 = 0
end
func SubscriberUserFactory__new_0()
  local this
  jv = SubscriberUserFactory__clinit()
  this = jnew(jcid_SubscriberUserFactory, jsize_SubscriberUserFactory)
  jv = SubscriberUserFactory__init_0(this)
  if (jexc <> 0) then SubscriberUserFactory__new_0 = 0 : exit func
  SubscriberUserFactory__new_0 = this : exit func
  SubscriberUserFactory__new_0 = 0
end
func SubscriberUserFactory__m_getInstance_0(this)
  SubscriberUserFactory__m_getInstance_0 = SubscriberUser__new_0() : exit func
  SubscriberUserFactory__m_getInstance_0 = 0 : exit func
  SubscriberUserFactory__m_getInstance_0 = 0
end
func SubscriberUserFactory__m_getInstance_1__pO(this, p_hashMap)
  local l_hashMap
  l_hashMap = p_hashMap
  SubscriberUserFactory__m_getInstance_1__pO = SubscriberUser__new_1(l_hashMap) : exit func
  SubscriberUserFactory__m_getInstance_1__pO = 0 : exit func
  SubscriberUserFactory__m_getInstance_1__pO = 0
end

