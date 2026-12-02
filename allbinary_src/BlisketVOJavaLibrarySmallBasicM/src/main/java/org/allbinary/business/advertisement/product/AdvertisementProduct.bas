REM jpackage org.allbinary.business.advertisement.product
REM jclass AdvertisementProduct extends Object implements AdvertisementProductInterface
REM jfield AdvertisementProduct type link number constraint
REM jglobal AdvertisementProduct__sinit 0
func AdvertisementProduct__clinit()
  if (AdvertisementProduct__sinit <> 0) then AdvertisementProduct__clinit = 0 : exit func
  AdvertisementProduct__sinit = 1
  jv = Object__clinit()
  AdvertisementProduct__clinit = 0 : exit func
  AdvertisementProduct__clinit = 0
end
func AdvertisementProduct__initFields(this)
  AdvertisementProduct__initFields = 0 : exit func
  AdvertisementProduct__initFields = 0
end
func AdvertisementProduct__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then AdvertisementProduct__init_0 = 0 : exit func
  jv = AdvertisementProduct__initFields(this)
  AdvertisementProduct__init_0 = 0 : exit func
  AdvertisementProduct__init_0 = 0
end
func AdvertisementProduct__new_0()
  local this
  jv = AdvertisementProduct__clinit()
  this = jnew(jcid_AdvertisementProduct, jsize_AdvertisementProduct)
  jv = AdvertisementProduct__init_0(this)
  if (jexc <> 0) then AdvertisementProduct__new_0 = 0 : exit func
  AdvertisementProduct__new_0 = this : exit func
  AdvertisementProduct__new_0 = 0
end
func AdvertisementProduct__m_getType_0(this)
  AdvertisementProduct__m_getType_0 = AdvertisementProduct__uget_type(this) : exit func
  AdvertisementProduct__m_getType_0 = 0 : exit func
  AdvertisementProduct__m_getType_0 = 0
end
func AdvertisementProduct__m_getLink_0(this)
  AdvertisementProduct__m_getLink_0 = AdvertisementProduct__uget_link(this) : exit func
  AdvertisementProduct__m_getLink_0 = 0 : exit func
  AdvertisementProduct__m_getLink_0 = 0
end
func AdvertisementProduct__m_getNumber_0(this)
  AdvertisementProduct__m_getNumber_0 = AdvertisementProduct__uget_number(this) : exit func
  AdvertisementProduct__m_getNumber_0 = 0 : exit func
  AdvertisementProduct__m_getNumber_0 = 0
end
func AdvertisementProduct__m_getTwoDimensionalConstraint_0(this)
  AdvertisementProduct__m_getTwoDimensionalConstraint_0 = AdvertisementProduct__uget_constraint(this) : exit func
  AdvertisementProduct__m_getTwoDimensionalConstraint_0 = 0 : exit func
  AdvertisementProduct__m_getTwoDimensionalConstraint_0 = 0
end

