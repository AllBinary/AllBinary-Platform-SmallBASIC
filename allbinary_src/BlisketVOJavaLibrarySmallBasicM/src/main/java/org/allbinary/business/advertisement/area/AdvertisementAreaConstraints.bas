REM jpackage org.allbinary.business.advertisement.area
REM jclass AdvertisementAreaConstraints extends Object implements AdvertisementAreaConstraintsInterface
REM jfield AdvertisementAreaConstraints displayInBrowserContraintsInterface twoDimensionConstraintsInterface
REM jglobal AdvertisementAreaConstraints__sinit 0
func AdvertisementAreaConstraints__clinit()
  if (AdvertisementAreaConstraints__sinit <> 0) then AdvertisementAreaConstraints__clinit = 0 : exit func
  AdvertisementAreaConstraints__sinit = 1
  jv = Object__clinit()
  AdvertisementAreaConstraints__clinit = 0 : exit func
  AdvertisementAreaConstraints__clinit = 0
end
func AdvertisementAreaConstraints__initFields(this)
  AdvertisementAreaConstraints__initFields = 0 : exit func
  AdvertisementAreaConstraints__initFields = 0
end
func AdvertisementAreaConstraints__init_1(this, p_document)
  local l_document, l_node
  l_document = p_document
  jv = Object__init_0(this)
  if (jexc <> 0) then AdvertisementAreaConstraints__init_1 = 0 : exit func
  jv = AdvertisementAreaConstraints__initFields(this)
  l_node = DomSearchHelper__s_getNode_2__hSU(jgetf_NAME(AdvertisementAreaData__s_getInstance_0()), jm_getChildNodes_0(l_document))
  if (jexc <> 0) then AdvertisementAreaConstraints__init_1 = 0 : exit func
  jv = AdvertisementAreaConstraints__uset_displayInBrowserContraintsInterface(this, DisplayInBrowserContraints__new_1(l_node))
  if (jexc <> 0) then AdvertisementAreaConstraints__init_1 = 0 : exit func
  jv = AdvertisementAreaConstraints__uset_twoDimensionConstraintsInterface(this, TwoDimensionalConstraint__new_1(l_node))
  if (jexc <> 0) then AdvertisementAreaConstraints__init_1 = 0 : exit func
  AdvertisementAreaConstraints__init_1 = 0 : exit func
  AdvertisementAreaConstraints__init_1 = 0
end
func AdvertisementAreaConstraints__new_1(p_document)
  local this
  jv = AdvertisementAreaConstraints__clinit()
  this = jnew(jcid_AdvertisementAreaConstraints, jsize_AdvertisementAreaConstraints)
  jv = AdvertisementAreaConstraints__init_1(this, p_document)
  if (jexc <> 0) then AdvertisementAreaConstraints__new_1 = 0 : exit func
  AdvertisementAreaConstraints__new_1 = this : exit func
  AdvertisementAreaConstraints__new_1 = 0
end
func AdvertisementAreaConstraints__m_setDisplayInBrowserContraints_1__pO(this, p_displayInBrowserContraintsInterface)
  local l_displayInBrowserContraintsInterface
  l_displayInBrowserContraintsInterface = p_displayInBrowserContraintsInterface
  jv = AdvertisementAreaConstraints__uset_displayInBrowserContraintsInterface(this, l_displayInBrowserContraintsInterface)
  AdvertisementAreaConstraints__m_setDisplayInBrowserContraints_1__pO = 0 : exit func
  AdvertisementAreaConstraints__m_setDisplayInBrowserContraints_1__pO = 0
end
func AdvertisementAreaConstraints__m_getTwoDimensionContraints_1__pO(this, p_twoDimensionConstraintsInterface)
  local l_twoDimensionConstraintsInterface
  l_twoDimensionConstraintsInterface = p_twoDimensionConstraintsInterface
  jv = AdvertisementAreaConstraints__uset_twoDimensionConstraintsInterface(this, l_twoDimensionConstraintsInterface)
  AdvertisementAreaConstraints__m_getTwoDimensionContraints_1__pO = 0 : exit func
  AdvertisementAreaConstraints__m_getTwoDimensionContraints_1__pO = 0
end
func AdvertisementAreaConstraints__m_getDisplayInBrowserContraints_0(this)
  AdvertisementAreaConstraints__m_getDisplayInBrowserContraints_0 = AdvertisementAreaConstraints__uget_displayInBrowserContraintsInterface(this) : exit func
  AdvertisementAreaConstraints__m_getDisplayInBrowserContraints_0 = 0 : exit func
  AdvertisementAreaConstraints__m_getDisplayInBrowserContraints_0 = 0
end
func AdvertisementAreaConstraints__m_getTwoDimensionContraints_0(this)
  AdvertisementAreaConstraints__m_getTwoDimensionContraints_0 = AdvertisementAreaConstraints__uget_twoDimensionConstraintsInterface(this) : exit func
  AdvertisementAreaConstraints__m_getTwoDimensionContraints_0 = 0 : exit func
  AdvertisementAreaConstraints__m_getTwoDimensionContraints_0 = 0
end

