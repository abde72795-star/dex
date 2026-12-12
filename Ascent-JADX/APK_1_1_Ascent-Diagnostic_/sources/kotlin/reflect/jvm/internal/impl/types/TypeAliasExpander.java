package kotlin.reflect.jvm.internal.impl.types;

import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.reflect.jvm.internal.impl.descriptors.ClassifierDescriptor;
import kotlin.reflect.jvm.internal.impl.descriptors.TypeAliasDescriptor;
import kotlin.reflect.jvm.internal.impl.descriptors.TypeParameterDescriptor;
import kotlin.reflect.jvm.internal.impl.descriptors.annotations.AnnotationDescriptor;
import kotlin.reflect.jvm.internal.impl.descriptors.annotations.Annotations;
import kotlin.reflect.jvm.internal.impl.resolve.scopes.MemberScope;
import kotlin.reflect.jvm.internal.impl.types.error.ErrorTypeKind;
import kotlin.reflect.jvm.internal.impl.types.error.ErrorUtils;
import kotlin.reflect.jvm.internal.impl.types.typeUtil.TypeUtilsKt;
import p000.pb3;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class TypeAliasExpander {
    public static final Companion Companion = new Companion(null);

    /* JADX INFO: renamed from: a */
    public final TypeAliasExpansionReportStrategy f52092a;

    /* JADX INFO: renamed from: b */
    public final boolean f52093b;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class Companion {
        public Companion(DefaultConstructorMarker defaultConstructorMarker) {
        }

        public static final void access$assertRecursionDepth(Companion companion, int i, TypeAliasDescriptor typeAliasDescriptor) {
            companion.getClass();
            if (i <= 100) {
                return;
            }
            pb3.m32930h(typeAliasDescriptor.getName(), "Too deep recursion while expanding type alias ");
        }
    }

    public TypeAliasExpander(TypeAliasExpansionReportStrategy typeAliasExpansionReportStrategy, boolean z) {
        this.f52092a = typeAliasExpansionReportStrategy;
        this.f52093b = z;
    }

    /* JADX INFO: renamed from: a */
    public final void m27944a(Annotations annotations, Annotations annotations2) {
        HashSet hashSet = new HashSet();
        Iterator<AnnotationDescriptor> it = annotations.iterator();
        while (it.hasNext()) {
            hashSet.add(it.next().getFqName());
        }
        Iterator<AnnotationDescriptor> it2 = annotations2.iterator();
        while (it2.hasNext()) {
            hashSet.contains(it2.next().getFqName());
        }
    }

    /* JADX INFO: renamed from: b */
    public final SimpleType m27945b(TypeAliasExpansion typeAliasExpansion, TypeAttributes typeAttributes, boolean z, int i, boolean z2) {
        TypeProjection typeProjectionM27946c = m27946c(new TypeProjectionImpl(Variance.INVARIANT, typeAliasExpansion.getDescriptor().getUnderlyingType()), typeAliasExpansion, null, i);
        SimpleType simpleTypeAsSimpleType = TypeSubstitutionKt.asSimpleType(typeProjectionM27946c.getType());
        if (KotlinTypeKt.isError(simpleTypeAsSimpleType)) {
            return simpleTypeAsSimpleType;
        }
        typeProjectionM27946c.getProjectionKind();
        m27944a(simpleTypeAsSimpleType.getAnnotations(), AnnotationsTypeAttributeKt.getAnnotations(typeAttributes));
        if (!KotlinTypeKt.isError(simpleTypeAsSimpleType)) {
            simpleTypeAsSimpleType = TypeSubstitutionKt.replace$default(simpleTypeAsSimpleType, null, KotlinTypeKt.isError(simpleTypeAsSimpleType) ? simpleTypeAsSimpleType.getAttributes() : typeAttributes.add(simpleTypeAsSimpleType.getAttributes()), 1, null);
        }
        SimpleType simpleTypeMakeNullableIfNeeded = TypeUtils.makeNullableIfNeeded(simpleTypeAsSimpleType, z);
        return z2 ? SpecialTypesKt.withAbbreviation(simpleTypeMakeNullableIfNeeded, KotlinTypeFactory.simpleTypeWithNonTrivialMemberScope(typeAttributes, typeAliasExpansion.getDescriptor().getTypeConstructor(), typeAliasExpansion.getArguments(), z, MemberScope.Empty.INSTANCE)) : simpleTypeMakeNullableIfNeeded;
    }

    /* JADX INFO: renamed from: c */
    public final TypeProjection m27946c(TypeProjection typeProjection, TypeAliasExpansion typeAliasExpansion, TypeParameterDescriptor typeParameterDescriptor, int i) {
        Variance variance;
        KotlinType kotlinTypeReplace$default;
        Variance variance2;
        Variance variance3;
        Companion.access$assertRecursionDepth(Companion, i, typeAliasExpansion.getDescriptor());
        if (typeProjection.isStarProjection()) {
            return TypeUtils.makeStarProjection(typeParameterDescriptor);
        }
        KotlinType type = typeProjection.getType();
        TypeProjection replacement = typeAliasExpansion.getReplacement(type.getConstructor());
        if (replacement != null) {
            if (replacement.isStarProjection()) {
                return TypeUtils.makeStarProjection(typeParameterDescriptor);
            }
            UnwrappedType unwrappedTypeUnwrap = replacement.getType().unwrap();
            Variance projectionKind = replacement.getProjectionKind();
            Variance projectionKind2 = typeProjection.getProjectionKind();
            if (projectionKind2 != projectionKind && projectionKind2 != (variance3 = Variance.INVARIANT) && projectionKind == variance3) {
                projectionKind = projectionKind2;
            }
            if (typeParameterDescriptor == null || (variance = typeParameterDescriptor.getVariance()) == null) {
                variance = Variance.INVARIANT;
            }
            if (variance != projectionKind && variance != (variance2 = Variance.INVARIANT) && projectionKind == variance2) {
                projectionKind = variance2;
            }
            m27944a(type.getAnnotations(), unwrappedTypeUnwrap.getAnnotations());
            if (unwrappedTypeUnwrap instanceof DynamicType) {
                DynamicType dynamicType = (DynamicType) unwrappedTypeUnwrap;
                kotlinTypeReplace$default = dynamicType.replaceAttributes(KotlinTypeKt.isError(dynamicType) ? dynamicType.getAttributes() : type.getAttributes().add(dynamicType.getAttributes()));
            } else {
                SimpleType simpleTypeMakeNullableIfNeeded = TypeUtils.makeNullableIfNeeded(TypeSubstitutionKt.asSimpleType(unwrappedTypeUnwrap), type.isMarkedNullable());
                TypeAttributes attributes = type.getAttributes();
                boolean zIsError = KotlinTypeKt.isError(simpleTypeMakeNullableIfNeeded);
                kotlinTypeReplace$default = simpleTypeMakeNullableIfNeeded;
                if (!zIsError) {
                    kotlinTypeReplace$default = TypeSubstitutionKt.replace$default(simpleTypeMakeNullableIfNeeded, null, KotlinTypeKt.isError(simpleTypeMakeNullableIfNeeded) ? simpleTypeMakeNullableIfNeeded.getAttributes() : attributes.add(simpleTypeMakeNullableIfNeeded.getAttributes()), 1, null);
                }
            }
            return new TypeProjectionImpl(projectionKind, kotlinTypeReplace$default);
        }
        UnwrappedType unwrappedTypeUnwrap2 = typeProjection.getType().unwrap();
        if (!DynamicTypesKt.isDynamic(unwrappedTypeUnwrap2)) {
            SimpleType simpleTypeAsSimpleType = TypeSubstitutionKt.asSimpleType(unwrappedTypeUnwrap2);
            if (!KotlinTypeKt.isError(simpleTypeAsSimpleType) && TypeUtilsKt.requiresTypeAliasExpansion(simpleTypeAsSimpleType)) {
                TypeConstructor constructor = simpleTypeAsSimpleType.getConstructor();
                ClassifierDescriptor classifierDescriptorMo48330getDeclarationDescriptor = constructor.mo48330getDeclarationDescriptor();
                constructor.getParameters().size();
                simpleTypeAsSimpleType.getArguments().size();
                if (!(classifierDescriptorMo48330getDeclarationDescriptor instanceof TypeParameterDescriptor)) {
                    int i2 = 0;
                    if (classifierDescriptorMo48330getDeclarationDescriptor instanceof TypeAliasDescriptor) {
                        TypeAliasDescriptor typeAliasDescriptor = (TypeAliasDescriptor) classifierDescriptorMo48330getDeclarationDescriptor;
                        if (typeAliasExpansion.isRecursion(typeAliasDescriptor)) {
                            return new TypeProjectionImpl(Variance.INVARIANT, ErrorUtils.createErrorType(ErrorTypeKind.RECURSIVE_TYPE_ALIAS, typeAliasDescriptor.getName().toString()));
                        }
                        List<TypeProjection> arguments = simpleTypeAsSimpleType.getArguments();
                        ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(arguments, 10));
                        for (Object obj : arguments) {
                            int i3 = i2 + 1;
                            if (i2 < 0) {
                                CollectionsKt.throwIndexOverflow();
                                throw null;
                            }
                            arrayList.add(m27946c((TypeProjection) obj, typeAliasExpansion, constructor.getParameters().get(i2), i + 1));
                            i2 = i3;
                        }
                        SimpleType simpleTypeM27945b = m27945b(TypeAliasExpansion.Companion.create(typeAliasExpansion, typeAliasDescriptor, arrayList), simpleTypeAsSimpleType.getAttributes(), simpleTypeAsSimpleType.isMarkedNullable(), i + 1, false);
                        SimpleType simpleTypeM27947d = m27947d(simpleTypeAsSimpleType, typeAliasExpansion, i);
                        if (!DynamicTypesKt.isDynamic(simpleTypeM27945b)) {
                            simpleTypeM27945b = SpecialTypesKt.withAbbreviation(simpleTypeM27945b, simpleTypeM27947d);
                        }
                        return new TypeProjectionImpl(typeProjection.getProjectionKind(), simpleTypeM27945b);
                    }
                    SimpleType simpleTypeM27947d2 = m27947d(simpleTypeAsSimpleType, typeAliasExpansion, i);
                    TypeSubstitutor.create(simpleTypeM27947d2);
                    for (Object obj2 : simpleTypeM27947d2.getArguments()) {
                        int i4 = i2 + 1;
                        if (i2 < 0) {
                            CollectionsKt.throwIndexOverflow();
                            throw null;
                        }
                        TypeProjection typeProjection2 = (TypeProjection) obj2;
                        if (!typeProjection2.isStarProjection() && !TypeUtilsKt.containsTypeAliasParameters(typeProjection2.getType())) {
                            TypeProjection typeProjection3 = simpleTypeAsSimpleType.getArguments().get(i2);
                            simpleTypeAsSimpleType.getConstructor().getParameters().get(i2);
                            if (this.f52093b) {
                                typeProjection3.getType();
                                typeProjection2.getType();
                            }
                        }
                        i2 = i4;
                    }
                    return new TypeProjectionImpl(typeProjection.getProjectionKind(), simpleTypeM27947d2);
                }
            }
        }
        return typeProjection;
    }

    /* JADX INFO: renamed from: d */
    public final SimpleType m27947d(SimpleType simpleType, TypeAliasExpansion typeAliasExpansion, int i) {
        TypeConstructor constructor = simpleType.getConstructor();
        List<TypeProjection> arguments = simpleType.getArguments();
        ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(arguments, 10));
        int i2 = 0;
        for (Object obj : arguments) {
            int i3 = i2 + 1;
            if (i2 < 0) {
                CollectionsKt.throwIndexOverflow();
                throw null;
            }
            TypeProjection typeProjection = (TypeProjection) obj;
            TypeProjection typeProjectionM27946c = m27946c(typeProjection, typeAliasExpansion, constructor.getParameters().get(i2), i + 1);
            if (!typeProjectionM27946c.isStarProjection()) {
                typeProjectionM27946c = new TypeProjectionImpl(typeProjectionM27946c.getProjectionKind(), TypeUtils.makeNullableIfNeeded(typeProjectionM27946c.getType(), typeProjection.getType().isMarkedNullable()));
            }
            arrayList.add(typeProjectionM27946c);
            i2 = i3;
        }
        return TypeSubstitutionKt.replace$default(simpleType, arrayList, null, 2, null);
    }

    public final SimpleType expand(TypeAliasExpansion typeAliasExpansion, TypeAttributes typeAttributes) {
        return m27945b(typeAliasExpansion, typeAttributes, false, 0, true);
    }
}
