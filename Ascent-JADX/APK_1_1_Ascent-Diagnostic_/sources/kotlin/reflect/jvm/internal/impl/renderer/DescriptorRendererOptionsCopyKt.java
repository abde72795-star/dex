package kotlin.reflect.jvm.internal.impl.renderer;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class DescriptorRendererOptionsCopyKt {
    public static final DescriptorRendererOptionsImpl copy(DescriptorRendererOptionsImpl descriptorRendererOptionsImpl) {
        DescriptorRendererOptionsImpl descriptorRendererOptionsImpl2 = new DescriptorRendererOptionsImpl();
        descriptorRendererOptionsImpl2.setActualPropertiesInPrimaryConstructor(descriptorRendererOptionsImpl.getActualPropertiesInPrimaryConstructor());
        descriptorRendererOptionsImpl2.setAlwaysRenderModifiers(descriptorRendererOptionsImpl.getAlwaysRenderModifiers());
        descriptorRendererOptionsImpl2.setAnnotationArgumentsRenderingPolicy(descriptorRendererOptionsImpl.getAnnotationArgumentsRenderingPolicy());
        descriptorRendererOptionsImpl2.setAnnotationFilter(descriptorRendererOptionsImpl.getAnnotationFilter());
        descriptorRendererOptionsImpl2.setBoldOnlyForNamesInHtml(descriptorRendererOptionsImpl.getBoldOnlyForNamesInHtml());
        descriptorRendererOptionsImpl2.setClassWithPrimaryConstructor(descriptorRendererOptionsImpl.getClassWithPrimaryConstructor());
        descriptorRendererOptionsImpl2.setClassifierNamePolicy(descriptorRendererOptionsImpl.getClassifierNamePolicy());
        descriptorRendererOptionsImpl2.setDebugMode(descriptorRendererOptionsImpl.getDebugMode());
        descriptorRendererOptionsImpl2.setDefaultParameterValueRenderer(descriptorRendererOptionsImpl.getDefaultParameterValueRenderer());
        descriptorRendererOptionsImpl2.setEachAnnotationOnNewLine(descriptorRendererOptionsImpl.getEachAnnotationOnNewLine());
        descriptorRendererOptionsImpl2.setEnhancedTypes(descriptorRendererOptionsImpl.getEnhancedTypes());
        descriptorRendererOptionsImpl2.setExcludedAnnotationClasses(descriptorRendererOptionsImpl.getExcludedAnnotationClasses());
        descriptorRendererOptionsImpl2.setExcludedTypeAnnotationClasses(descriptorRendererOptionsImpl.getExcludedTypeAnnotationClasses());
        descriptorRendererOptionsImpl2.setIncludeAdditionalModifiers(descriptorRendererOptionsImpl.getIncludeAdditionalModifiers());
        descriptorRendererOptionsImpl2.setIncludePropertyConstant(descriptorRendererOptionsImpl.getIncludePropertyConstant());
        descriptorRendererOptionsImpl2.setInformativeErrorType(descriptorRendererOptionsImpl.getInformativeErrorType());
        descriptorRendererOptionsImpl2.setModifiers(descriptorRendererOptionsImpl.getModifiers());
        descriptorRendererOptionsImpl2.setNormalizedVisibilities(descriptorRendererOptionsImpl.getNormalizedVisibilities());
        descriptorRendererOptionsImpl2.setOverrideRenderingPolicy(descriptorRendererOptionsImpl.getOverrideRenderingPolicy());
        descriptorRendererOptionsImpl2.setParameterNameRenderingPolicy(descriptorRendererOptionsImpl.getParameterNameRenderingPolicy());
        descriptorRendererOptionsImpl2.setParameterNamesInFunctionalTypes(descriptorRendererOptionsImpl.getParameterNamesInFunctionalTypes());
        descriptorRendererOptionsImpl2.setPresentableUnresolvedTypes(descriptorRendererOptionsImpl.getPresentableUnresolvedTypes());
        descriptorRendererOptionsImpl2.setPropertyAccessorRenderingPolicy(descriptorRendererOptionsImpl.getPropertyAccessorRenderingPolicy());
        descriptorRendererOptionsImpl2.setPropertyConstantRenderer(descriptorRendererOptionsImpl.getPropertyConstantRenderer());
        descriptorRendererOptionsImpl2.setReceiverAfterName(descriptorRendererOptionsImpl.getReceiverAfterName());
        descriptorRendererOptionsImpl2.setRenderAbbreviatedTypeComments(descriptorRendererOptionsImpl.getRenderAbbreviatedTypeComments());
        descriptorRendererOptionsImpl2.setRenderCompanionObjectName(descriptorRendererOptionsImpl.getRenderCompanionObjectName());
        descriptorRendererOptionsImpl2.setRenderConstructorDelegation(descriptorRendererOptionsImpl.getRenderConstructorDelegation());
        descriptorRendererOptionsImpl2.setRenderConstructorKeyword(descriptorRendererOptionsImpl.getRenderConstructorKeyword());
        descriptorRendererOptionsImpl2.setRenderDefaultAnnotationArguments(descriptorRendererOptionsImpl.getRenderDefaultAnnotationArguments());
        descriptorRendererOptionsImpl2.setRenderDefaultModality(descriptorRendererOptionsImpl.getRenderDefaultModality());
        descriptorRendererOptionsImpl2.setRenderDefaultVisibility(descriptorRendererOptionsImpl.getRenderDefaultVisibility());
        descriptorRendererOptionsImpl2.setRenderFunctionContracts(descriptorRendererOptionsImpl.getRenderFunctionContracts());
        descriptorRendererOptionsImpl2.setRenderPrimaryConstructorParametersAsProperties(descriptorRendererOptionsImpl.getRenderPrimaryConstructorParametersAsProperties());
        descriptorRendererOptionsImpl2.setRenderTypeExpansions(descriptorRendererOptionsImpl.getRenderTypeExpansions());
        descriptorRendererOptionsImpl2.setRenderUnabbreviatedType(descriptorRendererOptionsImpl.getRenderUnabbreviatedType());
        descriptorRendererOptionsImpl2.setSecondaryConstructorsAsPrimary(descriptorRendererOptionsImpl.getSecondaryConstructorsAsPrimary());
        descriptorRendererOptionsImpl2.setStartFromDeclarationKeyword(descriptorRendererOptionsImpl.getStartFromDeclarationKeyword());
        descriptorRendererOptionsImpl2.setStartFromName(descriptorRendererOptionsImpl.getStartFromName());
        descriptorRendererOptionsImpl2.setTextFormat(descriptorRendererOptionsImpl.getTextFormat());
        descriptorRendererOptionsImpl2.setTypeNormalizer(descriptorRendererOptionsImpl.getTypeNormalizer());
        descriptorRendererOptionsImpl2.setUninferredTypeParameterAsName(descriptorRendererOptionsImpl.getUninferredTypeParameterAsName());
        descriptorRendererOptionsImpl2.setUnitReturnType(descriptorRendererOptionsImpl.getUnitReturnType());
        descriptorRendererOptionsImpl2.setValueParametersHandler(descriptorRendererOptionsImpl.getValueParametersHandler());
        descriptorRendererOptionsImpl2.setVerbose(descriptorRendererOptionsImpl.getVerbose());
        descriptorRendererOptionsImpl2.setWithDefinedIn(descriptorRendererOptionsImpl.getWithDefinedIn());
        descriptorRendererOptionsImpl2.setWithSourceFileForTopLevel(descriptorRendererOptionsImpl.getWithSourceFileForTopLevel());
        descriptorRendererOptionsImpl2.setWithoutReturnType(descriptorRendererOptionsImpl.getWithoutReturnType());
        descriptorRendererOptionsImpl2.setWithoutSuperTypes(descriptorRendererOptionsImpl.getWithoutSuperTypes());
        descriptorRendererOptionsImpl2.setWithoutTypeParameters(descriptorRendererOptionsImpl.getWithoutTypeParameters());
        return descriptorRendererOptionsImpl2;
    }
}
