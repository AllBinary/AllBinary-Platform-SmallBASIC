REM jpackage org.allbinary.logic.system.loader
REM jclass SecuredNativeLibraryHelperWrapper extends NativeLibraryHelperWrapper
REM jfield SecuredNativeLibraryHelperWrapper securedNativeLibraryInterface
REM jglobal SecuredNativeLibraryHelperWrapper__sinit 0
func SecuredNativeLibraryHelperWrapper__clinit()
  if (SecuredNativeLibraryHelperWrapper__sinit <> 0) then SecuredNativeLibraryHelperWrapper__clinit = 0 : exit func
  SecuredNativeLibraryHelperWrapper__sinit = 1
  jv = NativeLibraryHelperWrapper__clinit()
  SecuredNativeLibraryHelperWrapper__clinit = 0 : exit func
  SecuredNativeLibraryHelperWrapper__clinit = 0
end
func SecuredNativeLibraryHelperWrapper__initFields(this)
  SecuredNativeLibraryHelperWrapper__initFields = 0 : exit func
  SecuredNativeLibraryHelperWrapper__initFields = 0
end
func SecuredNativeLibraryHelperWrapper__init_1(this, p_securedNativeLibraryInterface)
  local l_securedNativeLibraryInterface
  l_securedNativeLibraryInterface = p_securedNativeLibraryInterface
  jv = NativeLibraryHelperWrapper__init_1(this, jm_getLibraryName_0(l_securedNativeLibraryInterface))
  if (jexc <> 0) then SecuredNativeLibraryHelperWrapper__init_1 = 0 : exit func
  jv = SecuredNativeLibraryHelperWrapper__initFields(this)
  jv = SecuredNativeLibraryHelperWrapper__uset_securedNativeLibraryInterface(this, l_securedNativeLibraryInterface)
  SecuredNativeLibraryHelperWrapper__init_1 = 0 : exit func
  SecuredNativeLibraryHelperWrapper__init_1 = 0
end
func SecuredNativeLibraryHelperWrapper__new_1(p_securedNativeLibraryInterface)
  local this
  jv = SecuredNativeLibraryHelperWrapper__clinit()
  this = jnew(jcid_SecuredNativeLibraryHelperWrapper, jsize_SecuredNativeLibraryHelperWrapper)
  jv = SecuredNativeLibraryHelperWrapper__init_1(this, p_securedNativeLibraryInterface)
  if (jexc <> 0) then SecuredNativeLibraryHelperWrapper__new_1 = 0 : exit func
  SecuredNativeLibraryHelperWrapper__new_1 = this : exit func
  SecuredNativeLibraryHelperWrapper__new_1 = 0
end
func SecuredNativeLibraryHelperWrapper__m_unlock_1__pO(this, p_abeClientInformation)
  local l_abeClientInformation
  l_abeClientInformation = p_abeClientInformation
  SecuredNativeLibraryHelperWrapper__m_unlock_1__pO = jm_unlock_1__hS(SecuredNativeLibraryHelperWrapper__uget_securedNativeLibraryInterface(this), jm_getKey_2__hOS(AbKeys__s_getInstance_0(), l_abeClientInformation, jm_getName_0(SecuredNativeLibraryHelperWrapper__uget_securedNativeLibraryInterface(this)))) : exit func
  SecuredNativeLibraryHelperWrapper__m_unlock_1__pO = 0 : exit func
  SecuredNativeLibraryHelperWrapper__m_unlock_1__pO = 0
end

