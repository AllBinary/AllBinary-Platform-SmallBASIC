REM jpackage org.allbinary.business.advertisement.search.category
REM jclass BasicAdvertisementCategory extends Object implements AdvertisementCategoryInterface
REM jfield BasicAdvertisementCategory categoryId
REM jglobal BasicAdvertisementCategory__sinit 0
func BasicAdvertisementCategory__clinit()
  if (BasicAdvertisementCategory__sinit <> 0) then BasicAdvertisementCategory__clinit = 0 : exit func
  BasicAdvertisementCategory__sinit = 1
  jv = Object__clinit()
  BasicAdvertisementCategory__clinit = 0 : exit func
  BasicAdvertisementCategory__clinit = 0
end
func BasicAdvertisementCategory__initFields(this)
  BasicAdvertisementCategory__initFields = 0 : exit func
  BasicAdvertisementCategory__initFields = 0
end
func BasicAdvertisementCategory__init_1(this, p_categoryId)
  local l_categoryId
  l_categoryId = p_categoryId
  jv = Object__init_0(this)
  if (jexc <> 0) then BasicAdvertisementCategory__init_1 = 0 : exit func
  jv = BasicAdvertisementCategory__initFields(this)
  jv = BasicAdvertisementCategory__uset_categoryId(this, l_categoryId)
  BasicAdvertisementCategory__init_1 = 0 : exit func
  BasicAdvertisementCategory__init_1 = 0
end
func BasicAdvertisementCategory__new_1(p_categoryId)
  local this
  jv = BasicAdvertisementCategory__clinit()
  this = jnew(jcid_BasicAdvertisementCategory, jsize_BasicAdvertisementCategory)
  jv = BasicAdvertisementCategory__init_1(this, p_categoryId)
  if (jexc <> 0) then BasicAdvertisementCategory__new_1 = 0 : exit func
  BasicAdvertisementCategory__new_1 = this : exit func
  BasicAdvertisementCategory__new_1 = 0
end
func BasicAdvertisementCategory__m_toString_0(this)
  BasicAdvertisementCategory__m_toString_0 = BasicAdvertisementCategory__uget_categoryId(this) : exit func
  BasicAdvertisementCategory__m_toString_0 = 0 : exit func
  BasicAdvertisementCategory__m_toString_0 = 0
end

