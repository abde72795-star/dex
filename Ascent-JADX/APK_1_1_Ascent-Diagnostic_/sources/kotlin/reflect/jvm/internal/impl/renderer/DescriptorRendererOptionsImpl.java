package kotlin.reflect.jvm.internal.impl.renderer;

import java.util.Set;
import kotlin.collections.EmptySet;
import kotlin.collections.SetsKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.MutablePropertyReference1Impl;
import kotlin.properties.ObservableProperty;
import kotlin.reflect.KProperty;
import kotlin.reflect.jvm.internal.impl.descriptors.ValueParameterDescriptor;
import kotlin.reflect.jvm.internal.impl.descriptors.annotations.AnnotationDescriptor;
import kotlin.reflect.jvm.internal.impl.name.FqName;
import kotlin.reflect.jvm.internal.impl.resolve.constants.ConstantValue;
import kotlin.reflect.jvm.internal.impl.types.KotlinType;
import p000.guv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class DescriptorRendererOptionsImpl implements DescriptorRendererOptions {

    /* JADX INFO: renamed from: Z */
    public static final /* synthetic */ KProperty[] f51496Z = {new MutablePropertyReference1Impl(DescriptorRendererOptionsImpl.class, "classifierNamePolicy", "getClassifierNamePolicy()Lorg/jetbrains/kotlin/renderer/ClassifierNamePolicy;", 0), new MutablePropertyReference1Impl(DescriptorRendererOptionsImpl.class, "withDefinedIn", "getWithDefinedIn()Z", 0), new MutablePropertyReference1Impl(DescriptorRendererOptionsImpl.class, "withSourceFileForTopLevel", "getWithSourceFileForTopLevel()Z", 0), new MutablePropertyReference1Impl(DescriptorRendererOptionsImpl.class, "modifiers", "getModifiers()Ljava/util/Set;", 0), new MutablePropertyReference1Impl(DescriptorRendererOptionsImpl.class, "startFromName", "getStartFromName()Z", 0), new MutablePropertyReference1Impl(DescriptorRendererOptionsImpl.class, "startFromDeclarationKeyword", "getStartFromDeclarationKeyword()Z", 0), new MutablePropertyReference1Impl(DescriptorRendererOptionsImpl.class, "debugMode", "getDebugMode()Z", 0), new MutablePropertyReference1Impl(DescriptorRendererOptionsImpl.class, "classWithPrimaryConstructor", "getClassWithPrimaryConstructor()Z", 0), new MutablePropertyReference1Impl(DescriptorRendererOptionsImpl.class, "verbose", "getVerbose()Z", 0), new MutablePropertyReference1Impl(DescriptorRendererOptionsImpl.class, "unitReturnType", "getUnitReturnType()Z", 0), new MutablePropertyReference1Impl(DescriptorRendererOptionsImpl.class, "withoutReturnType", "getWithoutReturnType()Z", 0), new MutablePropertyReference1Impl(DescriptorRendererOptionsImpl.class, "enhancedTypes", "getEnhancedTypes()Z", 0), new MutablePropertyReference1Impl(DescriptorRendererOptionsImpl.class, "normalizedVisibilities", "getNormalizedVisibilities()Z", 0), new MutablePropertyReference1Impl(DescriptorRendererOptionsImpl.class, "renderDefaultVisibility", "getRenderDefaultVisibility()Z", 0), new MutablePropertyReference1Impl(DescriptorRendererOptionsImpl.class, "renderDefaultModality", "getRenderDefaultModality()Z", 0), new MutablePropertyReference1Impl(DescriptorRendererOptionsImpl.class, "renderConstructorDelegation", "getRenderConstructorDelegation()Z", 0), new MutablePropertyReference1Impl(DescriptorRendererOptionsImpl.class, "renderPrimaryConstructorParametersAsProperties", "getRenderPrimaryConstructorParametersAsProperties()Z", 0), new MutablePropertyReference1Impl(DescriptorRendererOptionsImpl.class, "actualPropertiesInPrimaryConstructor", "getActualPropertiesInPrimaryConstructor()Z", 0), new MutablePropertyReference1Impl(DescriptorRendererOptionsImpl.class, "uninferredTypeParameterAsName", "getUninferredTypeParameterAsName()Z", 0), new MutablePropertyReference1Impl(DescriptorRendererOptionsImpl.class, "includePropertyConstant", "getIncludePropertyConstant()Z", 0), new MutablePropertyReference1Impl(DescriptorRendererOptionsImpl.class, "propertyConstantRenderer", "getPropertyConstantRenderer()Lkotlin/jvm/functions/Function1;", 0), new MutablePropertyReference1Impl(DescriptorRendererOptionsImpl.class, "withoutTypeParameters", "getWithoutTypeParameters()Z", 0), new MutablePropertyReference1Impl(DescriptorRendererOptionsImpl.class, "withoutSuperTypes", "getWithoutSuperTypes()Z", 0), new MutablePropertyReference1Impl(DescriptorRendererOptionsImpl.class, "typeNormalizer", "getTypeNormalizer()Lkotlin/jvm/functions/Function1;", 0), new MutablePropertyReference1Impl(DescriptorRendererOptionsImpl.class, "defaultParameterValueRenderer", "getDefaultParameterValueRenderer()Lkotlin/jvm/functions/Function1;", 0), new MutablePropertyReference1Impl(DescriptorRendererOptionsImpl.class, "secondaryConstructorsAsPrimary", "getSecondaryConstructorsAsPrimary()Z", 0), new MutablePropertyReference1Impl(DescriptorRendererOptionsImpl.class, "overrideRenderingPolicy", "getOverrideRenderingPolicy()Lorg/jetbrains/kotlin/renderer/OverrideRenderingPolicy;", 0), new MutablePropertyReference1Impl(DescriptorRendererOptionsImpl.class, "valueParametersHandler", "getValueParametersHandler()Lorg/jetbrains/kotlin/renderer/DescriptorRenderer$ValueParametersHandler;", 0), new MutablePropertyReference1Impl(DescriptorRendererOptionsImpl.class, "textFormat", "getTextFormat()Lorg/jetbrains/kotlin/renderer/RenderingFormat;", 0), new MutablePropertyReference1Impl(DescriptorRendererOptionsImpl.class, "parameterNameRenderingPolicy", "getParameterNameRenderingPolicy()Lorg/jetbrains/kotlin/renderer/ParameterNameRenderingPolicy;", 0), new MutablePropertyReference1Impl(DescriptorRendererOptionsImpl.class, "receiverAfterName", "getReceiverAfterName()Z", 0), new MutablePropertyReference1Impl(DescriptorRendererOptionsImpl.class, "renderCompanionObjectName", "getRenderCompanionObjectName()Z", 0), new MutablePropertyReference1Impl(DescriptorRendererOptionsImpl.class, "propertyAccessorRenderingPolicy", "getPropertyAccessorRenderingPolicy()Lorg/jetbrains/kotlin/renderer/PropertyAccessorRenderingPolicy;", 0), new MutablePropertyReference1Impl(DescriptorRendererOptionsImpl.class, "renderDefaultAnnotationArguments", "getRenderDefaultAnnotationArguments()Z", 0), new MutablePropertyReference1Impl(DescriptorRendererOptionsImpl.class, "eachAnnotationOnNewLine", "getEachAnnotationOnNewLine()Z", 0), new MutablePropertyReference1Impl(DescriptorRendererOptionsImpl.class, "excludedAnnotationClasses", "getExcludedAnnotationClasses()Ljava/util/Set;", 0), new MutablePropertyReference1Impl(DescriptorRendererOptionsImpl.class, "excludedTypeAnnotationClasses", "getExcludedTypeAnnotationClasses()Ljava/util/Set;", 0), new MutablePropertyReference1Impl(DescriptorRendererOptionsImpl.class, "annotationFilter", "getAnnotationFilter()Lkotlin/jvm/functions/Function1;", 0), new MutablePropertyReference1Impl(DescriptorRendererOptionsImpl.class, "annotationArgumentsRenderingPolicy", "getAnnotationArgumentsRenderingPolicy()Lorg/jetbrains/kotlin/renderer/AnnotationArgumentsRenderingPolicy;", 0), new MutablePropertyReference1Impl(DescriptorRendererOptionsImpl.class, "alwaysRenderModifiers", "getAlwaysRenderModifiers()Z", 0), new MutablePropertyReference1Impl(DescriptorRendererOptionsImpl.class, "renderConstructorKeyword", "getRenderConstructorKeyword()Z", 0), new MutablePropertyReference1Impl(DescriptorRendererOptionsImpl.class, "renderUnabbreviatedType", "getRenderUnabbreviatedType()Z", 0), new MutablePropertyReference1Impl(DescriptorRendererOptionsImpl.class, "renderTypeExpansions", "getRenderTypeExpansions()Z", 0), new MutablePropertyReference1Impl(DescriptorRendererOptionsImpl.class, "renderAbbreviatedTypeComments", "getRenderAbbreviatedTypeComments()Z", 0), new MutablePropertyReference1Impl(DescriptorRendererOptionsImpl.class, "includeAdditionalModifiers", "getIncludeAdditionalModifiers()Z", 0), new MutablePropertyReference1Impl(DescriptorRendererOptionsImpl.class, "parameterNamesInFunctionalTypes", "getParameterNamesInFunctionalTypes()Z", 0), new MutablePropertyReference1Impl(DescriptorRendererOptionsImpl.class, "renderFunctionContracts", "getRenderFunctionContracts()Z", 0), new MutablePropertyReference1Impl(DescriptorRendererOptionsImpl.class, "presentableUnresolvedTypes", "getPresentableUnresolvedTypes()Z", 0), new MutablePropertyReference1Impl(DescriptorRendererOptionsImpl.class, "boldOnlyForNamesInHtml", "getBoldOnlyForNamesInHtml()Z", 0), new MutablePropertyReference1Impl(DescriptorRendererOptionsImpl.class, "informativeErrorType", "getInformativeErrorType()Z", 0)};

    /* JADX INFO: renamed from: A */
    public final DescriptorRendererOptionsImpl$property$$inlined$vetoable$1 f51497A;

    /* JADX INFO: renamed from: B */
    public final DescriptorRendererOptionsImpl$property$$inlined$vetoable$1 f51498B;

    /* JADX INFO: renamed from: C */
    public final DescriptorRendererOptionsImpl$property$$inlined$vetoable$1 f51499C;

    /* JADX INFO: renamed from: D */
    public final DescriptorRendererOptionsImpl$property$$inlined$vetoable$1 f51500D;

    /* JADX INFO: renamed from: E */
    public final DescriptorRendererOptionsImpl$property$$inlined$vetoable$1 f51501E;

    /* JADX INFO: renamed from: F */
    public final DescriptorRendererOptionsImpl$property$$inlined$vetoable$1 f51502F;

    /* JADX INFO: renamed from: G */
    public final DescriptorRendererOptionsImpl$property$$inlined$vetoable$1 f51503G;

    /* JADX INFO: renamed from: H */
    public final DescriptorRendererOptionsImpl$property$$inlined$vetoable$1 f51504H;

    /* JADX INFO: renamed from: I */
    public final DescriptorRendererOptionsImpl$property$$inlined$vetoable$1 f51505I;

    /* JADX INFO: renamed from: J */
    public final DescriptorRendererOptionsImpl$property$$inlined$vetoable$1 f51506J;

    /* JADX INFO: renamed from: K */
    public final DescriptorRendererOptionsImpl$property$$inlined$vetoable$1 f51507K;

    /* JADX INFO: renamed from: L */
    public final DescriptorRendererOptionsImpl$property$$inlined$vetoable$1 f51508L;

    /* JADX INFO: renamed from: M */
    public final DescriptorRendererOptionsImpl$property$$inlined$vetoable$1 f51509M;

    /* JADX INFO: renamed from: N */
    public final DescriptorRendererOptionsImpl$property$$inlined$vetoable$1 f51510N;

    /* JADX INFO: renamed from: O */
    public final DescriptorRendererOptionsImpl$property$$inlined$vetoable$1 f51511O;

    /* JADX INFO: renamed from: P */
    public final DescriptorRendererOptionsImpl$property$$inlined$vetoable$1 f51512P;

    /* JADX INFO: renamed from: Q */
    public final DescriptorRendererOptionsImpl$property$$inlined$vetoable$1 f51513Q;

    /* JADX INFO: renamed from: R */
    public final DescriptorRendererOptionsImpl$property$$inlined$vetoable$1 f51514R;

    /* JADX INFO: renamed from: S */
    public final DescriptorRendererOptionsImpl$property$$inlined$vetoable$1 f51515S;

    /* JADX INFO: renamed from: T */
    public final DescriptorRendererOptionsImpl$property$$inlined$vetoable$1 f51516T;

    /* JADX INFO: renamed from: U */
    public final DescriptorRendererOptionsImpl$property$$inlined$vetoable$1 f51517U;

    /* JADX INFO: renamed from: V */
    public final DescriptorRendererOptionsImpl$property$$inlined$vetoable$1 f51518V;

    /* JADX INFO: renamed from: W */
    public final DescriptorRendererOptionsImpl$property$$inlined$vetoable$1 f51519W;

    /* JADX INFO: renamed from: X */
    public final DescriptorRendererOptionsImpl$property$$inlined$vetoable$1 f51520X;

    /* JADX INFO: renamed from: Y */
    public final DescriptorRendererOptionsImpl$property$$inlined$vetoable$1 f51521Y;

    /* JADX INFO: renamed from: a */
    public boolean f51522a;

    /* JADX INFO: renamed from: b */
    public final DescriptorRendererOptionsImpl$property$$inlined$vetoable$1 f51523b;

    /* JADX INFO: renamed from: c */
    public final DescriptorRendererOptionsImpl$property$$inlined$vetoable$1 f51524c;

    /* JADX INFO: renamed from: d */
    public final DescriptorRendererOptionsImpl$property$$inlined$vetoable$1 f51525d;

    /* JADX INFO: renamed from: e */
    public final DescriptorRendererOptionsImpl$property$$inlined$vetoable$1 f51526e;

    /* JADX INFO: renamed from: f */
    public final DescriptorRendererOptionsImpl$property$$inlined$vetoable$1 f51527f;

    /* JADX INFO: renamed from: g */
    public final DescriptorRendererOptionsImpl$property$$inlined$vetoable$1 f51528g;

    /* JADX INFO: renamed from: h */
    public final DescriptorRendererOptionsImpl$property$$inlined$vetoable$1 f51529h;

    /* JADX INFO: renamed from: i */
    public final DescriptorRendererOptionsImpl$property$$inlined$vetoable$1 f51530i;

    /* JADX INFO: renamed from: j */
    public final DescriptorRendererOptionsImpl$property$$inlined$vetoable$1 f51531j;

    /* JADX INFO: renamed from: k */
    public final DescriptorRendererOptionsImpl$property$$inlined$vetoable$1 f51532k;

    /* JADX INFO: renamed from: l */
    public final DescriptorRendererOptionsImpl$property$$inlined$vetoable$1 f51533l;

    /* JADX INFO: renamed from: m */
    public final DescriptorRendererOptionsImpl$property$$inlined$vetoable$1 f51534m;

    /* JADX INFO: renamed from: n */
    public final DescriptorRendererOptionsImpl$property$$inlined$vetoable$1 f51535n;

    /* JADX INFO: renamed from: o */
    public final DescriptorRendererOptionsImpl$property$$inlined$vetoable$1 f51536o;

    /* JADX INFO: renamed from: p */
    public final DescriptorRendererOptionsImpl$property$$inlined$vetoable$1 f51537p;

    /* JADX INFO: renamed from: q */
    public final DescriptorRendererOptionsImpl$property$$inlined$vetoable$1 f51538q;

    /* JADX INFO: renamed from: r */
    public final DescriptorRendererOptionsImpl$property$$inlined$vetoable$1 f51539r;

    /* JADX INFO: renamed from: s */
    public final DescriptorRendererOptionsImpl$property$$inlined$vetoable$1 f51540s;

    /* JADX INFO: renamed from: t */
    public final DescriptorRendererOptionsImpl$property$$inlined$vetoable$1 f51541t;

    /* JADX INFO: renamed from: u */
    public final DescriptorRendererOptionsImpl$property$$inlined$vetoable$1 f51542u;

    /* JADX INFO: renamed from: v */
    public final DescriptorRendererOptionsImpl$property$$inlined$vetoable$1 f51543v;

    /* JADX INFO: renamed from: w */
    public final DescriptorRendererOptionsImpl$property$$inlined$vetoable$1 f51544w;

    /* JADX INFO: renamed from: x */
    public final DescriptorRendererOptionsImpl$property$$inlined$vetoable$1 f51545x;

    /* JADX INFO: renamed from: y */
    public final DescriptorRendererOptionsImpl$property$$inlined$vetoable$1 f51546y;

    /* JADX INFO: renamed from: z */
    public final DescriptorRendererOptionsImpl$property$$inlined$vetoable$1 f51547z;

    /* JADX WARN: Type inference failed for: r1v0, types: [kotlin.reflect.jvm.internal.impl.renderer.DescriptorRendererOptionsImpl$property$$inlined$vetoable$1] */
    /* JADX WARN: Type inference failed for: r1v1, types: [kotlin.reflect.jvm.internal.impl.renderer.DescriptorRendererOptionsImpl$property$$inlined$vetoable$1] */
    /* JADX WARN: Type inference failed for: r1v2, types: [kotlin.reflect.jvm.internal.impl.renderer.DescriptorRendererOptionsImpl$property$$inlined$vetoable$1] */
    /* JADX WARN: Type inference failed for: r1v5, types: [kotlin.reflect.jvm.internal.impl.renderer.DescriptorRendererOptionsImpl$property$$inlined$vetoable$1] */
    /* JADX WARN: Type inference failed for: r2v0, types: [kotlin.reflect.jvm.internal.impl.renderer.DescriptorRendererOptionsImpl$property$$inlined$vetoable$1] */
    /* JADX WARN: Type inference failed for: r2v1, types: [kotlin.reflect.jvm.internal.impl.renderer.DescriptorRendererOptionsImpl$property$$inlined$vetoable$1] */
    /* JADX WARN: Type inference failed for: r2v10, types: [kotlin.reflect.jvm.internal.impl.renderer.DescriptorRendererOptionsImpl$property$$inlined$vetoable$1] */
    /* JADX WARN: Type inference failed for: r2v11, types: [kotlin.reflect.jvm.internal.impl.renderer.DescriptorRendererOptionsImpl$property$$inlined$vetoable$1] */
    /* JADX WARN: Type inference failed for: r2v12, types: [kotlin.reflect.jvm.internal.impl.renderer.DescriptorRendererOptionsImpl$property$$inlined$vetoable$1] */
    /* JADX WARN: Type inference failed for: r2v13, types: [kotlin.reflect.jvm.internal.impl.renderer.DescriptorRendererOptionsImpl$property$$inlined$vetoable$1] */
    /* JADX WARN: Type inference failed for: r2v14, types: [kotlin.reflect.jvm.internal.impl.renderer.DescriptorRendererOptionsImpl$property$$inlined$vetoable$1] */
    /* JADX WARN: Type inference failed for: r2v15, types: [kotlin.reflect.jvm.internal.impl.renderer.DescriptorRendererOptionsImpl$property$$inlined$vetoable$1] */
    /* JADX WARN: Type inference failed for: r2v16, types: [kotlin.reflect.jvm.internal.impl.renderer.DescriptorRendererOptionsImpl$property$$inlined$vetoable$1] */
    /* JADX WARN: Type inference failed for: r2v17, types: [kotlin.reflect.jvm.internal.impl.renderer.DescriptorRendererOptionsImpl$property$$inlined$vetoable$1] */
    /* JADX WARN: Type inference failed for: r2v18, types: [kotlin.reflect.jvm.internal.impl.renderer.DescriptorRendererOptionsImpl$property$$inlined$vetoable$1] */
    /* JADX WARN: Type inference failed for: r2v19, types: [kotlin.reflect.jvm.internal.impl.renderer.DescriptorRendererOptionsImpl$property$$inlined$vetoable$1] */
    /* JADX WARN: Type inference failed for: r2v2, types: [kotlin.reflect.jvm.internal.impl.renderer.DescriptorRendererOptionsImpl$property$$inlined$vetoable$1] */
    /* JADX WARN: Type inference failed for: r2v22, types: [kotlin.reflect.jvm.internal.impl.renderer.DescriptorRendererOptionsImpl$property$$inlined$vetoable$1] */
    /* JADX WARN: Type inference failed for: r2v27, types: [kotlin.reflect.jvm.internal.impl.renderer.DescriptorRendererOptionsImpl$property$$inlined$vetoable$1] */
    /* JADX WARN: Type inference failed for: r2v28, types: [kotlin.reflect.jvm.internal.impl.renderer.DescriptorRendererOptionsImpl$property$$inlined$vetoable$1] */
    /* JADX WARN: Type inference failed for: r2v3, types: [kotlin.reflect.jvm.internal.impl.renderer.DescriptorRendererOptionsImpl$property$$inlined$vetoable$1] */
    /* JADX WARN: Type inference failed for: r2v30, types: [kotlin.reflect.jvm.internal.impl.renderer.DescriptorRendererOptionsImpl$property$$inlined$vetoable$1] */
    /* JADX WARN: Type inference failed for: r2v31, types: [kotlin.reflect.jvm.internal.impl.renderer.DescriptorRendererOptionsImpl$property$$inlined$vetoable$1] */
    /* JADX WARN: Type inference failed for: r2v35, types: [kotlin.reflect.jvm.internal.impl.renderer.DescriptorRendererOptionsImpl$property$$inlined$vetoable$1] */
    /* JADX WARN: Type inference failed for: r2v37, types: [kotlin.reflect.jvm.internal.impl.renderer.DescriptorRendererOptionsImpl$property$$inlined$vetoable$1] */
    /* JADX WARN: Type inference failed for: r2v38, types: [kotlin.reflect.jvm.internal.impl.renderer.DescriptorRendererOptionsImpl$property$$inlined$vetoable$1] */
    /* JADX WARN: Type inference failed for: r2v39, types: [kotlin.reflect.jvm.internal.impl.renderer.DescriptorRendererOptionsImpl$property$$inlined$vetoable$1] */
    /* JADX WARN: Type inference failed for: r2v4, types: [kotlin.reflect.jvm.internal.impl.renderer.DescriptorRendererOptionsImpl$property$$inlined$vetoable$1] */
    /* JADX WARN: Type inference failed for: r2v40, types: [kotlin.reflect.jvm.internal.impl.renderer.DescriptorRendererOptionsImpl$property$$inlined$vetoable$1] */
    /* JADX WARN: Type inference failed for: r2v41, types: [kotlin.reflect.jvm.internal.impl.renderer.DescriptorRendererOptionsImpl$property$$inlined$vetoable$1] */
    /* JADX WARN: Type inference failed for: r2v42, types: [kotlin.reflect.jvm.internal.impl.renderer.DescriptorRendererOptionsImpl$property$$inlined$vetoable$1] */
    /* JADX WARN: Type inference failed for: r2v43, types: [kotlin.reflect.jvm.internal.impl.renderer.DescriptorRendererOptionsImpl$property$$inlined$vetoable$1] */
    /* JADX WARN: Type inference failed for: r2v44, types: [kotlin.reflect.jvm.internal.impl.renderer.DescriptorRendererOptionsImpl$property$$inlined$vetoable$1] */
    /* JADX WARN: Type inference failed for: r2v45, types: [kotlin.reflect.jvm.internal.impl.renderer.DescriptorRendererOptionsImpl$property$$inlined$vetoable$1] */
    /* JADX WARN: Type inference failed for: r2v46, types: [kotlin.reflect.jvm.internal.impl.renderer.DescriptorRendererOptionsImpl$property$$inlined$vetoable$1] */
    /* JADX WARN: Type inference failed for: r2v5, types: [kotlin.reflect.jvm.internal.impl.renderer.DescriptorRendererOptionsImpl$property$$inlined$vetoable$1] */
    /* JADX WARN: Type inference failed for: r2v6, types: [kotlin.reflect.jvm.internal.impl.renderer.DescriptorRendererOptionsImpl$property$$inlined$vetoable$1] */
    /* JADX WARN: Type inference failed for: r2v7, types: [kotlin.reflect.jvm.internal.impl.renderer.DescriptorRendererOptionsImpl$property$$inlined$vetoable$1] */
    /* JADX WARN: Type inference failed for: r2v8, types: [kotlin.reflect.jvm.internal.impl.renderer.DescriptorRendererOptionsImpl$property$$inlined$vetoable$1] */
    /* JADX WARN: Type inference failed for: r2v9, types: [kotlin.reflect.jvm.internal.impl.renderer.DescriptorRendererOptionsImpl$property$$inlined$vetoable$1] */
    /* JADX WARN: Type inference failed for: r3v1, types: [kotlin.reflect.jvm.internal.impl.renderer.DescriptorRendererOptionsImpl$property$$inlined$vetoable$1] */
    /* JADX WARN: Type inference failed for: r4v0, types: [kotlin.reflect.jvm.internal.impl.renderer.DescriptorRendererOptionsImpl$property$$inlined$vetoable$1] */
    /* JADX WARN: Type inference failed for: r4v1, types: [kotlin.reflect.jvm.internal.impl.renderer.DescriptorRendererOptionsImpl$property$$inlined$vetoable$1] */
    /* JADX WARN: Type inference failed for: r4v2, types: [kotlin.reflect.jvm.internal.impl.renderer.DescriptorRendererOptionsImpl$property$$inlined$vetoable$1] */
    /* JADX WARN: Type inference failed for: r4v3, types: [kotlin.reflect.jvm.internal.impl.renderer.DescriptorRendererOptionsImpl$property$$inlined$vetoable$1] */
    /* JADX WARN: Type inference failed for: r4v4, types: [kotlin.reflect.jvm.internal.impl.renderer.DescriptorRendererOptionsImpl$property$$inlined$vetoable$1] */
    /* JADX WARN: Type inference failed for: r4v5, types: [kotlin.reflect.jvm.internal.impl.renderer.DescriptorRendererOptionsImpl$property$$inlined$vetoable$1] */
    /* JADX WARN: Type inference failed for: r4v6, types: [kotlin.reflect.jvm.internal.impl.renderer.DescriptorRendererOptionsImpl$property$$inlined$vetoable$1] */
    /* JADX WARN: Type inference failed for: r4v7, types: [kotlin.reflect.jvm.internal.impl.renderer.DescriptorRendererOptionsImpl$property$$inlined$vetoable$1] */
    /* JADX WARN: Type inference failed for: r4v8, types: [kotlin.reflect.jvm.internal.impl.renderer.DescriptorRendererOptionsImpl$property$$inlined$vetoable$1] */
    public DescriptorRendererOptionsImpl() {
        final ClassifierNamePolicy.SOURCE_CODE_QUALIFIED source_code_qualified = ClassifierNamePolicy.SOURCE_CODE_QUALIFIED.INSTANCE;
        this.f51523b = new ObservableProperty<Object>(source_code_qualified) { // from class: kotlin.reflect.jvm.internal.impl.renderer.DescriptorRendererOptionsImpl$property$$inlined$vetoable$1
            @Override // kotlin.properties.ObservableProperty
            public boolean beforeChange(KProperty<?> kProperty, Object obj, Object obj2) {
                if (!this.isLocked()) {
                    return true;
                }
                guv.m21655B("Cannot modify readonly DescriptorRendererOptions");
                return false;
            }
        };
        final Boolean bool = Boolean.TRUE;
        this.f51524c = new ObservableProperty<Object>(bool) { // from class: kotlin.reflect.jvm.internal.impl.renderer.DescriptorRendererOptionsImpl$property$$inlined$vetoable$1
            @Override // kotlin.properties.ObservableProperty
            public boolean beforeChange(KProperty<?> kProperty, Object obj, Object obj2) {
                if (!this.isLocked()) {
                    return true;
                }
                guv.m21655B("Cannot modify readonly DescriptorRendererOptions");
                return false;
            }
        };
        this.f51525d = new ObservableProperty<Object>(bool) { // from class: kotlin.reflect.jvm.internal.impl.renderer.DescriptorRendererOptionsImpl$property$$inlined$vetoable$1
            @Override // kotlin.properties.ObservableProperty
            public boolean beforeChange(KProperty<?> kProperty, Object obj, Object obj2) {
                if (!this.isLocked()) {
                    return true;
                }
                guv.m21655B("Cannot modify readonly DescriptorRendererOptions");
                return false;
            }
        };
        final Set<DescriptorRendererModifier> set = DescriptorRendererModifier.ALL_EXCEPT_ANNOTATIONS;
        this.f51526e = new ObservableProperty<Object>(set) { // from class: kotlin.reflect.jvm.internal.impl.renderer.DescriptorRendererOptionsImpl$property$$inlined$vetoable$1
            @Override // kotlin.properties.ObservableProperty
            public boolean beforeChange(KProperty<?> kProperty, Object obj, Object obj2) {
                if (!this.isLocked()) {
                    return true;
                }
                guv.m21655B("Cannot modify readonly DescriptorRendererOptions");
                return false;
            }
        };
        final Boolean bool2 = Boolean.FALSE;
        this.f51527f = new ObservableProperty<Object>(bool2) { // from class: kotlin.reflect.jvm.internal.impl.renderer.DescriptorRendererOptionsImpl$property$$inlined$vetoable$1
            @Override // kotlin.properties.ObservableProperty
            public boolean beforeChange(KProperty<?> kProperty, Object obj, Object obj2) {
                if (!this.isLocked()) {
                    return true;
                }
                guv.m21655B("Cannot modify readonly DescriptorRendererOptions");
                return false;
            }
        };
        this.f51528g = new ObservableProperty<Object>(bool2) { // from class: kotlin.reflect.jvm.internal.impl.renderer.DescriptorRendererOptionsImpl$property$$inlined$vetoable$1
            @Override // kotlin.properties.ObservableProperty
            public boolean beforeChange(KProperty<?> kProperty, Object obj, Object obj2) {
                if (!this.isLocked()) {
                    return true;
                }
                guv.m21655B("Cannot modify readonly DescriptorRendererOptions");
                return false;
            }
        };
        this.f51529h = new ObservableProperty<Object>(bool2) { // from class: kotlin.reflect.jvm.internal.impl.renderer.DescriptorRendererOptionsImpl$property$$inlined$vetoable$1
            @Override // kotlin.properties.ObservableProperty
            public boolean beforeChange(KProperty<?> kProperty, Object obj, Object obj2) {
                if (!this.isLocked()) {
                    return true;
                }
                guv.m21655B("Cannot modify readonly DescriptorRendererOptions");
                return false;
            }
        };
        this.f51530i = new ObservableProperty<Object>(bool2) { // from class: kotlin.reflect.jvm.internal.impl.renderer.DescriptorRendererOptionsImpl$property$$inlined$vetoable$1
            @Override // kotlin.properties.ObservableProperty
            public boolean beforeChange(KProperty<?> kProperty, Object obj, Object obj2) {
                if (!this.isLocked()) {
                    return true;
                }
                guv.m21655B("Cannot modify readonly DescriptorRendererOptions");
                return false;
            }
        };
        this.f51531j = new ObservableProperty<Object>(bool2) { // from class: kotlin.reflect.jvm.internal.impl.renderer.DescriptorRendererOptionsImpl$property$$inlined$vetoable$1
            @Override // kotlin.properties.ObservableProperty
            public boolean beforeChange(KProperty<?> kProperty, Object obj, Object obj2) {
                if (!this.isLocked()) {
                    return true;
                }
                guv.m21655B("Cannot modify readonly DescriptorRendererOptions");
                return false;
            }
        };
        this.f51532k = new ObservableProperty<Object>(bool) { // from class: kotlin.reflect.jvm.internal.impl.renderer.DescriptorRendererOptionsImpl$property$$inlined$vetoable$1
            @Override // kotlin.properties.ObservableProperty
            public boolean beforeChange(KProperty<?> kProperty, Object obj, Object obj2) {
                if (!this.isLocked()) {
                    return true;
                }
                guv.m21655B("Cannot modify readonly DescriptorRendererOptions");
                return false;
            }
        };
        this.f51533l = new ObservableProperty<Object>(bool2) { // from class: kotlin.reflect.jvm.internal.impl.renderer.DescriptorRendererOptionsImpl$property$$inlined$vetoable$1
            @Override // kotlin.properties.ObservableProperty
            public boolean beforeChange(KProperty<?> kProperty, Object obj, Object obj2) {
                if (!this.isLocked()) {
                    return true;
                }
                guv.m21655B("Cannot modify readonly DescriptorRendererOptions");
                return false;
            }
        };
        this.f51534m = new ObservableProperty<Object>(bool2) { // from class: kotlin.reflect.jvm.internal.impl.renderer.DescriptorRendererOptionsImpl$property$$inlined$vetoable$1
            @Override // kotlin.properties.ObservableProperty
            public boolean beforeChange(KProperty<?> kProperty, Object obj, Object obj2) {
                if (!this.isLocked()) {
                    return true;
                }
                guv.m21655B("Cannot modify readonly DescriptorRendererOptions");
                return false;
            }
        };
        this.f51535n = new ObservableProperty<Object>(bool2) { // from class: kotlin.reflect.jvm.internal.impl.renderer.DescriptorRendererOptionsImpl$property$$inlined$vetoable$1
            @Override // kotlin.properties.ObservableProperty
            public boolean beforeChange(KProperty<?> kProperty, Object obj, Object obj2) {
                if (!this.isLocked()) {
                    return true;
                }
                guv.m21655B("Cannot modify readonly DescriptorRendererOptions");
                return false;
            }
        };
        this.f51536o = new ObservableProperty<Object>(bool) { // from class: kotlin.reflect.jvm.internal.impl.renderer.DescriptorRendererOptionsImpl$property$$inlined$vetoable$1
            @Override // kotlin.properties.ObservableProperty
            public boolean beforeChange(KProperty<?> kProperty, Object obj, Object obj2) {
                if (!this.isLocked()) {
                    return true;
                }
                guv.m21655B("Cannot modify readonly DescriptorRendererOptions");
                return false;
            }
        };
        this.f51537p = new ObservableProperty<Object>(bool) { // from class: kotlin.reflect.jvm.internal.impl.renderer.DescriptorRendererOptionsImpl$property$$inlined$vetoable$1
            @Override // kotlin.properties.ObservableProperty
            public boolean beforeChange(KProperty<?> kProperty, Object obj, Object obj2) {
                if (!this.isLocked()) {
                    return true;
                }
                guv.m21655B("Cannot modify readonly DescriptorRendererOptions");
                return false;
            }
        };
        this.f51538q = new ObservableProperty<Object>(bool2) { // from class: kotlin.reflect.jvm.internal.impl.renderer.DescriptorRendererOptionsImpl$property$$inlined$vetoable$1
            @Override // kotlin.properties.ObservableProperty
            public boolean beforeChange(KProperty<?> kProperty, Object obj, Object obj2) {
                if (!this.isLocked()) {
                    return true;
                }
                guv.m21655B("Cannot modify readonly DescriptorRendererOptions");
                return false;
            }
        };
        this.f51539r = new ObservableProperty<Object>(bool2) { // from class: kotlin.reflect.jvm.internal.impl.renderer.DescriptorRendererOptionsImpl$property$$inlined$vetoable$1
            @Override // kotlin.properties.ObservableProperty
            public boolean beforeChange(KProperty<?> kProperty, Object obj, Object obj2) {
                if (!this.isLocked()) {
                    return true;
                }
                guv.m21655B("Cannot modify readonly DescriptorRendererOptions");
                return false;
            }
        };
        this.f51540s = new ObservableProperty<Object>(bool2) { // from class: kotlin.reflect.jvm.internal.impl.renderer.DescriptorRendererOptionsImpl$property$$inlined$vetoable$1
            @Override // kotlin.properties.ObservableProperty
            public boolean beforeChange(KProperty<?> kProperty, Object obj, Object obj2) {
                if (!this.isLocked()) {
                    return true;
                }
                guv.m21655B("Cannot modify readonly DescriptorRendererOptions");
                return false;
            }
        };
        this.f51541t = new ObservableProperty<Object>(bool2) { // from class: kotlin.reflect.jvm.internal.impl.renderer.DescriptorRendererOptionsImpl$property$$inlined$vetoable$1
            @Override // kotlin.properties.ObservableProperty
            public boolean beforeChange(KProperty<?> kProperty, Object obj, Object obj2) {
                if (!this.isLocked()) {
                    return true;
                }
                guv.m21655B("Cannot modify readonly DescriptorRendererOptions");
                return false;
            }
        };
        this.f51542u = new ObservableProperty<Object>(bool2) { // from class: kotlin.reflect.jvm.internal.impl.renderer.DescriptorRendererOptionsImpl$property$$inlined$vetoable$1
            @Override // kotlin.properties.ObservableProperty
            public boolean beforeChange(KProperty<?> kProperty, Object obj, Object obj2) {
                if (!this.isLocked()) {
                    return true;
                }
                guv.m21655B("Cannot modify readonly DescriptorRendererOptions");
                return false;
            }
        };
        final Object obj = null;
        this.f51543v = new ObservableProperty<Object>(obj) { // from class: kotlin.reflect.jvm.internal.impl.renderer.DescriptorRendererOptionsImpl$property$$inlined$vetoable$1
            @Override // kotlin.properties.ObservableProperty
            public boolean beforeChange(KProperty<?> kProperty, Object obj2, Object obj3) {
                if (!this.isLocked()) {
                    return true;
                }
                guv.m21655B("Cannot modify readonly DescriptorRendererOptions");
                return false;
            }
        };
        this.f51544w = new ObservableProperty<Object>(bool2) { // from class: kotlin.reflect.jvm.internal.impl.renderer.DescriptorRendererOptionsImpl$property$$inlined$vetoable$1
            @Override // kotlin.properties.ObservableProperty
            public boolean beforeChange(KProperty<?> kProperty, Object obj2, Object obj3) {
                if (!this.isLocked()) {
                    return true;
                }
                guv.m21655B("Cannot modify readonly DescriptorRendererOptions");
                return false;
            }
        };
        this.f51545x = new ObservableProperty<Object>(bool2) { // from class: kotlin.reflect.jvm.internal.impl.renderer.DescriptorRendererOptionsImpl$property$$inlined$vetoable$1
            @Override // kotlin.properties.ObservableProperty
            public boolean beforeChange(KProperty<?> kProperty, Object obj2, Object obj3) {
                if (!this.isLocked()) {
                    return true;
                }
                guv.m21655B("Cannot modify readonly DescriptorRendererOptions");
                return false;
            }
        };
        final DescriptorRendererOptionsImpl$$Lambda$0 descriptorRendererOptionsImpl$$Lambda$0 = new Function1() { // from class: kotlin.reflect.jvm.internal.impl.renderer.DescriptorRendererOptionsImpl$$Lambda$0
            @Override // kotlin.jvm.functions.Function1
            public Object invoke(Object obj2) {
                KotlinType kotlinType = (KotlinType) obj2;
                KProperty[] kPropertyArr = DescriptorRendererOptionsImpl.f51496Z;
                return kotlinType;
            }
        };
        this.f51546y = new ObservableProperty<Object>(descriptorRendererOptionsImpl$$Lambda$0) { // from class: kotlin.reflect.jvm.internal.impl.renderer.DescriptorRendererOptionsImpl$property$$inlined$vetoable$1
            @Override // kotlin.properties.ObservableProperty
            public boolean beforeChange(KProperty<?> kProperty, Object obj2, Object obj3) {
                if (!this.isLocked()) {
                    return true;
                }
                guv.m21655B("Cannot modify readonly DescriptorRendererOptions");
                return false;
            }
        };
        final DescriptorRendererOptionsImpl$$Lambda$1 descriptorRendererOptionsImpl$$Lambda$1 = new Function1() { // from class: kotlin.reflect.jvm.internal.impl.renderer.DescriptorRendererOptionsImpl$$Lambda$1
            @Override // kotlin.jvm.functions.Function1
            public Object invoke(Object obj2) {
                KProperty[] kPropertyArr = DescriptorRendererOptionsImpl.f51496Z;
                return "...";
            }
        };
        this.f51547z = new ObservableProperty<Object>(descriptorRendererOptionsImpl$$Lambda$1) { // from class: kotlin.reflect.jvm.internal.impl.renderer.DescriptorRendererOptionsImpl$property$$inlined$vetoable$1
            @Override // kotlin.properties.ObservableProperty
            public boolean beforeChange(KProperty<?> kProperty, Object obj2, Object obj3) {
                if (!this.isLocked()) {
                    return true;
                }
                guv.m21655B("Cannot modify readonly DescriptorRendererOptions");
                return false;
            }
        };
        this.f51497A = new ObservableProperty<Object>(bool) { // from class: kotlin.reflect.jvm.internal.impl.renderer.DescriptorRendererOptionsImpl$property$$inlined$vetoable$1
            @Override // kotlin.properties.ObservableProperty
            public boolean beforeChange(KProperty<?> kProperty, Object obj2, Object obj3) {
                if (!this.isLocked()) {
                    return true;
                }
                guv.m21655B("Cannot modify readonly DescriptorRendererOptions");
                return false;
            }
        };
        final OverrideRenderingPolicy overrideRenderingPolicy = OverrideRenderingPolicy.RENDER_OPEN;
        this.f51498B = new ObservableProperty<Object>(overrideRenderingPolicy) { // from class: kotlin.reflect.jvm.internal.impl.renderer.DescriptorRendererOptionsImpl$property$$inlined$vetoable$1
            @Override // kotlin.properties.ObservableProperty
            public boolean beforeChange(KProperty<?> kProperty, Object obj2, Object obj3) {
                if (!this.isLocked()) {
                    return true;
                }
                guv.m21655B("Cannot modify readonly DescriptorRendererOptions");
                return false;
            }
        };
        final DescriptorRenderer.ValueParametersHandler.DEFAULT r2 = DescriptorRenderer.ValueParametersHandler.DEFAULT.INSTANCE;
        this.f51499C = new ObservableProperty<Object>(r2) { // from class: kotlin.reflect.jvm.internal.impl.renderer.DescriptorRendererOptionsImpl$property$$inlined$vetoable$1
            @Override // kotlin.properties.ObservableProperty
            public boolean beforeChange(KProperty<?> kProperty, Object obj2, Object obj3) {
                if (!this.isLocked()) {
                    return true;
                }
                guv.m21655B("Cannot modify readonly DescriptorRendererOptions");
                return false;
            }
        };
        final RenderingFormat renderingFormat = RenderingFormat.PLAIN;
        this.f51500D = new ObservableProperty<Object>(renderingFormat) { // from class: kotlin.reflect.jvm.internal.impl.renderer.DescriptorRendererOptionsImpl$property$$inlined$vetoable$1
            @Override // kotlin.properties.ObservableProperty
            public boolean beforeChange(KProperty<?> kProperty, Object obj2, Object obj3) {
                if (!this.isLocked()) {
                    return true;
                }
                guv.m21655B("Cannot modify readonly DescriptorRendererOptions");
                return false;
            }
        };
        final ParameterNameRenderingPolicy parameterNameRenderingPolicy = ParameterNameRenderingPolicy.ALL;
        this.f51501E = new ObservableProperty<Object>(parameterNameRenderingPolicy) { // from class: kotlin.reflect.jvm.internal.impl.renderer.DescriptorRendererOptionsImpl$property$$inlined$vetoable$1
            @Override // kotlin.properties.ObservableProperty
            public boolean beforeChange(KProperty<?> kProperty, Object obj2, Object obj3) {
                if (!this.isLocked()) {
                    return true;
                }
                guv.m21655B("Cannot modify readonly DescriptorRendererOptions");
                return false;
            }
        };
        this.f51502F = new ObservableProperty<Object>(bool2) { // from class: kotlin.reflect.jvm.internal.impl.renderer.DescriptorRendererOptionsImpl$property$$inlined$vetoable$1
            @Override // kotlin.properties.ObservableProperty
            public boolean beforeChange(KProperty<?> kProperty, Object obj2, Object obj3) {
                if (!this.isLocked()) {
                    return true;
                }
                guv.m21655B("Cannot modify readonly DescriptorRendererOptions");
                return false;
            }
        };
        this.f51503G = new ObservableProperty<Object>(bool2) { // from class: kotlin.reflect.jvm.internal.impl.renderer.DescriptorRendererOptionsImpl$property$$inlined$vetoable$1
            @Override // kotlin.properties.ObservableProperty
            public boolean beforeChange(KProperty<?> kProperty, Object obj2, Object obj3) {
                if (!this.isLocked()) {
                    return true;
                }
                guv.m21655B("Cannot modify readonly DescriptorRendererOptions");
                return false;
            }
        };
        final PropertyAccessorRenderingPolicy propertyAccessorRenderingPolicy = PropertyAccessorRenderingPolicy.DEBUG;
        this.f51504H = new ObservableProperty<Object>(propertyAccessorRenderingPolicy) { // from class: kotlin.reflect.jvm.internal.impl.renderer.DescriptorRendererOptionsImpl$property$$inlined$vetoable$1
            @Override // kotlin.properties.ObservableProperty
            public boolean beforeChange(KProperty<?> kProperty, Object obj2, Object obj3) {
                if (!this.isLocked()) {
                    return true;
                }
                guv.m21655B("Cannot modify readonly DescriptorRendererOptions");
                return false;
            }
        };
        this.f51505I = new ObservableProperty<Object>(bool2) { // from class: kotlin.reflect.jvm.internal.impl.renderer.DescriptorRendererOptionsImpl$property$$inlined$vetoable$1
            @Override // kotlin.properties.ObservableProperty
            public boolean beforeChange(KProperty<?> kProperty, Object obj2, Object obj3) {
                if (!this.isLocked()) {
                    return true;
                }
                guv.m21655B("Cannot modify readonly DescriptorRendererOptions");
                return false;
            }
        };
        this.f51506J = new ObservableProperty<Object>(bool2) { // from class: kotlin.reflect.jvm.internal.impl.renderer.DescriptorRendererOptionsImpl$property$$inlined$vetoable$1
            @Override // kotlin.properties.ObservableProperty
            public boolean beforeChange(KProperty<?> kProperty, Object obj2, Object obj3) {
                if (!this.isLocked()) {
                    return true;
                }
                guv.m21655B("Cannot modify readonly DescriptorRendererOptions");
                return false;
            }
        };
        final EmptySet emptySetM27473d = SetsKt.m27473d();
        this.f51507K = new ObservableProperty<Object>(emptySetM27473d) { // from class: kotlin.reflect.jvm.internal.impl.renderer.DescriptorRendererOptionsImpl$property$$inlined$vetoable$1
            @Override // kotlin.properties.ObservableProperty
            public boolean beforeChange(KProperty<?> kProperty, Object obj2, Object obj3) {
                if (!this.isLocked()) {
                    return true;
                }
                guv.m21655B("Cannot modify readonly DescriptorRendererOptions");
                return false;
            }
        };
        final Set<FqName> internalAnnotationsForResolve = ExcludedTypeAnnotations.INSTANCE.getInternalAnnotationsForResolve();
        this.f51508L = new ObservableProperty<Object>(internalAnnotationsForResolve) { // from class: kotlin.reflect.jvm.internal.impl.renderer.DescriptorRendererOptionsImpl$property$$inlined$vetoable$1
            @Override // kotlin.properties.ObservableProperty
            public boolean beforeChange(KProperty<?> kProperty, Object obj2, Object obj3) {
                if (!this.isLocked()) {
                    return true;
                }
                guv.m21655B("Cannot modify readonly DescriptorRendererOptions");
                return false;
            }
        };
        this.f51509M = new ObservableProperty<Object>(obj) { // from class: kotlin.reflect.jvm.internal.impl.renderer.DescriptorRendererOptionsImpl$property$$inlined$vetoable$1
            @Override // kotlin.properties.ObservableProperty
            public boolean beforeChange(KProperty<?> kProperty, Object obj2, Object obj3) {
                if (!this.isLocked()) {
                    return true;
                }
                guv.m21655B("Cannot modify readonly DescriptorRendererOptions");
                return false;
            }
        };
        final AnnotationArgumentsRenderingPolicy annotationArgumentsRenderingPolicy = AnnotationArgumentsRenderingPolicy.NO_ARGUMENTS;
        this.f51510N = new ObservableProperty<Object>(annotationArgumentsRenderingPolicy) { // from class: kotlin.reflect.jvm.internal.impl.renderer.DescriptorRendererOptionsImpl$property$$inlined$vetoable$1
            @Override // kotlin.properties.ObservableProperty
            public boolean beforeChange(KProperty<?> kProperty, Object obj2, Object obj3) {
                if (!this.isLocked()) {
                    return true;
                }
                guv.m21655B("Cannot modify readonly DescriptorRendererOptions");
                return false;
            }
        };
        this.f51511O = new ObservableProperty<Object>(bool2) { // from class: kotlin.reflect.jvm.internal.impl.renderer.DescriptorRendererOptionsImpl$property$$inlined$vetoable$1
            @Override // kotlin.properties.ObservableProperty
            public boolean beforeChange(KProperty<?> kProperty, Object obj2, Object obj3) {
                if (!this.isLocked()) {
                    return true;
                }
                guv.m21655B("Cannot modify readonly DescriptorRendererOptions");
                return false;
            }
        };
        this.f51512P = new ObservableProperty<Object>(bool) { // from class: kotlin.reflect.jvm.internal.impl.renderer.DescriptorRendererOptionsImpl$property$$inlined$vetoable$1
            @Override // kotlin.properties.ObservableProperty
            public boolean beforeChange(KProperty<?> kProperty, Object obj2, Object obj3) {
                if (!this.isLocked()) {
                    return true;
                }
                guv.m21655B("Cannot modify readonly DescriptorRendererOptions");
                return false;
            }
        };
        this.f51513Q = new ObservableProperty<Object>(bool) { // from class: kotlin.reflect.jvm.internal.impl.renderer.DescriptorRendererOptionsImpl$property$$inlined$vetoable$1
            @Override // kotlin.properties.ObservableProperty
            public boolean beforeChange(KProperty<?> kProperty, Object obj2, Object obj3) {
                if (!this.isLocked()) {
                    return true;
                }
                guv.m21655B("Cannot modify readonly DescriptorRendererOptions");
                return false;
            }
        };
        this.f51514R = new ObservableProperty<Object>(bool2) { // from class: kotlin.reflect.jvm.internal.impl.renderer.DescriptorRendererOptionsImpl$property$$inlined$vetoable$1
            @Override // kotlin.properties.ObservableProperty
            public boolean beforeChange(KProperty<?> kProperty, Object obj2, Object obj3) {
                if (!this.isLocked()) {
                    return true;
                }
                guv.m21655B("Cannot modify readonly DescriptorRendererOptions");
                return false;
            }
        };
        this.f51515S = new ObservableProperty<Object>(bool2) { // from class: kotlin.reflect.jvm.internal.impl.renderer.DescriptorRendererOptionsImpl$property$$inlined$vetoable$1
            @Override // kotlin.properties.ObservableProperty
            public boolean beforeChange(KProperty<?> kProperty, Object obj2, Object obj3) {
                if (!this.isLocked()) {
                    return true;
                }
                guv.m21655B("Cannot modify readonly DescriptorRendererOptions");
                return false;
            }
        };
        this.f51516T = new ObservableProperty<Object>(bool) { // from class: kotlin.reflect.jvm.internal.impl.renderer.DescriptorRendererOptionsImpl$property$$inlined$vetoable$1
            @Override // kotlin.properties.ObservableProperty
            public boolean beforeChange(KProperty<?> kProperty, Object obj2, Object obj3) {
                if (!this.isLocked()) {
                    return true;
                }
                guv.m21655B("Cannot modify readonly DescriptorRendererOptions");
                return false;
            }
        };
        this.f51517U = new ObservableProperty<Object>(bool) { // from class: kotlin.reflect.jvm.internal.impl.renderer.DescriptorRendererOptionsImpl$property$$inlined$vetoable$1
            @Override // kotlin.properties.ObservableProperty
            public boolean beforeChange(KProperty<?> kProperty, Object obj2, Object obj3) {
                if (!this.isLocked()) {
                    return true;
                }
                guv.m21655B("Cannot modify readonly DescriptorRendererOptions");
                return false;
            }
        };
        this.f51518V = new ObservableProperty<Object>(bool2) { // from class: kotlin.reflect.jvm.internal.impl.renderer.DescriptorRendererOptionsImpl$property$$inlined$vetoable$1
            @Override // kotlin.properties.ObservableProperty
            public boolean beforeChange(KProperty<?> kProperty, Object obj2, Object obj3) {
                if (!this.isLocked()) {
                    return true;
                }
                guv.m21655B("Cannot modify readonly DescriptorRendererOptions");
                return false;
            }
        };
        this.f51519W = new ObservableProperty<Object>(bool2) { // from class: kotlin.reflect.jvm.internal.impl.renderer.DescriptorRendererOptionsImpl$property$$inlined$vetoable$1
            @Override // kotlin.properties.ObservableProperty
            public boolean beforeChange(KProperty<?> kProperty, Object obj2, Object obj3) {
                if (!this.isLocked()) {
                    return true;
                }
                guv.m21655B("Cannot modify readonly DescriptorRendererOptions");
                return false;
            }
        };
        this.f51520X = new ObservableProperty<Object>(bool2) { // from class: kotlin.reflect.jvm.internal.impl.renderer.DescriptorRendererOptionsImpl$property$$inlined$vetoable$1
            @Override // kotlin.properties.ObservableProperty
            public boolean beforeChange(KProperty<?> kProperty, Object obj2, Object obj3) {
                if (!this.isLocked()) {
                    return true;
                }
                guv.m21655B("Cannot modify readonly DescriptorRendererOptions");
                return false;
            }
        };
        this.f51521Y = new ObservableProperty<Object>(bool) { // from class: kotlin.reflect.jvm.internal.impl.renderer.DescriptorRendererOptionsImpl$property$$inlined$vetoable$1
            @Override // kotlin.properties.ObservableProperty
            public boolean beforeChange(KProperty<?> kProperty, Object obj2, Object obj3) {
                if (!this.isLocked()) {
                    return true;
                }
                guv.m21655B("Cannot modify readonly DescriptorRendererOptions");
                return false;
            }
        };
    }

    public boolean getActualPropertiesInPrimaryConstructor() {
        return ((Boolean) getValue(this, f51496Z[17])).booleanValue();
    }

    public boolean getAlwaysRenderModifiers() {
        return ((Boolean) getValue(this, f51496Z[39])).booleanValue();
    }

    @Override // kotlin.reflect.jvm.internal.impl.renderer.DescriptorRendererOptions
    public AnnotationArgumentsRenderingPolicy getAnnotationArgumentsRenderingPolicy() {
        return (AnnotationArgumentsRenderingPolicy) getValue(this, f51496Z[38]);
    }

    public Function1<AnnotationDescriptor, Boolean> getAnnotationFilter() {
        return (Function1) getValue(this, f51496Z[37]);
    }

    public boolean getBoldOnlyForNamesInHtml() {
        return ((Boolean) getValue(this, f51496Z[48])).booleanValue();
    }

    public boolean getClassWithPrimaryConstructor() {
        return ((Boolean) getValue(this, f51496Z[7])).booleanValue();
    }

    public ClassifierNamePolicy getClassifierNamePolicy() {
        return (ClassifierNamePolicy) getValue(this, f51496Z[0]);
    }

    @Override // kotlin.reflect.jvm.internal.impl.renderer.DescriptorRendererOptions
    public boolean getDebugMode() {
        return ((Boolean) getValue(this, f51496Z[6])).booleanValue();
    }

    public Function1<ValueParameterDescriptor, String> getDefaultParameterValueRenderer() {
        return (Function1) getValue(this, f51496Z[24]);
    }

    public boolean getEachAnnotationOnNewLine() {
        return ((Boolean) getValue(this, f51496Z[34])).booleanValue();
    }

    @Override // kotlin.reflect.jvm.internal.impl.renderer.DescriptorRendererOptions
    public boolean getEnhancedTypes() {
        return ((Boolean) getValue(this, f51496Z[11])).booleanValue();
    }

    public Set<FqName> getExcludedAnnotationClasses() {
        return (Set) getValue(this, f51496Z[35]);
    }

    @Override // kotlin.reflect.jvm.internal.impl.renderer.DescriptorRendererOptions
    public Set<FqName> getExcludedTypeAnnotationClasses() {
        return (Set) getValue(this, f51496Z[36]);
    }

    public boolean getIncludeAdditionalModifiers() {
        return ((Boolean) getValue(this, f51496Z[44])).booleanValue();
    }

    public /* bridge */ boolean getIncludeAnnotationArguments() {
        return DescriptorRendererOptions.DefaultImpls.getIncludeAnnotationArguments(this);
    }

    public /* bridge */ boolean getIncludeEmptyAnnotationArguments() {
        return DescriptorRendererOptions.DefaultImpls.getIncludeEmptyAnnotationArguments(this);
    }

    public boolean getIncludePropertyConstant() {
        return ((Boolean) getValue(this, f51496Z[19])).booleanValue();
    }

    public boolean getInformativeErrorType() {
        return ((Boolean) getValue(this, f51496Z[49])).booleanValue();
    }

    public Set<DescriptorRendererModifier> getModifiers() {
        return (Set) getValue(this, f51496Z[3]);
    }

    public boolean getNormalizedVisibilities() {
        return ((Boolean) getValue(this, f51496Z[12])).booleanValue();
    }

    public OverrideRenderingPolicy getOverrideRenderingPolicy() {
        return (OverrideRenderingPolicy) getValue(this, f51496Z[26]);
    }

    public ParameterNameRenderingPolicy getParameterNameRenderingPolicy() {
        return (ParameterNameRenderingPolicy) getValue(this, f51496Z[29]);
    }

    public boolean getParameterNamesInFunctionalTypes() {
        return ((Boolean) getValue(this, f51496Z[45])).booleanValue();
    }

    public boolean getPresentableUnresolvedTypes() {
        return ((Boolean) getValue(this, f51496Z[47])).booleanValue();
    }

    public PropertyAccessorRenderingPolicy getPropertyAccessorRenderingPolicy() {
        return (PropertyAccessorRenderingPolicy) getValue(this, f51496Z[32]);
    }

    public Function1<ConstantValue<?>, String> getPropertyConstantRenderer() {
        return (Function1) getValue(this, f51496Z[20]);
    }

    public boolean getReceiverAfterName() {
        return ((Boolean) getValue(this, f51496Z[30])).booleanValue();
    }

    public boolean getRenderAbbreviatedTypeComments() {
        return ((Boolean) getValue(this, f51496Z[43])).booleanValue();
    }

    public boolean getRenderCompanionObjectName() {
        return ((Boolean) getValue(this, f51496Z[31])).booleanValue();
    }

    public boolean getRenderConstructorDelegation() {
        return ((Boolean) getValue(this, f51496Z[15])).booleanValue();
    }

    public boolean getRenderConstructorKeyword() {
        return ((Boolean) getValue(this, f51496Z[40])).booleanValue();
    }

    public boolean getRenderDefaultAnnotationArguments() {
        return ((Boolean) getValue(this, f51496Z[33])).booleanValue();
    }

    public boolean getRenderDefaultModality() {
        return ((Boolean) getValue(this, f51496Z[14])).booleanValue();
    }

    public boolean getRenderDefaultVisibility() {
        return ((Boolean) getValue(this, f51496Z[13])).booleanValue();
    }

    public boolean getRenderFunctionContracts() {
        return ((Boolean) getValue(this, f51496Z[46])).booleanValue();
    }

    public boolean getRenderPrimaryConstructorParametersAsProperties() {
        return ((Boolean) getValue(this, f51496Z[16])).booleanValue();
    }

    public boolean getRenderTypeExpansions() {
        return ((Boolean) getValue(this, f51496Z[42])).booleanValue();
    }

    public boolean getRenderUnabbreviatedType() {
        return ((Boolean) getValue(this, f51496Z[41])).booleanValue();
    }

    public boolean getSecondaryConstructorsAsPrimary() {
        return ((Boolean) getValue(this, f51496Z[25])).booleanValue();
    }

    public boolean getStartFromDeclarationKeyword() {
        return ((Boolean) getValue(this, f51496Z[5])).booleanValue();
    }

    public boolean getStartFromName() {
        return ((Boolean) getValue(this, f51496Z[4])).booleanValue();
    }

    public RenderingFormat getTextFormat() {
        return (RenderingFormat) getValue(this, f51496Z[28]);
    }

    public Function1<KotlinType, KotlinType> getTypeNormalizer() {
        return (Function1) getValue(this, f51496Z[23]);
    }

    public boolean getUninferredTypeParameterAsName() {
        return ((Boolean) getValue(this, f51496Z[18])).booleanValue();
    }

    public boolean getUnitReturnType() {
        return ((Boolean) getValue(this, f51496Z[9])).booleanValue();
    }

    public DescriptorRenderer.ValueParametersHandler getValueParametersHandler() {
        return (DescriptorRenderer.ValueParametersHandler) getValue(this, f51496Z[27]);
    }

    public boolean getVerbose() {
        return ((Boolean) getValue(this, f51496Z[8])).booleanValue();
    }

    public boolean getWithDefinedIn() {
        return ((Boolean) getValue(this, f51496Z[1])).booleanValue();
    }

    public boolean getWithSourceFileForTopLevel() {
        return ((Boolean) getValue(this, f51496Z[2])).booleanValue();
    }

    public boolean getWithoutReturnType() {
        return ((Boolean) getValue(this, f51496Z[10])).booleanValue();
    }

    public boolean getWithoutSuperTypes() {
        return ((Boolean) getValue(this, f51496Z[22])).booleanValue();
    }

    public boolean getWithoutTypeParameters() {
        return ((Boolean) getValue(this, f51496Z[21])).booleanValue();
    }

    public final boolean isLocked() {
        return this.f51522a;
    }

    public final void lock() {
        this.f51522a = true;
    }

    public void setActualPropertiesInPrimaryConstructor(boolean z) {
        setValue(this, f51496Z[17], Boolean.valueOf(z));
    }

    public void setAlwaysRenderModifiers(boolean z) {
        setValue(this, f51496Z[39], Boolean.valueOf(z));
    }

    @Override // kotlin.reflect.jvm.internal.impl.renderer.DescriptorRendererOptions
    public void setAnnotationArgumentsRenderingPolicy(AnnotationArgumentsRenderingPolicy annotationArgumentsRenderingPolicy) {
        setValue(this, f51496Z[38], annotationArgumentsRenderingPolicy);
    }

    public void setAnnotationFilter(Function1<? super AnnotationDescriptor, Boolean> function1) {
        setValue(this, f51496Z[37], function1);
    }

    public void setBoldOnlyForNamesInHtml(boolean z) {
        setValue(this, f51496Z[48], Boolean.valueOf(z));
    }

    public void setClassWithPrimaryConstructor(boolean z) {
        setValue(this, f51496Z[7], Boolean.valueOf(z));
    }

    @Override // kotlin.reflect.jvm.internal.impl.renderer.DescriptorRendererOptions
    public void setClassifierNamePolicy(ClassifierNamePolicy classifierNamePolicy) {
        setValue(this, f51496Z[0], classifierNamePolicy);
    }

    @Override // kotlin.reflect.jvm.internal.impl.renderer.DescriptorRendererOptions
    public void setDebugMode(boolean z) {
        setValue(this, f51496Z[6], Boolean.valueOf(z));
    }

    public void setDefaultParameterValueRenderer(Function1<? super ValueParameterDescriptor, String> function1) {
        setValue(this, f51496Z[24], function1);
    }

    public void setEachAnnotationOnNewLine(boolean z) {
        setValue(this, f51496Z[34], Boolean.valueOf(z));
    }

    public void setEnhancedTypes(boolean z) {
        setValue(this, f51496Z[11], Boolean.valueOf(z));
    }

    public void setExcludedAnnotationClasses(Set<FqName> set) {
        setValue(this, f51496Z[35], set);
    }

    @Override // kotlin.reflect.jvm.internal.impl.renderer.DescriptorRendererOptions
    public void setExcludedTypeAnnotationClasses(Set<FqName> set) {
        setValue(this, f51496Z[36], set);
    }

    public void setIncludeAdditionalModifiers(boolean z) {
        setValue(this, f51496Z[44], Boolean.valueOf(z));
    }

    public void setIncludePropertyConstant(boolean z) {
        setValue(this, f51496Z[19], Boolean.valueOf(z));
    }

    public void setInformativeErrorType(boolean z) {
        setValue(this, f51496Z[49], Boolean.valueOf(z));
    }

    @Override // kotlin.reflect.jvm.internal.impl.renderer.DescriptorRendererOptions
    public void setModifiers(Set<? extends DescriptorRendererModifier> set) {
        setValue(this, f51496Z[3], set);
    }

    public void setNormalizedVisibilities(boolean z) {
        setValue(this, f51496Z[12], Boolean.valueOf(z));
    }

    public void setOverrideRenderingPolicy(OverrideRenderingPolicy overrideRenderingPolicy) {
        setValue(this, f51496Z[26], overrideRenderingPolicy);
    }

    @Override // kotlin.reflect.jvm.internal.impl.renderer.DescriptorRendererOptions
    public void setParameterNameRenderingPolicy(ParameterNameRenderingPolicy parameterNameRenderingPolicy) {
        setValue(this, f51496Z[29], parameterNameRenderingPolicy);
    }

    public void setParameterNamesInFunctionalTypes(boolean z) {
        setValue(this, f51496Z[45], Boolean.valueOf(z));
    }

    public void setPresentableUnresolvedTypes(boolean z) {
        setValue(this, f51496Z[47], Boolean.valueOf(z));
    }

    public void setPropertyAccessorRenderingPolicy(PropertyAccessorRenderingPolicy propertyAccessorRenderingPolicy) {
        setValue(this, f51496Z[32], propertyAccessorRenderingPolicy);
    }

    public void setPropertyConstantRenderer(Function1<? super ConstantValue<?>, String> function1) {
        setValue(this, f51496Z[20], function1);
    }

    @Override // kotlin.reflect.jvm.internal.impl.renderer.DescriptorRendererOptions
    public void setReceiverAfterName(boolean z) {
        setValue(this, f51496Z[30], Boolean.valueOf(z));
    }

    public void setRenderAbbreviatedTypeComments(boolean z) {
        setValue(this, f51496Z[43], Boolean.valueOf(z));
    }

    @Override // kotlin.reflect.jvm.internal.impl.renderer.DescriptorRendererOptions
    public void setRenderCompanionObjectName(boolean z) {
        setValue(this, f51496Z[31], Boolean.valueOf(z));
    }

    public void setRenderConstructorDelegation(boolean z) {
        setValue(this, f51496Z[15], Boolean.valueOf(z));
    }

    public void setRenderConstructorKeyword(boolean z) {
        setValue(this, f51496Z[40], Boolean.valueOf(z));
    }

    public void setRenderDefaultAnnotationArguments(boolean z) {
        setValue(this, f51496Z[33], Boolean.valueOf(z));
    }

    public void setRenderDefaultModality(boolean z) {
        setValue(this, f51496Z[14], Boolean.valueOf(z));
    }

    public void setRenderDefaultVisibility(boolean z) {
        setValue(this, f51496Z[13], Boolean.valueOf(z));
    }

    public void setRenderFunctionContracts(boolean z) {
        setValue(this, f51496Z[46], Boolean.valueOf(z));
    }

    public void setRenderPrimaryConstructorParametersAsProperties(boolean z) {
        setValue(this, f51496Z[16], Boolean.valueOf(z));
    }

    public void setRenderTypeExpansions(boolean z) {
        setValue(this, f51496Z[42], Boolean.valueOf(z));
    }

    public void setRenderUnabbreviatedType(boolean z) {
        setValue(this, f51496Z[41], Boolean.valueOf(z));
    }

    public void setSecondaryConstructorsAsPrimary(boolean z) {
        setValue(this, f51496Z[25], Boolean.valueOf(z));
    }

    public void setStartFromDeclarationKeyword(boolean z) {
        setValue(this, f51496Z[5], Boolean.valueOf(z));
    }

    @Override // kotlin.reflect.jvm.internal.impl.renderer.DescriptorRendererOptions
    public void setStartFromName(boolean z) {
        setValue(this, f51496Z[4], Boolean.valueOf(z));
    }

    @Override // kotlin.reflect.jvm.internal.impl.renderer.DescriptorRendererOptions
    public void setTextFormat(RenderingFormat renderingFormat) {
        setValue(this, f51496Z[28], renderingFormat);
    }

    public void setTypeNormalizer(Function1<? super KotlinType, ? extends KotlinType> function1) {
        setValue(this, f51496Z[23], function1);
    }

    public void setUninferredTypeParameterAsName(boolean z) {
        setValue(this, f51496Z[18], Boolean.valueOf(z));
    }

    public void setUnitReturnType(boolean z) {
        setValue(this, f51496Z[9], Boolean.valueOf(z));
    }

    public void setValueParametersHandler(DescriptorRenderer.ValueParametersHandler valueParametersHandler) {
        setValue(this, f51496Z[27], valueParametersHandler);
    }

    @Override // kotlin.reflect.jvm.internal.impl.renderer.DescriptorRendererOptions
    public void setVerbose(boolean z) {
        setValue(this, f51496Z[8], Boolean.valueOf(z));
    }

    @Override // kotlin.reflect.jvm.internal.impl.renderer.DescriptorRendererOptions
    public void setWithDefinedIn(boolean z) {
        setValue(this, f51496Z[1], Boolean.valueOf(z));
    }

    public void setWithSourceFileForTopLevel(boolean z) {
        setValue(this, f51496Z[2], Boolean.valueOf(z));
    }

    public void setWithoutReturnType(boolean z) {
        setValue(this, f51496Z[10], Boolean.valueOf(z));
    }

    @Override // kotlin.reflect.jvm.internal.impl.renderer.DescriptorRendererOptions
    public void setWithoutSuperTypes(boolean z) {
        setValue(this, f51496Z[22], Boolean.valueOf(z));
    }

    @Override // kotlin.reflect.jvm.internal.impl.renderer.DescriptorRendererOptions
    public void setWithoutTypeParameters(boolean z) {
        setValue(this, f51496Z[21], Boolean.valueOf(z));
    }
}
