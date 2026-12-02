REM jpackage org.allbinary.business.advertisement.search.website
REM jclass BasicAdvertisementWebsite extends Object implements AdvertisementWebsiteInterface
REM jfield BasicAdvertisementWebsite websiteId
REM jglobal BasicAdvertisementWebsite__sinit 0
func BasicAdvertisementWebsite__clinit()
  if (BasicAdvertisementWebsite__sinit <> 0) then BasicAdvertisementWebsite__clinit = 0 : exit func
  BasicAdvertisementWebsite__sinit = 1
  jv = Object__clinit()
  BasicAdvertisementWebsite__clinit = 0 : exit func
  BasicAdvertisementWebsite__clinit = 0
end
func BasicAdvertisementWebsite__initFields(this)
  BasicAdvertisementWebsite__initFields = 0 : exit func
  BasicAdvertisementWebsite__initFields = 0
end
func BasicAdvertisementWebsite__init_1(this, p_websiteId)
  local l_websiteId
  l_websiteId = p_websiteId
  jv = Object__init_0(this)
  if (jexc <> 0) then BasicAdvertisementWebsite__init_1 = 0 : exit func
  jv = BasicAdvertisementWebsite__initFields(this)
  jv = BasicAdvertisementWebsite__uset_websiteId(this, l_websiteId)
  BasicAdvertisementWebsite__init_1 = 0 : exit func
  BasicAdvertisementWebsite__init_1 = 0
end
func BasicAdvertisementWebsite__new_1(p_websiteId)
  local this
  jv = BasicAdvertisementWebsite__clinit()
  this = jnew(jcid_BasicAdvertisementWebsite, jsize_BasicAdvertisementWebsite)
  jv = BasicAdvertisementWebsite__init_1(this, p_websiteId)
  if (jexc <> 0) then BasicAdvertisementWebsite__new_1 = 0 : exit func
  BasicAdvertisementWebsite__new_1 = this : exit func
  BasicAdvertisementWebsite__new_1 = 0
end
func BasicAdvertisementWebsite__m_toString_0(this)
  BasicAdvertisementWebsite__m_toString_0 = BasicAdvertisementWebsite__uget_websiteId(this) : exit func
  BasicAdvertisementWebsite__m_toString_0 = 0 : exit func
  BasicAdvertisementWebsite__m_toString_0 = 0
end

