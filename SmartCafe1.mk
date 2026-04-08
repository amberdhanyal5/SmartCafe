##
## Auto Generated makefile by CodeLite IDE
## any manual changes will be erased      
##
## Release
ProjectName            :=SmartCafe1
ConfigurationName      :=Release
WorkspaceConfiguration :=Release
WorkspacePath          :=C:/Users/amber/Desktop/SmartCafe/SmartCafe
ProjectPath            :=C:/Users/amber/Desktop/SmartCafe/SmartCafe1
IntermediateDirectory  :=../SmartCafe/build-$(WorkspaceConfiguration)/__/SmartCafe1
OutDir                 :=$(IntermediateDirectory)
CurrentFileName        :=
CurrentFilePath        :=
CurrentFileFullPath    :=
User                   :=amber
Date                   :=08/04/2026
CodeLitePath           :="C:/Program Files/CodeLite/share/codelite"
MakeDirCommand         :=mkdir
LinkerName             :=g++
SharedObjectLinkerName :=g++ -shared -fPIC
ObjectSuffix           :=.o
DependSuffix           :=
PreprocessSuffix       :=.i
IncludeSwitch          :=-I
LibrarySwitch          :=-l
OutputSwitch           :=-o 
LibraryPathSwitch      :=-L
PreprocessorSwitch     :=-D
SourceSwitch           :=-c 
OutputDirectory        :=C:/Users/amber/Desktop/SmartCafe/SmartCafe/build-$(WorkspaceConfiguration)/bin
OutputFile             :=..\SmartCafe\build-$(WorkspaceConfiguration)\bin\$(ProjectName).exe
Preprocessors          :=$(PreprocessorSwitch)NDEBUG 
ObjectSwitch           :=-o 
ArchiveOutputSwitch    := 
PreprocessOnlySwitch   :=-E
ObjectsFileList        :=$(IntermediateDirectory)/ObjectsList.txt
PCHCompileFlags        :=
RcCmpOptions           := 
RcCompilerName         :=windres
LinkOptions            :=  
IncludePath            :=  $(IncludeSwitch). $(IncludeSwitch). 
IncludePCH             := 
RcIncludePath          := 
Libs                   := 
ArLibs                 :=  
LibPath                := $(LibraryPathSwitch). 

##
## Common variables
## AR, CXX, CC, AS, CXXFLAGS and CFLAGS can be overridden using an environment variable
##
AR       := ar rcu
CXX      := g++
CC       := gcc
CXXFLAGS :=  -O2 -Wall $(Preprocessors)
CFLAGS   :=  -O2 -Wall $(Preprocessors)
ASFLAGS  := 
AS       := as


##
## User defined environment variables
##
CodeLiteDir:=C:\Program Files\CodeLite/share/codelite
Objects0=$(IntermediateDirectory)/src_MenuItem.cpp$(ObjectSuffix) $(IntermediateDirectory)/src_Order.cpp$(ObjectSuffix) $(IntermediateDirectory)/src_Customer.cpp$(ObjectSuffix) $(IntermediateDirectory)/src_main.cpp$(ObjectSuffix) 



Objects=$(Objects0) 

##
## Main Build Targets 
##
.PHONY: all clean PreBuild PrePreBuild PostBuild MakeIntermediateDirs
all: MakeIntermediateDirs $(OutputFile)

$(OutputFile): $(IntermediateDirectory)/.d $(Objects) 
	@if not exist "$(IntermediateDirectory)" $(MakeDirCommand) "$(IntermediateDirectory)"
	@echo "" > $(IntermediateDirectory)/.d
	@echo $(Objects0)  > $(ObjectsFileList)
	$(LinkerName) $(OutputSwitch)$(OutputFile) @$(ObjectsFileList) $(LibPath) $(Libs) $(LinkOptions)

MakeIntermediateDirs:
	@if not exist "$(IntermediateDirectory)" $(MakeDirCommand) "$(IntermediateDirectory)"
	@if not exist "$(OutputDirectory)" $(MakeDirCommand) "$(OutputDirectory)"

$(IntermediateDirectory)/.d:
	@if not exist "$(IntermediateDirectory)" $(MakeDirCommand) "$(IntermediateDirectory)"

PreBuild:


##
## Objects
##
$(IntermediateDirectory)/src_MenuItem.cpp$(ObjectSuffix): src/MenuItem.cpp 
	$(CXX) $(IncludePCH) $(SourceSwitch) "C:/Users/amber/Desktop/SmartCafe/SmartCafe1/src/MenuItem.cpp" $(CXXFLAGS) $(ObjectSwitch)$(IntermediateDirectory)/src_MenuItem.cpp$(ObjectSuffix) $(IncludePath)
$(IntermediateDirectory)/src_MenuItem.cpp$(PreprocessSuffix): src/MenuItem.cpp
	$(CXX) $(CXXFLAGS) $(IncludePCH) $(IncludePath) $(PreprocessOnlySwitch) $(OutputSwitch) $(IntermediateDirectory)/src_MenuItem.cpp$(PreprocessSuffix) src/MenuItem.cpp

$(IntermediateDirectory)/src_Order.cpp$(ObjectSuffix): src/Order.cpp 
	$(CXX) $(IncludePCH) $(SourceSwitch) "C:/Users/amber/Desktop/SmartCafe/SmartCafe1/src/Order.cpp" $(CXXFLAGS) $(ObjectSwitch)$(IntermediateDirectory)/src_Order.cpp$(ObjectSuffix) $(IncludePath)
$(IntermediateDirectory)/src_Order.cpp$(PreprocessSuffix): src/Order.cpp
	$(CXX) $(CXXFLAGS) $(IncludePCH) $(IncludePath) $(PreprocessOnlySwitch) $(OutputSwitch) $(IntermediateDirectory)/src_Order.cpp$(PreprocessSuffix) src/Order.cpp

$(IntermediateDirectory)/src_Customer.cpp$(ObjectSuffix): src/Customer.cpp 
	$(CXX) $(IncludePCH) $(SourceSwitch) "C:/Users/amber/Desktop/SmartCafe/SmartCafe1/src/Customer.cpp" $(CXXFLAGS) $(ObjectSwitch)$(IntermediateDirectory)/src_Customer.cpp$(ObjectSuffix) $(IncludePath)
$(IntermediateDirectory)/src_Customer.cpp$(PreprocessSuffix): src/Customer.cpp
	$(CXX) $(CXXFLAGS) $(IncludePCH) $(IncludePath) $(PreprocessOnlySwitch) $(OutputSwitch) $(IntermediateDirectory)/src_Customer.cpp$(PreprocessSuffix) src/Customer.cpp

$(IntermediateDirectory)/src_main.cpp$(ObjectSuffix): src/main.cpp 
	$(CXX) $(IncludePCH) $(SourceSwitch) "C:/Users/amber/Desktop/SmartCafe/SmartCafe1/src/main.cpp" $(CXXFLAGS) $(ObjectSwitch)$(IntermediateDirectory)/src_main.cpp$(ObjectSuffix) $(IncludePath)
$(IntermediateDirectory)/src_main.cpp$(PreprocessSuffix): src/main.cpp
	$(CXX) $(CXXFLAGS) $(IncludePCH) $(IncludePath) $(PreprocessOnlySwitch) $(OutputSwitch) $(IntermediateDirectory)/src_main.cpp$(PreprocessSuffix) src/main.cpp

##
## Clean
##
clean:
	$(RM) -r $(IntermediateDirectory)


