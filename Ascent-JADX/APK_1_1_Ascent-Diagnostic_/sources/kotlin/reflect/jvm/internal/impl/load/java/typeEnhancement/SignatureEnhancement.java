package kotlin.reflect.jvm.internal.impl.load.java.typeEnhancement;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.TuplesKt;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.reflect.jvm.internal.impl.builtins.jvm.JavaToKotlinClassMap;
import kotlin.reflect.jvm.internal.impl.descriptors.CallableDescriptor;
import kotlin.reflect.jvm.internal.impl.descriptors.CallableMemberDescriptor;
import kotlin.reflect.jvm.internal.impl.descriptors.ClassDescriptor;
import kotlin.reflect.jvm.internal.impl.descriptors.ClassifierDescriptor;
import kotlin.reflect.jvm.internal.impl.descriptors.DescriptorUtilKt;
import kotlin.reflect.jvm.internal.impl.descriptors.FunctionDescriptor;
import kotlin.reflect.jvm.internal.impl.descriptors.PropertyDescriptor;
import kotlin.reflect.jvm.internal.impl.descriptors.ReceiverParameterDescriptor;
import kotlin.reflect.jvm.internal.impl.descriptors.TypeParameterDescriptor;
import kotlin.reflect.jvm.internal.impl.descriptors.ValueParameterDescriptor;
import kotlin.reflect.jvm.internal.impl.descriptors.annotations.Annotations;
import kotlin.reflect.jvm.internal.impl.descriptors.impl.PropertyDescriptorImpl;
import kotlin.reflect.jvm.internal.impl.descriptors.impl.PropertyGetterDescriptorImpl;
import kotlin.reflect.jvm.internal.impl.load.java.AnnotationQualifierApplicabilityType;
import kotlin.reflect.jvm.internal.impl.load.java.DeprecationCausedByFunctionNInfo;
import kotlin.reflect.jvm.internal.impl.load.java.UtilsKt;
import kotlin.reflect.jvm.internal.impl.load.java.descriptors.JavaCallableMemberDescriptor;
import kotlin.reflect.jvm.internal.impl.load.java.descriptors.JavaMethodDescriptor;
import kotlin.reflect.jvm.internal.impl.load.java.descriptors.JavaPropertyDescriptor;
import kotlin.reflect.jvm.internal.impl.load.java.lazy.ContextKt;
import kotlin.reflect.jvm.internal.impl.load.java.lazy.LazyJavaResolverContext;
import kotlin.reflect.jvm.internal.impl.load.java.lazy.descriptors.JavaDescriptorUtilKt;
import kotlin.reflect.jvm.internal.impl.load.java.lazy.descriptors.LazyJavaAnnotationDescriptor;
import kotlin.reflect.jvm.internal.impl.load.java.lazy.descriptors.LazyJavaClassDescriptor;
import kotlin.reflect.jvm.internal.impl.load.java.structure.JavaAnnotation;
import kotlin.reflect.jvm.internal.impl.load.kotlin.MethodSignatureBuildingUtilsKt;
import kotlin.reflect.jvm.internal.impl.load.kotlin.MethodSignatureMappingKt;
import kotlin.reflect.jvm.internal.impl.load.kotlin.SignatureBuildingComponents;
import kotlin.reflect.jvm.internal.impl.name.Name;
import kotlin.reflect.jvm.internal.impl.resolve.deprecation.DescriptorBasedDeprecationInfoKt;
import kotlin.reflect.jvm.internal.impl.resolve.descriptorUtil.DescriptorUtilsKt;
import kotlin.reflect.jvm.internal.impl.types.KotlinType;
import kotlin.reflect.jvm.internal.impl.types.RawType;
import kotlin.reflect.jvm.internal.impl.types.TypeUtils;
import kotlin.reflect.jvm.internal.impl.types.UnwrappedType;
import kotlin.reflect.jvm.internal.impl.types.typeUtil.TypeUtilsKt;
import kotlin.text.StringsKt__StringsJVMKt;
import p000.guv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class SignatureEnhancement {

    /* JADX INFO: renamed from: a */
    public final JavaTypeEnhancement f50551a;

    public SignatureEnhancement(JavaTypeEnhancement javaTypeEnhancement) {
        this.f50551a = javaTypeEnhancement;
    }

    /* JADX INFO: renamed from: a */
    public final KotlinType m27769a(JavaCallableMemberDescriptor javaCallableMemberDescriptor, CallableDescriptor callableDescriptor, boolean z, LazyJavaResolverContext lazyJavaResolverContext, AnnotationQualifierApplicabilityType annotationQualifierApplicabilityType, TypeEnhancementInfo typeEnhancementInfo, boolean z2, Function1 function1) {
        SignatureParts signatureParts = new SignatureParts(callableDescriptor, z, lazyJavaResolverContext, annotationQualifierApplicabilityType, false, 16, null);
        KotlinType kotlinType = (KotlinType) function1.invoke(javaCallableMemberDescriptor);
        Collection<? extends CallableMemberDescriptor> overriddenDescriptors = javaCallableMemberDescriptor.getOverriddenDescriptors();
        ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(overriddenDescriptors, 10));
        Iterator<T> it = overriddenDescriptors.iterator();
        while (it.hasNext()) {
            arrayList.add((KotlinType) function1.invoke((CallableMemberDescriptor) it.next()));
        }
        return this.f50551a.enhance(kotlinType, signatureParts.computeIndexedQualifiers(kotlinType, arrayList, typeEnhancementInfo, z2), signatureParts.getSkipRawTypeArguments());
    }

    /* JADX WARN: Code duplicated, block: B:100:0x01d3  */
    /* JADX WARN: Code duplicated, block: B:104:0x01ef  */
    /* JADX WARN: Code duplicated, block: B:105:0x01f3  */
    /* JADX WARN: Code duplicated, block: B:111:0x0201  */
    /* JADX WARN: Code duplicated, block: B:113:0x0206  */
    /* JADX WARN: Code duplicated, block: B:114:0x020c  */
    /* JADX WARN: Code duplicated, block: B:117:0x0228  */
    /* JADX WARN: Code duplicated, block: B:122:0x0239  */
    /* JADX WARN: Code duplicated, block: B:124:0x023c  */
    /* JADX WARN: Code duplicated, block: B:129:0x0250  */
    /* JADX WARN: Code duplicated, block: B:132:0x025a  */
    /* JADX WARN: Code duplicated, block: B:136:0x0270  */
    /* JADX WARN: Code duplicated, block: B:149:0x029b  */
    /* JADX WARN: Code duplicated, block: B:150:0x029d  */
    /* JADX WARN: Code duplicated, block: B:152:0x02a3  */
    /* JADX WARN: Code duplicated, block: B:153:0x02a8  */
    /* JADX WARN: Code duplicated, block: B:157:0x02bd  */
    /* JADX WARN: Code duplicated, block: B:159:0x02c5  */
    /* JADX WARN: Code duplicated, block: B:161:0x02c9  */
    /* JADX WARN: Code duplicated, block: B:166:0x02e2  */
    /* JADX WARN: Code duplicated, block: B:173:0x02dc A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:175:0x02ea A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:186:0x02d7 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:187:0x026d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:188:0x0270 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:189:? A[LOOP:4: B:130:0x0254->B:189:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:78:0x014c  */
    /* JADX WARN: Code duplicated, block: B:91:0x019e  */
    /* JADX WARN: Code duplicated, block: B:96:0x01ba  */
    /* JADX WARN: Code duplicated, block: B:99:0x01c8  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v41 */
    /* JADX WARN: Type inference failed for: r10v8 */
    /* JADX WARN: Type inference failed for: r10v9, types: [kotlin.reflect.jvm.internal.impl.descriptors.PropertyDescriptor] */
    /* JADX WARN: Type inference failed for: r13v2 */
    /* JADX WARN: Type inference failed for: r13v3, types: [kotlin.reflect.jvm.internal.impl.load.java.typeEnhancement.TypeEnhancementInfo] */
    /* JADX WARN: Type inference failed for: r13v4 */
    /* JADX WARN: Type inference failed for: r18v0 */
    /* JADX WARN: Type inference failed for: r18v1, types: [kotlin.reflect.jvm.internal.impl.load.java.typeEnhancement.TypeEnhancementInfo] */
    /* JADX WARN: Type inference failed for: r18v2 */
    /* JADX WARN: Type inference failed for: r21v0, types: [kotlin.reflect.jvm.internal.impl.load.java.typeEnhancement.SignatureEnhancement] */
    /* JADX WARN: Type inference failed for: r4v17 */
    /* JADX WARN: Type inference failed for: r4v18 */
    /* JADX WARN: Type inference failed for: r4v19, types: [kotlin.reflect.jvm.internal.impl.types.KotlinType] */
    /* JADX WARN: Type inference failed for: r4v21 */
    /* JADX WARN: Type inference failed for: r4v22, types: [kotlin.reflect.jvm.internal.impl.types.KotlinType] */
    /* JADX WARN: Type inference failed for: r4v40 */
    /* JADX WARN: Type inference failed for: r7v16, types: [kotlin.Pair] */
    /* JADX WARN: Type inference failed for: r7v23 */
    /* JADX WARN: Type inference failed for: r7v36 */
    /* JADX WARN: Type inference failed for: r8v7, types: [kotlin.reflect.jvm.internal.impl.load.java.descriptors.JavaCallableMemberDescriptor] */
    public final <D extends CallableMemberDescriptor> Collection<D> enhanceSignatures(LazyJavaResolverContext lazyJavaResolverContext, Collection<? extends D> collection) throws Throwable {
        Annotations annotations;
        ?? type;
        PredefinedFunctionEnhancementInfo warningModeClone;
        boolean z;
        ArrayList arrayList;
        Throwable th;
        ArrayList arrayList2;
        ?? r10;
        AnnotationQualifierApplicabilityType annotationQualifierApplicabilityType;
        ?? returnTypeInfo;
        int i;
        ?? r8;
        KotlinType kotlinTypeM27769a;
        KotlinType returnType;
        SignatureEnhancement$$Lambda$4 signatureEnhancement$$Lambda$4;
        ?? M27355to;
        ArrayList arrayList3;
        int i2;
        KotlinType type2;
        ReceiverParameterDescriptor extensionReceiverParameter;
        ReceiverParameterDescriptor extensionReceiverParameter2;
        boolean zContains;
        List<ValueParameterDescriptor> valueParameters;
        Iterator it;
        KotlinType type3;
        ?? r18;
        LazyJavaResolverContext lazyJavaResolverContextCopyWithNewDefaultTypeQualifiers;
        List<TypeEnhancementInfo> parametersInfo;
        String errorsSinceLanguageVersion;
        PropertyDescriptorImpl propertyDescriptorImpl;
        PropertyGetterDescriptorImpl getter;
        Collection<? extends D> collection2 = collection;
        ArrayList arrayList4 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(collection2, 10));
        Iterator it2 = collection2.iterator();
        while (it2.hasNext()) {
            CallableMemberDescriptor callableMemberDescriptorEnhance = (CallableMemberDescriptor) it2.next();
            if ((callableMemberDescriptorEnhance instanceof JavaCallableMemberDescriptor) && (callableMemberDescriptorEnhance.getKind() != CallableMemberDescriptor.Kind.FAKE_OVERRIDE || callableMemberDescriptorEnhance.getOriginal().getOverriddenDescriptors().size() != 1)) {
                ClassifierDescriptor topLevelContainingClassifier = DescriptorUtilKt.getTopLevelContainingClassifier(callableMemberDescriptorEnhance);
                Throwable th2 = null;
                if (topLevelContainingClassifier == null) {
                    annotations = callableMemberDescriptorEnhance.getAnnotations();
                } else {
                    LazyJavaClassDescriptor lazyJavaClassDescriptor = topLevelContainingClassifier instanceof LazyJavaClassDescriptor ? (LazyJavaClassDescriptor) topLevelContainingClassifier : null;
                    List<JavaAnnotation> moduleAnnotations = lazyJavaClassDescriptor != null ? lazyJavaClassDescriptor.getModuleAnnotations() : null;
                    List<JavaAnnotation> list = moduleAnnotations;
                    if (list == null || list.isEmpty()) {
                        annotations = callableMemberDescriptorEnhance.getAnnotations();
                    } else {
                        List<JavaAnnotation> list2 = moduleAnnotations;
                        ArrayList arrayList5 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list2, 10));
                        Iterator it3 = list2.iterator();
                        while (it3.hasNext()) {
                            arrayList5.add(new LazyJavaAnnotationDescriptor(lazyJavaResolverContext, (JavaAnnotation) it3.next(), true));
                        }
                        annotations = Annotations.Companion.create(CollectionsKt.m27406I(callableMemberDescriptorEnhance.getAnnotations(), arrayList5));
                    }
                }
                LazyJavaResolverContext lazyJavaResolverContextCopyWithNewDefaultTypeQualifiers2 = ContextKt.copyWithNewDefaultTypeQualifiers(lazyJavaResolverContext, annotations);
                CallableMemberDescriptor getter2 = (!(callableMemberDescriptorEnhance instanceof JavaPropertyDescriptor) || (getter = (propertyDescriptorImpl = (PropertyDescriptorImpl) callableMemberDescriptorEnhance).getGetter()) == null || getter.isDefault()) ? callableMemberDescriptorEnhance : propertyDescriptorImpl.getGetter();
                if (callableMemberDescriptorEnhance.getExtensionReceiverParameter() != null) {
                    FunctionDescriptor functionDescriptor = getter2 instanceof FunctionDescriptor ? (FunctionDescriptor) getter2 : null;
                    ValueParameterDescriptor valueParameterDescriptor = functionDescriptor != null ? (ValueParameterDescriptor) functionDescriptor.getUserData(JavaMethodDescriptor.ORIGINAL_VALUE_PARAMETER_FOR_EXTENSION_RECEIVER) : null;
                    type = m27769a((JavaCallableMemberDescriptor) callableMemberDescriptorEnhance, valueParameterDescriptor, false, valueParameterDescriptor != null ? ContextKt.copyWithNewDefaultTypeQualifiers(lazyJavaResolverContextCopyWithNewDefaultTypeQualifiers2, valueParameterDescriptor.getAnnotations()) : lazyJavaResolverContextCopyWithNewDefaultTypeQualifiers2, AnnotationQualifierApplicabilityType.VALUE_PARAMETER, null, false, new Function1() { // from class: kotlin.reflect.jvm.internal.impl.load.java.typeEnhancement.SignatureEnhancement$$Lambda$0
                        @Override // kotlin.jvm.functions.Function1
                        public Object invoke(Object obj) {
                            return ((CallableMemberDescriptor) obj).getExtensionReceiverParameter().getType();
                        }
                    });
                } else {
                    type = 0;
                }
                JavaMethodDescriptor javaMethodDescriptor = callableMemberDescriptorEnhance instanceof JavaMethodDescriptor ? (JavaMethodDescriptor) callableMemberDescriptorEnhance : null;
                if (javaMethodDescriptor != null) {
                    warningModeClone = (PredefinedFunctionEnhancementInfo) ((LinkedHashMap) PredefinedEnhancementInfoKt.getPREDEFINED_FUNCTION_ENHANCEMENT_INFO_BY_SIGNATURE()).get(MethodSignatureBuildingUtilsKt.signature(SignatureBuildingComponents.INSTANCE, (ClassDescriptor) javaMethodDescriptor.getContainingDeclaration(), MethodSignatureMappingKt.computeJvmDescriptor$default(javaMethodDescriptor, false, false, 3, null)));
                    if (warningModeClone == null) {
                        warningModeClone = null;
                    } else {
                        if (warningModeClone.getErrorsSinceLanguageVersion() != null && ((errorsSinceLanguageVersion = warningModeClone.getErrorsSinceLanguageVersion()) == null || !StringsKt__StringsJVMKt.startsWith$default(errorsSinceLanguageVersion, "2.", false, 2, null))) {
                            guv.m21655B("Check failed.");
                            return null;
                        }
                        if (warningModeClone.getErrorsSinceLanguageVersion() != null) {
                            warningModeClone = warningModeClone.getWarningModeClone();
                        }
                    }
                } else {
                    warningModeClone = null;
                }
                if (warningModeClone != null) {
                    warningModeClone.getParametersInfo().size();
                    ((JavaMethodDescriptor) callableMemberDescriptorEnhance).getValueParameters().size();
                }
                if (UtilsKt.isJspecifyEnabledInStrictMode(lazyJavaResolverContext.getComponents().getJavaTypeEnhancementState())) {
                    z = UtilsKt.hasErasedValueParameters(callableMemberDescriptorEnhance);
                    List<ValueParameterDescriptor> valueParameters2 = getter2.getValueParameters();
                    arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(valueParameters2, 10));
                    for (final ValueParameterDescriptor valueParameterDescriptor2 : valueParameters2) {
                        if (warningModeClone != null || (parametersInfo = warningModeClone.getParametersInfo()) == null) {
                            r18 = th2;
                        } else {
                            r18 = (TypeEnhancementInfo) CollectionsKt.getOrNull(parametersInfo, valueParameterDescriptor2.getIndex());
                        }
                        Function1 function1 = new Function1(valueParameterDescriptor2) { // from class: kotlin.reflect.jvm.internal.impl.load.java.typeEnhancement.SignatureEnhancement$$Lambda$1

                            /* JADX INFO: renamed from: c */
                            public final ValueParameterDescriptor f50552c;

                            {
                                this.f50552c = valueParameterDescriptor2;
                            }

                            @Override // kotlin.jvm.functions.Function1
                            public Object invoke(Object obj) {
                                return ((CallableMemberDescriptor) obj).getValueParameters().get(this.f50552c.getIndex()).getType();
                            }
                        };
                        JavaCallableMemberDescriptor javaCallableMemberDescriptor = (JavaCallableMemberDescriptor) callableMemberDescriptorEnhance;
                        if (valueParameterDescriptor2 != null) {
                            lazyJavaResolverContextCopyWithNewDefaultTypeQualifiers = ContextKt.copyWithNewDefaultTypeQualifiers(lazyJavaResolverContextCopyWithNewDefaultTypeQualifiers2, valueParameterDescriptor2.getAnnotations());
                        } else {
                            lazyJavaResolverContextCopyWithNewDefaultTypeQualifiers = lazyJavaResolverContextCopyWithNewDefaultTypeQualifiers2;
                        }
                        Throwable th3 = th2;
                        ArrayList arrayList6 = arrayList;
                        arrayList6.add(m27769a(javaCallableMemberDescriptor, valueParameterDescriptor2, false, lazyJavaResolverContextCopyWithNewDefaultTypeQualifiers, AnnotationQualifierApplicabilityType.VALUE_PARAMETER, r18, z, function1));
                        arrayList = arrayList6;
                        th2 = th3;
                    }
                    th = th2;
                    arrayList2 = arrayList;
                    if (callableMemberDescriptorEnhance instanceof PropertyDescriptor) {
                        r10 = (PropertyDescriptor) callableMemberDescriptorEnhance;
                    } else {
                        r10 = th;
                    }
                    if (r10 == 0 && JavaDescriptorUtilKt.isJavaField(r10)) {
                        annotationQualifierApplicabilityType = AnnotationQualifierApplicabilityType.FIELD;
                    } else {
                        annotationQualifierApplicabilityType = AnnotationQualifierApplicabilityType.METHOD_RETURN_TYPE;
                    }
                    AnnotationQualifierApplicabilityType annotationQualifierApplicabilityType2 = annotationQualifierApplicabilityType;
                    if (warningModeClone != null) {
                        returnTypeInfo = warningModeClone.getReturnTypeInfo();
                    } else {
                        returnTypeInfo = th;
                    }
                    i = 0;
                    r8 = (JavaCallableMemberDescriptor) callableMemberDescriptorEnhance;
                    kotlinTypeM27769a = m27769a(r8, getter2, true, lazyJavaResolverContextCopyWithNewDefaultTypeQualifiers2, annotationQualifierApplicabilityType2, returnTypeInfo, false, new Function1() { // from class: kotlin.reflect.jvm.internal.impl.load.java.typeEnhancement.SignatureEnhancement$$Lambda$2
                        @Override // kotlin.jvm.functions.Function1
                        public Object invoke(Object obj) {
                            return ((CallableMemberDescriptor) obj).getReturnType();
                        }
                    });
                    returnType = callableMemberDescriptorEnhance.getReturnType();
                    signatureEnhancement$$Lambda$4 = new Function1() { // from class: kotlin.reflect.jvm.internal.impl.load.java.typeEnhancement.SignatureEnhancement$$Lambda$4
                        @Override // kotlin.jvm.functions.Function1
                        public Object invoke(Object obj) {
                            ClassifierDescriptor classifierDescriptorMo48330getDeclarationDescriptor = ((UnwrappedType) obj).getConstructor().mo48330getDeclarationDescriptor();
                            if (classifierDescriptorMo48330getDeclarationDescriptor == null) {
                                return Boolean.FALSE;
                            }
                            Name name = classifierDescriptorMo48330getDeclarationDescriptor.getName();
                            JavaToKotlinClassMap javaToKotlinClassMap = JavaToKotlinClassMap.INSTANCE;
                            return Boolean.valueOf(Intrinsics.areEqual(name, javaToKotlinClassMap.getFUNCTION_N_FQ_NAME().shortName()) && Intrinsics.areEqual(DescriptorUtilsKt.fqNameOrNull(classifierDescriptorMo48330getDeclarationDescriptor), javaToKotlinClassMap.getFUNCTION_N_FQ_NAME()));
                        }
                    };
                    if (TypeUtils.contains(returnType, signatureEnhancement$$Lambda$4)) {
                        M27355to = TuplesKt.m27355to(DescriptorBasedDeprecationInfoKt.f51622a, new DeprecationCausedByFunctionNInfo(callableMemberDescriptorEnhance));
                    } else {
                        extensionReceiverParameter2 = callableMemberDescriptorEnhance.getExtensionReceiverParameter();
                        if (extensionReceiverParameter2 != null || (type3 = extensionReceiverParameter2.getType()) == null) {
                            zContains = false;
                        } else {
                            zContains = TypeUtils.contains(type3, signatureEnhancement$$Lambda$4);
                        }
                        if (zContains) {
                            M27355to = TuplesKt.m27355to(DescriptorBasedDeprecationInfoKt.f51622a, new DeprecationCausedByFunctionNInfo(callableMemberDescriptorEnhance));
                        } else {
                            valueParameters = callableMemberDescriptorEnhance.getValueParameters();
                            if ((valueParameters instanceof Collection) || !valueParameters.isEmpty()) {
                                it = valueParameters.iterator();
                                while (true) {
                                    if (it.hasNext()) {
                                        if (TypeUtils.contains(((ValueParameterDescriptor) it.next()).getType(), new Function1() { // from class: kotlin.reflect.jvm.internal.impl.load.java.typeEnhancement.SignatureEnhancement$$Lambda$4
                                            @Override // kotlin.jvm.functions.Function1
                                            public Object invoke(Object obj) {
                                                ClassifierDescriptor classifierDescriptorMo48330getDeclarationDescriptor = ((UnwrappedType) obj).getConstructor().mo48330getDeclarationDescriptor();
                                                if (classifierDescriptorMo48330getDeclarationDescriptor == null) {
                                                    return Boolean.FALSE;
                                                }
                                                Name name = classifierDescriptorMo48330getDeclarationDescriptor.getName();
                                                JavaToKotlinClassMap javaToKotlinClassMap = JavaToKotlinClassMap.INSTANCE;
                                                return Boolean.valueOf(Intrinsics.areEqual(name, javaToKotlinClassMap.getFUNCTION_N_FQ_NAME().shortName()) && Intrinsics.areEqual(DescriptorUtilsKt.fqNameOrNull(classifierDescriptorMo48330getDeclarationDescriptor), javaToKotlinClassMap.getFUNCTION_N_FQ_NAME()));
                                            }
                                        })) {
                                            M27355to = TuplesKt.m27355to(DescriptorBasedDeprecationInfoKt.f51622a, new DeprecationCausedByFunctionNInfo(callableMemberDescriptorEnhance));
                                        }
                                    }
                                }
                            }
                            M27355to = th;
                        }
                    }
                    if (type == 0 || kotlinTypeM27769a != null) {
                        if (type == 0) {
                            extensionReceiverParameter = callableMemberDescriptorEnhance.getExtensionReceiverParameter();
                            if (extensionReceiverParameter != null) {
                                type = extensionReceiverParameter.getType();
                            } else {
                                type = th;
                            }
                        }
                        arrayList3 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(arrayList2, 10));
                        for (Object obj : arrayList2) {
                            i2 = i + 1;
                            if (i < 0) {
                                CollectionsKt.throwIndexOverflow();
                                throw th;
                            }
                            type2 = (KotlinType) obj;
                            if (type2 == null) {
                                type2 = callableMemberDescriptorEnhance.getValueParameters().get(i).getType();
                            }
                            arrayList3.add(type2);
                            i = i2;
                        }
                        if (kotlinTypeM27769a == null) {
                            kotlinTypeM27769a = callableMemberDescriptorEnhance.getReturnType();
                        }
                        callableMemberDescriptorEnhance = r8.enhance(type, arrayList3, kotlinTypeM27769a, M27355to);
                    } else if (!arrayList2.isEmpty()) {
                        Iterator it4 = arrayList2.iterator();
                        while (true) {
                            if (it4.hasNext()) {
                                if (((KotlinType) it4.next()) != null) {
                                }
                            } else if (M27355to == 0) {
                                continue;
                            }
                            if (type == 0) {
                                extensionReceiverParameter = callableMemberDescriptorEnhance.getExtensionReceiverParameter();
                                if (extensionReceiverParameter != null) {
                                    type = extensionReceiverParameter.getType();
                                } else {
                                    type = th;
                                }
                            }
                            arrayList3 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(arrayList2, 10));
                            while (r5.hasNext()) {
                                i2 = i + 1;
                                if (i < 0) {
                                    CollectionsKt.throwIndexOverflow();
                                    throw th;
                                }
                                type2 = (KotlinType) obj;
                                if (type2 == null) {
                                    type2 = callableMemberDescriptorEnhance.getValueParameters().get(i).getType();
                                }
                                arrayList3.add(type2);
                                i = i2;
                            }
                            if (kotlinTypeM27769a == null) {
                                kotlinTypeM27769a = callableMemberDescriptorEnhance.getReturnType();
                            }
                            callableMemberDescriptorEnhance = r8.enhance(type, arrayList3, kotlinTypeM27769a, M27355to);
                        }
                    } else if (M27355to == 0) {
                        if (type == 0) {
                            extensionReceiverParameter = callableMemberDescriptorEnhance.getExtensionReceiverParameter();
                            if (extensionReceiverParameter != null) {
                                type = extensionReceiverParameter.getType();
                            } else {
                                type = th;
                            }
                        }
                        arrayList3 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(arrayList2, 10));
                        while (r5.hasNext()) {
                            i2 = i + 1;
                            if (i < 0) {
                                CollectionsKt.throwIndexOverflow();
                                throw th;
                            }
                            type2 = (KotlinType) obj;
                            if (type2 == null) {
                                type2 = callableMemberDescriptorEnhance.getValueParameters().get(i).getType();
                            }
                            arrayList3.add(type2);
                            i = i2;
                        }
                        if (kotlinTypeM27769a == null) {
                            kotlinTypeM27769a = callableMemberDescriptorEnhance.getReturnType();
                        }
                        callableMemberDescriptorEnhance = r8.enhance(type, arrayList3, kotlinTypeM27769a, M27355to);
                    } else {
                        continue;
                    }
                } else {
                    lazyJavaResolverContextCopyWithNewDefaultTypeQualifiers2.getComponents().getSettings().getClass();
                }
                List<ValueParameterDescriptor> valueParameters3 = getter2.getValueParameters();
                arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(valueParameters3, 10));
                while (r10.hasNext()) {
                    if (warningModeClone != null) {
                        r18 = th2;
                    } else {
                        r18 = th2;
                    }
                    Function1 function2 = new Function1(valueParameterDescriptor2) { // from class: kotlin.reflect.jvm.internal.impl.load.java.typeEnhancement.SignatureEnhancement$$Lambda$1

                        /* JADX INFO: renamed from: c */
                        public final ValueParameterDescriptor f50552c;

                        {
                            this.f50552c = valueParameterDescriptor2;
                        }

                        @Override // kotlin.jvm.functions.Function1
                        public Object invoke(Object obj2) {
                            return ((CallableMemberDescriptor) obj2).getValueParameters().get(this.f50552c.getIndex()).getType();
                        }
                    };
                    JavaCallableMemberDescriptor javaCallableMemberDescriptor2 = (JavaCallableMemberDescriptor) callableMemberDescriptorEnhance;
                    if (valueParameterDescriptor2 != null) {
                        lazyJavaResolverContextCopyWithNewDefaultTypeQualifiers = ContextKt.copyWithNewDefaultTypeQualifiers(lazyJavaResolverContextCopyWithNewDefaultTypeQualifiers2, valueParameterDescriptor2.getAnnotations());
                    } else {
                        lazyJavaResolverContextCopyWithNewDefaultTypeQualifiers = lazyJavaResolverContextCopyWithNewDefaultTypeQualifiers2;
                    }
                    Throwable th4 = th2;
                    ArrayList arrayList7 = arrayList;
                    arrayList7.add(m27769a(javaCallableMemberDescriptor2, valueParameterDescriptor2, false, lazyJavaResolverContextCopyWithNewDefaultTypeQualifiers, AnnotationQualifierApplicabilityType.VALUE_PARAMETER, r18, z, function2));
                    arrayList = arrayList7;
                    th2 = th4;
                }
                th = th2;
                arrayList2 = arrayList;
                if (callableMemberDescriptorEnhance instanceof PropertyDescriptor) {
                    r10 = (PropertyDescriptor) callableMemberDescriptorEnhance;
                } else {
                    r10 = th;
                }
                if (r10 == 0) {
                    annotationQualifierApplicabilityType = AnnotationQualifierApplicabilityType.METHOD_RETURN_TYPE;
                } else {
                    annotationQualifierApplicabilityType = AnnotationQualifierApplicabilityType.METHOD_RETURN_TYPE;
                }
                AnnotationQualifierApplicabilityType annotationQualifierApplicabilityType3 = annotationQualifierApplicabilityType;
                if (warningModeClone != null) {
                    returnTypeInfo = warningModeClone.getReturnTypeInfo();
                } else {
                    returnTypeInfo = th;
                }
                i = 0;
                r8 = (JavaCallableMemberDescriptor) callableMemberDescriptorEnhance;
                kotlinTypeM27769a = m27769a(r8, getter2, true, lazyJavaResolverContextCopyWithNewDefaultTypeQualifiers2, annotationQualifierApplicabilityType3, returnTypeInfo, false, new Function1() { // from class: kotlin.reflect.jvm.internal.impl.load.java.typeEnhancement.SignatureEnhancement$$Lambda$2
                    @Override // kotlin.jvm.functions.Function1
                    public Object invoke(Object obj2) {
                        return ((CallableMemberDescriptor) obj2).getReturnType();
                    }
                });
                returnType = callableMemberDescriptorEnhance.getReturnType();
                signatureEnhancement$$Lambda$4 = new Function1() { // from class: kotlin.reflect.jvm.internal.impl.load.java.typeEnhancement.SignatureEnhancement$$Lambda$4
                    @Override // kotlin.jvm.functions.Function1
                    public Object invoke(Object obj2) {
                        ClassifierDescriptor classifierDescriptorMo48330getDeclarationDescriptor = ((UnwrappedType) obj2).getConstructor().mo48330getDeclarationDescriptor();
                        if (classifierDescriptorMo48330getDeclarationDescriptor == null) {
                            return Boolean.FALSE;
                        }
                        Name name = classifierDescriptorMo48330getDeclarationDescriptor.getName();
                        JavaToKotlinClassMap javaToKotlinClassMap = JavaToKotlinClassMap.INSTANCE;
                        return Boolean.valueOf(Intrinsics.areEqual(name, javaToKotlinClassMap.getFUNCTION_N_FQ_NAME().shortName()) && Intrinsics.areEqual(DescriptorUtilsKt.fqNameOrNull(classifierDescriptorMo48330getDeclarationDescriptor), javaToKotlinClassMap.getFUNCTION_N_FQ_NAME()));
                    }
                };
                if (TypeUtils.contains(returnType, signatureEnhancement$$Lambda$4)) {
                    M27355to = TuplesKt.m27355to(DescriptorBasedDeprecationInfoKt.f51622a, new DeprecationCausedByFunctionNInfo(callableMemberDescriptorEnhance));
                } else {
                    extensionReceiverParameter2 = callableMemberDescriptorEnhance.getExtensionReceiverParameter();
                    if (extensionReceiverParameter2 != null) {
                        zContains = false;
                    } else {
                        zContains = false;
                    }
                    if (zContains) {
                        valueParameters = callableMemberDescriptorEnhance.getValueParameters();
                        if (valueParameters instanceof Collection) {
                            it = valueParameters.iterator();
                            while (true) {
                                if (it.hasNext()) {
                                    if (TypeUtils.contains(((ValueParameterDescriptor) it.next()).getType(), new Function1() { // from class: kotlin.reflect.jvm.internal.impl.load.java.typeEnhancement.SignatureEnhancement$$Lambda$4
                                        @Override // kotlin.jvm.functions.Function1
                                        public Object invoke(Object obj2) {
                                            ClassifierDescriptor classifierDescriptorMo48330getDeclarationDescriptor = ((UnwrappedType) obj2).getConstructor().mo48330getDeclarationDescriptor();
                                            if (classifierDescriptorMo48330getDeclarationDescriptor == null) {
                                                return Boolean.FALSE;
                                            }
                                            Name name = classifierDescriptorMo48330getDeclarationDescriptor.getName();
                                            JavaToKotlinClassMap javaToKotlinClassMap = JavaToKotlinClassMap.INSTANCE;
                                            return Boolean.valueOf(Intrinsics.areEqual(name, javaToKotlinClassMap.getFUNCTION_N_FQ_NAME().shortName()) && Intrinsics.areEqual(DescriptorUtilsKt.fqNameOrNull(classifierDescriptorMo48330getDeclarationDescriptor), javaToKotlinClassMap.getFUNCTION_N_FQ_NAME()));
                                        }
                                    })) {
                                        M27355to = TuplesKt.m27355to(DescriptorBasedDeprecationInfoKt.f51622a, new DeprecationCausedByFunctionNInfo(callableMemberDescriptorEnhance));
                                    }
                                }
                            }
                        } else {
                            it = valueParameters.iterator();
                            while (true) {
                                if (it.hasNext()) {
                                    if (TypeUtils.contains(((ValueParameterDescriptor) it.next()).getType(), new Function1() { // from class: kotlin.reflect.jvm.internal.impl.load.java.typeEnhancement.SignatureEnhancement$$Lambda$4
                                        @Override // kotlin.jvm.functions.Function1
                                        public Object invoke(Object obj2) {
                                            ClassifierDescriptor classifierDescriptorMo48330getDeclarationDescriptor = ((UnwrappedType) obj2).getConstructor().mo48330getDeclarationDescriptor();
                                            if (classifierDescriptorMo48330getDeclarationDescriptor == null) {
                                                return Boolean.FALSE;
                                            }
                                            Name name = classifierDescriptorMo48330getDeclarationDescriptor.getName();
                                            JavaToKotlinClassMap javaToKotlinClassMap = JavaToKotlinClassMap.INSTANCE;
                                            return Boolean.valueOf(Intrinsics.areEqual(name, javaToKotlinClassMap.getFUNCTION_N_FQ_NAME().shortName()) && Intrinsics.areEqual(DescriptorUtilsKt.fqNameOrNull(classifierDescriptorMo48330getDeclarationDescriptor), javaToKotlinClassMap.getFUNCTION_N_FQ_NAME()));
                                        }
                                    })) {
                                        M27355to = TuplesKt.m27355to(DescriptorBasedDeprecationInfoKt.f51622a, new DeprecationCausedByFunctionNInfo(callableMemberDescriptorEnhance));
                                    }
                                }
                            }
                        }
                        M27355to = th;
                    } else {
                        M27355to = TuplesKt.m27355to(DescriptorBasedDeprecationInfoKt.f51622a, new DeprecationCausedByFunctionNInfo(callableMemberDescriptorEnhance));
                    }
                }
                if (type == 0) {
                    if (type == 0) {
                        extensionReceiverParameter = callableMemberDescriptorEnhance.getExtensionReceiverParameter();
                        if (extensionReceiverParameter != null) {
                            type = extensionReceiverParameter.getType();
                        } else {
                            type = th;
                        }
                    }
                    arrayList3 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(arrayList2, 10));
                    while (r5.hasNext()) {
                        i2 = i + 1;
                        if (i < 0) {
                            CollectionsKt.throwIndexOverflow();
                            throw th;
                        }
                        type2 = (KotlinType) obj;
                        if (type2 == null) {
                            type2 = callableMemberDescriptorEnhance.getValueParameters().get(i).getType();
                        }
                        arrayList3.add(type2);
                        i = i2;
                    }
                    if (kotlinTypeM27769a == null) {
                        kotlinTypeM27769a = callableMemberDescriptorEnhance.getReturnType();
                    }
                    callableMemberDescriptorEnhance = r8.enhance(type, arrayList3, kotlinTypeM27769a, M27355to);
                } else {
                    if (type == 0) {
                        extensionReceiverParameter = callableMemberDescriptorEnhance.getExtensionReceiverParameter();
                        if (extensionReceiverParameter != null) {
                            type = extensionReceiverParameter.getType();
                        } else {
                            type = th;
                        }
                    }
                    arrayList3 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(arrayList2, 10));
                    while (r5.hasNext()) {
                        i2 = i + 1;
                        if (i < 0) {
                            CollectionsKt.throwIndexOverflow();
                            throw th;
                        }
                        type2 = (KotlinType) obj;
                        if (type2 == null) {
                            type2 = callableMemberDescriptorEnhance.getValueParameters().get(i).getType();
                        }
                        arrayList3.add(type2);
                        i = i2;
                    }
                    if (kotlinTypeM27769a == null) {
                        kotlinTypeM27769a = callableMemberDescriptorEnhance.getReturnType();
                    }
                    callableMemberDescriptorEnhance = r8.enhance(type, arrayList3, kotlinTypeM27769a, M27355to);
                }
            }
            arrayList4.add(callableMemberDescriptorEnhance);
        }
        return arrayList4;
    }

    public final KotlinType enhanceSuperType(KotlinType kotlinType, LazyJavaResolverContext lazyJavaResolverContext) {
        SignatureParts signatureParts = new SignatureParts(null, false, lazyJavaResolverContext, AnnotationQualifierApplicabilityType.TYPE_USE, true);
        KotlinType kotlinTypeEnhance = this.f50551a.enhance(kotlinType, signatureParts.computeIndexedQualifiers(kotlinType, CollectionsKt.m27447t(), null, false), signatureParts.getSkipRawTypeArguments());
        return kotlinTypeEnhance == null ? kotlinType : kotlinTypeEnhance;
    }

    public final List<KotlinType> enhanceTypeParameterBounds(TypeParameterDescriptor typeParameterDescriptor, List<? extends KotlinType> list, LazyJavaResolverContext lazyJavaResolverContext) {
        TypeParameterDescriptor typeParameterDescriptor2;
        LazyJavaResolverContext lazyJavaResolverContext2;
        List<? extends KotlinType> list2 = list;
        ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list2, 10));
        for (KotlinType kotlinType : list2) {
            if (TypeUtilsKt.contains(kotlinType, new Function1() { // from class: kotlin.reflect.jvm.internal.impl.load.java.typeEnhancement.SignatureEnhancement$$Lambda$3
                @Override // kotlin.jvm.functions.Function1
                public Object invoke(Object obj) {
                    return Boolean.valueOf(((UnwrappedType) obj) instanceof RawType);
                }
            })) {
                typeParameterDescriptor2 = typeParameterDescriptor;
                lazyJavaResolverContext2 = lazyJavaResolverContext;
            } else {
                typeParameterDescriptor2 = typeParameterDescriptor;
                lazyJavaResolverContext2 = lazyJavaResolverContext;
                SignatureParts signatureParts = new SignatureParts(typeParameterDescriptor2, false, lazyJavaResolverContext2, AnnotationQualifierApplicabilityType.TYPE_PARAMETER_BOUNDS, false, 16, null);
                KotlinType kotlinTypeEnhance = this.f50551a.enhance(kotlinType, signatureParts.computeIndexedQualifiers(kotlinType, CollectionsKt.m27447t(), null, false), signatureParts.getSkipRawTypeArguments());
                if (kotlinTypeEnhance != null) {
                    kotlinType = kotlinTypeEnhance;
                }
            }
            arrayList.add(kotlinType);
            typeParameterDescriptor = typeParameterDescriptor2;
            lazyJavaResolverContext = lazyJavaResolverContext2;
        }
        return arrayList;
    }
}
