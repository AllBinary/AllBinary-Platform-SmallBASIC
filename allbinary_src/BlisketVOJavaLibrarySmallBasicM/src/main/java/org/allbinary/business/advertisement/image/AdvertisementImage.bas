REM jpackage org.allbinary.business.advertisement.image
REM jclass AdvertisementImage extends Object implements AdvertisementImageInterface
REM jfield AdvertisementImage imageFileName imageUrl constraint
REM jglobal AdvertisementImage__sinit 0
func AdvertisementImage__clinit()
  if (AdvertisementImage__sinit <> 0) then AdvertisementImage__clinit = 0 : exit func
  AdvertisementImage__sinit = 1
  jv = Object__clinit()
  AdvertisementImage__clinit = 0 : exit func
  AdvertisementImage__clinit = 0
end
func AdvertisementImage__initFields(this)
  AdvertisementImage__initFields = 0 : exit func
  AdvertisementImage__initFields = 0
end
func AdvertisementImage__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then AdvertisementImage__init_0 = 0 : exit func
  jv = AdvertisementImage__initFields(this)
  AdvertisementImage__init_0 = 0 : exit func
  AdvertisementImage__init_0 = 0
end
func AdvertisementImage__new_0()
  local this
  jv = AdvertisementImage__clinit()
  this = jnew(jcid_AdvertisementImage, jsize_AdvertisementImage)
  jv = AdvertisementImage__init_0(this)
  if (jexc <> 0) then AdvertisementImage__new_0 = 0 : exit func
  AdvertisementImage__new_0 = this : exit func
  AdvertisementImage__new_0 = 0
end
func AdvertisementImage__m_getFileName_0(this)
  AdvertisementImage__m_getFileName_0 = AdvertisementImage__uget_imageFileName(this) : exit func
  AdvertisementImage__m_getFileName_0 = 0 : exit func
  AdvertisementImage__m_getFileName_0 = 0
end
func AdvertisementImage__m_getUrl_0(this)
  AdvertisementImage__m_getUrl_0 = AdvertisementImage__uget_imageUrl(this) : exit func
  AdvertisementImage__m_getUrl_0 = 0 : exit func
  AdvertisementImage__m_getUrl_0 = 0
end
func AdvertisementImage__m_getTwoDimensionalConstraint_0(this)
  AdvertisementImage__m_getTwoDimensionalConstraint_0 = AdvertisementImage__uget_constraint(this) : exit func
  AdvertisementImage__m_getTwoDimensionalConstraint_0 = 0 : exit func
  AdvertisementImage__m_getTwoDimensionalConstraint_0 = 0
end

