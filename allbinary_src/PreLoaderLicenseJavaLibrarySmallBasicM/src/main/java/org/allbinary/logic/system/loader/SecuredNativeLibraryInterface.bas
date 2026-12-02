REM jpackage org.allbinary.logic.system.loader
REM jinterface SecuredNativeLibraryInterface
REM jabstract SecuredNativeLibraryInterface load_0
REM jabstract SecuredNativeLibraryInterface unload_0
REM jabstract SecuredNativeLibraryInterface unlock_1
REM jabstract SecuredNativeLibraryInterface getLibraryName_0
REM jabstract SecuredNativeLibraryInterface getName_0
REM jglobal SecuredNativeLibraryInterface__sinit 0
func SecuredNativeLibraryInterface__clinit()
  if (SecuredNativeLibraryInterface__sinit <> 0) then SecuredNativeLibraryInterface__clinit = 0 : exit func
  SecuredNativeLibraryInterface__sinit = 1
  SecuredNativeLibraryInterface__clinit = 0 : exit func
  SecuredNativeLibraryInterface__clinit = 0
end

