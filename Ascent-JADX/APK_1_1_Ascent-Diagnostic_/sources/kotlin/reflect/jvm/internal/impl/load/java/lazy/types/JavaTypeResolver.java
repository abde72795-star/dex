package kotlin.reflect.jvm.internal.impl.load.java.lazy.types;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.collections.IndexedValue;
import kotlin.collections.IndexingIterable;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlin.reflect.jvm.internal.impl.builtins.PrimitiveType;
import kotlin.reflect.jvm.internal.impl.builtins.jvm.JavaToKotlinClassMapper;
import kotlin.reflect.jvm.internal.impl.descriptors.ClassDescriptor;
import kotlin.reflect.jvm.internal.impl.descriptors.ClassifierDescriptor;
import kotlin.reflect.jvm.internal.impl.descriptors.TypeParameterDescriptor;
import kotlin.reflect.jvm.internal.impl.descriptors.annotations.AnnotationDescriptor;
import kotlin.reflect.jvm.internal.impl.descriptors.annotations.Annotations;
import kotlin.reflect.jvm.internal.impl.descriptors.annotations.CompositeAnnotations;
import kotlin.reflect.jvm.internal.impl.load.java.UtilsKt;
import kotlin.reflect.jvm.internal.impl.load.java.lazy.LazyJavaAnnotations;
import kotlin.reflect.jvm.internal.impl.load.java.lazy.LazyJavaResolverContext;
import kotlin.reflect.jvm.internal.impl.load.java.lazy.TypeParameterResolver;
import kotlin.reflect.jvm.internal.impl.load.java.structure.JavaArrayType;
import kotlin.reflect.jvm.internal.impl.load.java.structure.JavaClass;
import kotlin.reflect.jvm.internal.impl.load.java.structure.JavaClassifier;
import kotlin.reflect.jvm.internal.impl.load.java.structure.JavaClassifierType;
import kotlin.reflect.jvm.internal.impl.load.java.structure.JavaPrimitiveType;
import kotlin.reflect.jvm.internal.impl.load.java.structure.JavaType;
import kotlin.reflect.jvm.internal.impl.load.java.structure.JavaTypeParameter;
import kotlin.reflect.jvm.internal.impl.load.java.structure.JavaTypesKt;
import kotlin.reflect.jvm.internal.impl.load.java.structure.JavaWildcardType;
import kotlin.reflect.jvm.internal.impl.name.FqName;
import kotlin.reflect.jvm.internal.impl.types.KotlinType;
import kotlin.reflect.jvm.internal.impl.types.KotlinTypeFactory;
import kotlin.reflect.jvm.internal.impl.types.LazyWrappedType;
import kotlin.reflect.jvm.internal.impl.types.SimpleType;
import kotlin.reflect.jvm.internal.impl.types.TypeAttributes;
import kotlin.reflect.jvm.internal.impl.types.TypeAttributesKt;
import kotlin.reflect.jvm.internal.impl.types.TypeConstructor;
import kotlin.reflect.jvm.internal.impl.types.TypeParameterUpperBoundEraser;
import kotlin.reflect.jvm.internal.impl.types.TypeProjection;
import kotlin.reflect.jvm.internal.impl.types.TypeProjectionImpl;
import kotlin.reflect.jvm.internal.impl.types.TypeUsage;
import kotlin.reflect.jvm.internal.impl.types.TypeUtils;
import kotlin.reflect.jvm.internal.impl.types.Variance;
import kotlin.reflect.jvm.internal.impl.types.checker.KotlinTypeRefiner;
import kotlin.reflect.jvm.internal.impl.types.error.ErrorTypeKind;
import kotlin.reflect.jvm.internal.impl.types.error.ErrorUtils;
import kotlin.reflect.jvm.internal.impl.types.typeUtil.TypeUtilsKt;
import p000.pb3;
import p000.vtc;
import p000.yhl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class JavaTypeResolver {

    /* JADX INFO: renamed from: a */
    public final LazyJavaResolverContext f50444a;

    /* JADX INFO: renamed from: b */
    public final TypeParameterResolver f50445b;

    /* JADX INFO: renamed from: c */
    public final RawProjectionComputer f50446c;

    /* JADX INFO: renamed from: d */
    public final TypeParameterUpperBoundEraser f50447d;

    /* JADX WARN: Multi-variable type inference failed */
    public JavaTypeResolver(LazyJavaResolverContext lazyJavaResolverContext, TypeParameterResolver typeParameterResolver) {
        this.f50444a = lazyJavaResolverContext;
        this.f50445b = typeParameterResolver;
        RawProjectionComputer rawProjectionComputer = new RawProjectionComputer();
        this.f50446c = rawProjectionComputer;
        this.f50447d = new TypeParameterUpperBoundEraser(rawProjectionComputer, null, 2, 0 == true ? 1 : 0);
    }

    public static /* synthetic */ KotlinType transformArrayType$default(JavaTypeResolver javaTypeResolver, JavaArrayType javaArrayType, JavaTypeAttributes javaTypeAttributes, boolean z, int i, Object obj) {
        if ((i & 4) != 0) {
            z = false;
        }
        return javaTypeResolver.transformArrayType(javaArrayType, javaTypeAttributes, z);
    }

    /* JADX WARN: Code duplicated, block: B:100:0x01e2  */
    /* JADX WARN: Code duplicated, block: B:103:0x01fd  */
    /* JADX WARN: Code duplicated, block: B:105:0x0227  */
    /* JADX WARN: Code duplicated, block: B:107:0x0233  */
    /* JADX WARN: Code duplicated, block: B:108:0x0236  */
    /* JADX WARN: Code duplicated, block: B:120:0x0277  */
    /* JADX WARN: Code duplicated, block: B:121:0x027c  */
    /* JADX WARN: Code duplicated, block: B:57:0x00eb A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:58:0x00ec  */
    /* JADX WARN: Code duplicated, block: B:60:0x00f6  */
    /* JADX WARN: Code duplicated, block: B:67:0x0109  */
    /* JADX WARN: Code duplicated, block: B:68:0x010e  */
    /* JADX WARN: Code duplicated, block: B:82:0x0140  */
    /* JADX WARN: Code duplicated, block: B:85:0x0147  */
    /* JADX WARN: Code duplicated, block: B:88:0x015c  */
    /* JADX WARN: Code duplicated, block: B:90:0x016d  */
    /* JADX WARN: Code duplicated, block: B:91:0x0172  */
    /* JADX WARN: Code duplicated, block: B:93:0x0196  */
    /* JADX WARN: Code duplicated, block: B:95:0x01a6  */
    /* JADX WARN: Code duplicated, block: B:98:0x01bb A[LOOP:1: B:96:0x01b5->B:98:0x01bb, LOOP_END] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r9v4, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r9v7, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r9v8, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r9v9, types: [java.util.ArrayList] */
    /* JADX INFO: renamed from: a */
    public final SimpleType m27756a(final JavaClassifierType javaClassifierType, final JavaTypeAttributes javaTypeAttributes, SimpleType simpleType) {
        TypeAttributes defaultAttributes;
        final TypeConstructor typeConstructor;
        TypeConstructor typeConstructor2;
        boolean z;
        boolean z2;
        TypeConstructor constructor;
        List<TypeParameterDescriptor> parameters;
        ArrayList arrayList;
        ?? list;
        JavaType javaType;
        TypeParameterDescriptor typeParameterDescriptor;
        JavaTypeAttributes attributes$default;
        TypeProjection typeProjectionImpl;
        JavaWildcardType javaWildcardType;
        JavaType bound;
        Variance variance;
        ArrayList arrayList2;
        Iterator it;
        TypeProjection typeProjectionComputeProjection;
        ClassDescriptor classDescriptorMapJavaToKotlin$default;
        TypeParameterDescriptor typeParameterDescriptor2;
        Variance variance2;
        LazyJavaResolverContext lazyJavaResolverContext = this.f50444a;
        if (simpleType == null || (defaultAttributes = simpleType.getAttributes()) == null) {
            defaultAttributes = TypeAttributesKt.toDefaultAttributes(new LazyJavaAnnotations(lazyJavaResolverContext, javaClassifierType, false, 4, null));
        }
        TypeAttributes typeAttributes = defaultAttributes;
        JavaClassifier classifier = javaClassifierType.getClassifier();
        if (classifier == null) {
            m27757b(javaClassifierType);
            throw null;
        }
        if (!(classifier instanceof JavaClass)) {
            if (!(classifier instanceof JavaTypeParameter)) {
                vtc.m37581A(classifier, "Unknown classifier kind: ");
                return null;
            }
            TypeParameterDescriptor typeParameterDescriptorResolveTypeParameter = this.f50445b.resolveTypeParameter((JavaTypeParameter) classifier);
            if (typeParameterDescriptorResolveTypeParameter != null) {
                typeConstructor2 = typeParameterDescriptorResolveTypeParameter.getTypeConstructor();
            } else {
                typeConstructor = null;
            }
            if (typeConstructor == null) {
                return null;
            }
            z = false;
            if (javaTypeAttributes.getFlexibility() != JavaTypeFlexibility.FLEXIBLE_LOWER_BOUND || javaTypeAttributes.isForAnnotationParameter() || javaTypeAttributes.getHowThisTypeIsUsed() == TypeUsage.SUPERTYPE) {
                z2 = false;
            } else {
                z2 = true;
            }
            if (simpleType != null) {
                constructor = simpleType.getConstructor();
            } else {
                constructor = null;
            }
            if (!Intrinsics.areEqual(constructor, typeConstructor) && !javaClassifierType.isRaw() && z2) {
                return simpleType.makeNullableAsSpecified(true);
            }
            if (javaClassifierType.isRaw() || (((ArrayList) javaClassifierType.getTypeArguments()).isEmpty() && !typeConstructor.getParameters().isEmpty())) {
                z = true;
            }
            parameters = typeConstructor.getParameters();
            if (z) {
                List<TypeParameterDescriptor> list2 = parameters;
                list = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list2, 10));
                for (final TypeParameterDescriptor typeParameterDescriptor3 : list2) {
                    if (TypeUtilsKt.hasTypeParameterRecursiveBounds(typeParameterDescriptor3, null, javaTypeAttributes.getVisitedTypeParameters())) {
                        typeProjectionComputeProjection = TypeUtils.makeStarProjection(typeParameterDescriptor3, javaTypeAttributes);
                    } else {
                        typeProjectionComputeProjection = this.f50446c.computeProjection(typeParameterDescriptor3, javaTypeAttributes.markIsRaw(javaClassifierType.isRaw()), this.f50447d, new LazyWrappedType(lazyJavaResolverContext.getStorageManager(), new Function0(this, typeParameterDescriptor3, javaTypeAttributes, typeConstructor, javaClassifierType) { // from class: kotlin.reflect.jvm.internal.impl.load.java.lazy.types.JavaTypeResolver$$Lambda$0

                            /* JADX INFO: renamed from: c */
                            public final JavaTypeResolver f50448c;

                            /* JADX INFO: renamed from: d */
                            public final TypeParameterDescriptor f50449d;

                            /* JADX INFO: renamed from: e */
                            public final JavaTypeAttributes f50450e;

                            /* JADX INFO: renamed from: f */
                            public final TypeConstructor f50451f;

                            /* JADX INFO: renamed from: g */
                            public final JavaClassifierType f50452g;

                            {
                                this.f50448c = this;
                                this.f50449d = typeParameterDescriptor3;
                                this.f50450e = javaTypeAttributes;
                                this.f50451f = typeConstructor;
                                this.f50452g = javaClassifierType;
                            }

                            @Override // kotlin.jvm.functions.Function0
                            public Object invoke() {
                                TypeParameterUpperBoundEraser typeParameterUpperBoundEraser = this.f50448c.f50447d;
                                ClassifierDescriptor classifierDescriptorMo48330getDeclarationDescriptor = this.f50451f.mo48330getDeclarationDescriptor();
                                return typeParameterUpperBoundEraser.getErasedUpperBound(this.f50449d, this.f50450e.withDefaultType(classifierDescriptorMo48330getDeclarationDescriptor != null ? classifierDescriptorMo48330getDeclarationDescriptor.getDefaultType() : null).markIsRaw(this.f50452g.isRaw()));
                            }
                        }));
                    }
                    list.add(typeProjectionComputeProjection);
                }
            } else if (parameters.size() != ((ArrayList) javaClassifierType.getTypeArguments()).size()) {
                List<TypeParameterDescriptor> list3 = parameters;
                arrayList2 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list3, 10));
                it = list3.iterator();
                while (it.hasNext()) {
                    arrayList2.add(new TypeProjectionImpl(ErrorUtils.createErrorType(ErrorTypeKind.MISSED_TYPE_ARGUMENT_FOR_TYPE_PARAMETER, ((TypeParameterDescriptor) it.next()).getName().asString())));
                }
                list = CollectionsKt.toList(arrayList2);
            } else {
                IndexingIterable<IndexedValue> indexingIterableM27430e0 = CollectionsKt.m27430e0(javaClassifierType.getTypeArguments());
                arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(indexingIterableM27430e0, 10));
                for (IndexedValue indexedValue : indexingIterableM27430e0) {
                    int index = indexedValue.getIndex();
                    javaType = (JavaType) indexedValue.component2();
                    parameters.size();
                    typeParameterDescriptor = parameters.get(index);
                    TypeUsage typeUsage = TypeUsage.COMMON;
                    attributes$default = JavaTypeAttributesKt.toAttributes$default(typeUsage, false, false, null, 7, null);
                    if (javaType instanceof JavaWildcardType) {
                        javaWildcardType = (JavaWildcardType) javaType;
                        bound = javaWildcardType.getBound();
                        if (javaWildcardType.isExtends()) {
                            variance = Variance.OUT_VARIANCE;
                        } else {
                            variance = Variance.IN_VARIANCE;
                        }
                        if (bound == null && (typeParameterDescriptor.getVariance() == Variance.INVARIANT || variance == typeParameterDescriptor.getVariance())) {
                            AnnotationDescriptor annotationDescriptorExtractNullabilityAnnotationOnBoundedWildcard = UtilsKt.extractNullabilityAnnotationOnBoundedWildcard(lazyJavaResolverContext, javaWildcardType);
                            Variance variance3 = variance;
                            KotlinType kotlinTypeTransformJavaType = transformJavaType(bound, JavaTypeAttributesKt.toAttributes$default(typeUsage, false, false, null, 7, null));
                            if (annotationDescriptorExtractNullabilityAnnotationOnBoundedWildcard != null) {
                                kotlinTypeTransformJavaType = TypeUtilsKt.replaceAnnotations(kotlinTypeTransformJavaType, Annotations.Companion.create(CollectionsKt.m27407J(kotlinTypeTransformJavaType.getAnnotations(), annotationDescriptorExtractNullabilityAnnotationOnBoundedWildcard)));
                            }
                            typeProjectionImpl = TypeUtilsKt.createProjection(kotlinTypeTransformJavaType, variance3, typeParameterDescriptor);
                        } else {
                            typeProjectionImpl = TypeUtils.makeStarProjection(typeParameterDescriptor, attributes$default);
                        }
                    } else {
                        typeProjectionImpl = new TypeProjectionImpl(Variance.INVARIANT, transformJavaType(javaType, attributes$default));
                    }
                    arrayList.add(typeProjectionImpl);
                }
                list = CollectionsKt.toList(arrayList);
            }
            return KotlinTypeFactory.simpleType$default(typeAttributes, typeConstructor, (List) list, z2, (KotlinTypeRefiner) null, 16, (Object) null);
        }
        JavaClass javaClass = (JavaClass) classifier;
        FqName fqName = javaClass.getFqName();
        if (fqName == null) {
            pb3.m32930h(classifier, "Class type should have a FQ name: ");
            return null;
        }
        if (javaTypeAttributes.isForAnnotationParameter() && Intrinsics.areEqual(fqName, JavaTypeResolverKt.f50453a)) {
            classDescriptorMapJavaToKotlin$default = lazyJavaResolverContext.getComponents().getReflectionTypes().getKClass();
        } else {
            JavaToKotlinClassMapper javaToKotlinClassMapper = JavaToKotlinClassMapper.INSTANCE;
            classDescriptorMapJavaToKotlin$default = JavaToKotlinClassMapper.mapJavaToKotlin$default(javaToKotlinClassMapper, fqName, lazyJavaResolverContext.getModule().getBuiltIns(), null, 4, null);
            if (classDescriptorMapJavaToKotlin$default == null) {
                classDescriptorMapJavaToKotlin$default = null;
            } else if (javaToKotlinClassMapper.isReadOnly(classDescriptorMapJavaToKotlin$default) && (javaTypeAttributes.getFlexibility() == JavaTypeFlexibility.FLEXIBLE_LOWER_BOUND || javaTypeAttributes.getHowThisTypeIsUsed() == TypeUsage.SUPERTYPE || (JavaTypesKt.isSuperWildcard((JavaType) CollectionsKt.lastOrNull((List) javaClassifierType.getTypeArguments())) && (typeParameterDescriptor2 = (TypeParameterDescriptor) CollectionsKt.lastOrNull((List) javaToKotlinClassMapper.convertReadOnlyToMutable(classDescriptorMapJavaToKotlin$default).getTypeConstructor().getParameters())) != null && (variance2 = typeParameterDescriptor2.getVariance()) != null && variance2 != Variance.OUT_VARIANCE))) {
                classDescriptorMapJavaToKotlin$default = javaToKotlinClassMapper.convertReadOnlyToMutable(classDescriptorMapJavaToKotlin$default);
            }
        }
        if (classDescriptorMapJavaToKotlin$default == null) {
            classDescriptorMapJavaToKotlin$default = lazyJavaResolverContext.getComponents().getModuleClassResolver().resolveClass(javaClass);
        }
        if (classDescriptorMapJavaToKotlin$default == null || (typeConstructor2 = classDescriptorMapJavaToKotlin$default.getTypeConstructor()) == null) {
            m27757b(javaClassifierType);
            throw null;
        }
        typeConstructor = typeConstructor2;
        if (typeConstructor == null) {
            return null;
        }
        z = false;
        if (javaTypeAttributes.getFlexibility() != JavaTypeFlexibility.FLEXIBLE_LOWER_BOUND) {
            z2 = false;
        } else {
            z2 = true;
        }
        if (simpleType != null) {
            constructor = simpleType.getConstructor();
        } else {
            constructor = null;
        }
        if (!Intrinsics.areEqual(constructor, typeConstructor)) {
        }
        if (javaClassifierType.isRaw()) {
            z = true;
        } else {
            z = true;
        }
        parameters = typeConstructor.getParameters();
        if (z) {
            List<TypeParameterDescriptor> list4 = parameters;
            list = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list4, 10));
            while (r10.hasNext()) {
                if (TypeUtilsKt.hasTypeParameterRecursiveBounds(typeParameterDescriptor3, null, javaTypeAttributes.getVisitedTypeParameters())) {
                    typeProjectionComputeProjection = TypeUtils.makeStarProjection(typeParameterDescriptor3, javaTypeAttributes);
                } else {
                    typeProjectionComputeProjection = this.f50446c.computeProjection(typeParameterDescriptor3, javaTypeAttributes.markIsRaw(javaClassifierType.isRaw()), this.f50447d, new LazyWrappedType(lazyJavaResolverContext.getStorageManager(), new Function0(this, typeParameterDescriptor3, javaTypeAttributes, typeConstructor, javaClassifierType) { // from class: kotlin.reflect.jvm.internal.impl.load.java.lazy.types.JavaTypeResolver$$Lambda$0

                        /* JADX INFO: renamed from: c */
                        public final JavaTypeResolver f50448c;

                        /* JADX INFO: renamed from: d */
                        public final TypeParameterDescriptor f50449d;

                        /* JADX INFO: renamed from: e */
                        public final JavaTypeAttributes f50450e;

                        /* JADX INFO: renamed from: f */
                        public final TypeConstructor f50451f;

                        /* JADX INFO: renamed from: g */
                        public final JavaClassifierType f50452g;

                        {
                            this.f50448c = this;
                            this.f50449d = typeParameterDescriptor3;
                            this.f50450e = javaTypeAttributes;
                            this.f50451f = typeConstructor;
                            this.f50452g = javaClassifierType;
                        }

                        @Override // kotlin.jvm.functions.Function0
                        public Object invoke() {
                            TypeParameterUpperBoundEraser typeParameterUpperBoundEraser = this.f50448c.f50447d;
                            ClassifierDescriptor classifierDescriptorMo48330getDeclarationDescriptor = this.f50451f.mo48330getDeclarationDescriptor();
                            return typeParameterUpperBoundEraser.getErasedUpperBound(this.f50449d, this.f50450e.withDefaultType(classifierDescriptorMo48330getDeclarationDescriptor != null ? classifierDescriptorMo48330getDeclarationDescriptor.getDefaultType() : null).markIsRaw(this.f50452g.isRaw()));
                        }
                    }));
                }
                list.add(typeProjectionComputeProjection);
            }
        } else if (parameters.size() != ((ArrayList) javaClassifierType.getTypeArguments()).size()) {
            List<TypeParameterDescriptor> list5 = parameters;
            arrayList2 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list5, 10));
            it = list5.iterator();
            while (it.hasNext()) {
                arrayList2.add(new TypeProjectionImpl(ErrorUtils.createErrorType(ErrorTypeKind.MISSED_TYPE_ARGUMENT_FOR_TYPE_PARAMETER, ((TypeParameterDescriptor) it.next()).getName().asString())));
            }
            list = CollectionsKt.toList(arrayList2);
        } else {
            IndexingIterable<IndexedValue> indexingIterableM27430e1 = CollectionsKt.m27430e0(javaClassifierType.getTypeArguments());
            arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(indexingIterableM27430e1, 10));
            while (r2.hasNext()) {
                int index2 = indexedValue.getIndex();
                javaType = (JavaType) indexedValue.component2();
                parameters.size();
                typeParameterDescriptor = parameters.get(index2);
                TypeUsage typeUsage2 = TypeUsage.COMMON;
                attributes$default = JavaTypeAttributesKt.toAttributes$default(typeUsage2, false, false, null, 7, null);
                if (javaType instanceof JavaWildcardType) {
                    javaWildcardType = (JavaWildcardType) javaType;
                    bound = javaWildcardType.getBound();
                    if (javaWildcardType.isExtends()) {
                        variance = Variance.OUT_VARIANCE;
                    } else {
                        variance = Variance.IN_VARIANCE;
                    }
                    if (bound == null) {
                        typeProjectionImpl = TypeUtils.makeStarProjection(typeParameterDescriptor, attributes$default);
                    } else {
                        typeProjectionImpl = TypeUtils.makeStarProjection(typeParameterDescriptor, attributes$default);
                    }
                } else {
                    typeProjectionImpl = new TypeProjectionImpl(Variance.INVARIANT, transformJavaType(javaType, attributes$default));
                }
                arrayList.add(typeProjectionImpl);
            }
            list = CollectionsKt.toList(arrayList);
        }
        return KotlinTypeFactory.simpleType$default(typeAttributes, typeConstructor, (List) list, z2, (KotlinTypeRefiner) null, 16, (Object) null);
    }

    /* JADX INFO: renamed from: b */
    public final TypeConstructor m27757b(JavaClassifierType javaClassifierType) {
        javaClassifierType.getClassifierQualifiedName();
        throw null;
    }

    public final KotlinType transformArrayType(JavaArrayType javaArrayType, JavaTypeAttributes javaTypeAttributes, boolean z) {
        JavaType componentType = javaArrayType.getComponentType();
        JavaPrimitiveType javaPrimitiveType = componentType instanceof JavaPrimitiveType ? (JavaPrimitiveType) componentType : null;
        PrimitiveType type = javaPrimitiveType != null ? javaPrimitiveType.getType() : null;
        LazyJavaResolverContext lazyJavaResolverContext = this.f50444a;
        LazyJavaAnnotations lazyJavaAnnotations = new LazyJavaAnnotations(lazyJavaResolverContext, javaArrayType, true);
        if (type != null) {
            SimpleType primitiveArrayKotlinType = lazyJavaResolverContext.getModule().getBuiltIns().getPrimitiveArrayKotlinType(type);
            SimpleType simpleType = (SimpleType) TypeUtilsKt.replaceAnnotations(primitiveArrayKotlinType, new CompositeAnnotations(primitiveArrayKotlinType.getAnnotations(), lazyJavaAnnotations));
            return javaTypeAttributes.isForAnnotationParameter() ? simpleType : KotlinTypeFactory.flexibleType(simpleType, simpleType.makeNullableAsSpecified(true));
        }
        KotlinType kotlinTypeTransformJavaType = transformJavaType(componentType, JavaTypeAttributesKt.toAttributes$default(TypeUsage.COMMON, javaTypeAttributes.isForAnnotationParameter(), false, null, 6, null));
        if (javaTypeAttributes.isForAnnotationParameter()) {
            return lazyJavaResolverContext.getModule().getBuiltIns().getArrayType(z ? Variance.OUT_VARIANCE : Variance.INVARIANT, kotlinTypeTransformJavaType, lazyJavaAnnotations);
        }
        return KotlinTypeFactory.flexibleType(lazyJavaResolverContext.getModule().getBuiltIns().getArrayType(Variance.INVARIANT, kotlinTypeTransformJavaType, lazyJavaAnnotations), lazyJavaResolverContext.getModule().getBuiltIns().getArrayType(Variance.OUT_VARIANCE, kotlinTypeTransformJavaType, lazyJavaAnnotations).makeNullableAsSpecified(true));
    }

    public final KotlinType transformJavaType(JavaType javaType, JavaTypeAttributes javaTypeAttributes) {
        SimpleType simpleTypeM27756a;
        boolean z = javaType instanceof JavaPrimitiveType;
        LazyJavaResolverContext lazyJavaResolverContext = this.f50444a;
        if (z) {
            PrimitiveType type = ((JavaPrimitiveType) javaType).getType();
            return type != null ? lazyJavaResolverContext.getModule().getBuiltIns().getPrimitiveKotlinType(type) : lazyJavaResolverContext.getModule().getBuiltIns().getUnitType();
        }
        if (!(javaType instanceof JavaClassifierType)) {
            if (javaType instanceof JavaArrayType) {
                return transformArrayType$default(this, (JavaArrayType) javaType, javaTypeAttributes, false, 4, null);
            }
            if (javaType instanceof JavaWildcardType) {
                JavaType bound = ((JavaWildcardType) javaType).getBound();
                return bound != null ? transformJavaType(bound, javaTypeAttributes) : lazyJavaResolverContext.getModule().getBuiltIns().getDefaultBound();
            }
            if (javaType == null) {
                return lazyJavaResolverContext.getModule().getBuiltIns().getDefaultBound();
            }
            yhl.m46005w(javaType, "Unsupported type: ");
            return null;
        }
        JavaClassifierType javaClassifierType = (JavaClassifierType) javaType;
        boolean z2 = (javaTypeAttributes.isForAnnotationParameter() || javaTypeAttributes.getHowThisTypeIsUsed() == TypeUsage.SUPERTYPE) ? false : true;
        boolean zIsRaw = javaClassifierType.isRaw();
        if (!zIsRaw && !z2) {
            SimpleType simpleTypeM27756a2 = m27756a(javaClassifierType, javaTypeAttributes, null);
            return simpleTypeM27756a2 != null ? simpleTypeM27756a2 : ErrorUtils.createErrorType(ErrorTypeKind.UNRESOLVED_JAVA_CLASS, javaClassifierType.getPresentableText());
        }
        SimpleType simpleTypeM27756a3 = m27756a(javaClassifierType, javaTypeAttributes.withFlexibility(JavaTypeFlexibility.FLEXIBLE_LOWER_BOUND), null);
        if (simpleTypeM27756a3 != null && (simpleTypeM27756a = m27756a(javaClassifierType, javaTypeAttributes.withFlexibility(JavaTypeFlexibility.FLEXIBLE_UPPER_BOUND), simpleTypeM27756a3)) != null) {
            return zIsRaw ? new RawTypeImpl(simpleTypeM27756a3, simpleTypeM27756a) : KotlinTypeFactory.flexibleType(simpleTypeM27756a3, simpleTypeM27756a);
        }
        return ErrorUtils.createErrorType(ErrorTypeKind.UNRESOLVED_JAVA_CLASS, javaClassifierType.getPresentableText());
    }
}
