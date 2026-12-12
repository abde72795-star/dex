package kotlin.reflect.jvm.internal.impl.types;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Set;
import kotlin.Lazy;
import kotlin.LazyKt;
import kotlin.Pair;
import kotlin.TuplesKt;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.collections.MapsKt;
import kotlin.collections.SetsKt;
import kotlin.collections.builders.SetBuilder;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.RangesKt;
import kotlin.reflect.jvm.internal.impl.descriptors.ClassDescriptor;
import kotlin.reflect.jvm.internal.impl.descriptors.ClassifierDescriptor;
import kotlin.reflect.jvm.internal.impl.descriptors.TypeParameterDescriptor;
import kotlin.reflect.jvm.internal.impl.storage.LockBasedStorageManager;
import kotlin.reflect.jvm.internal.impl.storage.MemoizedFunctionToNotNull;
import kotlin.reflect.jvm.internal.impl.types.checker.IntersectionTypeKt;
import kotlin.reflect.jvm.internal.impl.types.error.ErrorType;
import kotlin.reflect.jvm.internal.impl.types.error.ErrorTypeKind;
import kotlin.reflect.jvm.internal.impl.types.error.ErrorUtils;
import kotlin.reflect.jvm.internal.impl.types.typeUtil.TypeUtilsKt;
import p000.khv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class TypeParameterUpperBoundEraser {
    public static final Companion Companion = new Companion(null);

    /* JADX INFO: renamed from: a */
    public final ErasureProjectionComputer f52116a;

    /* JADX INFO: renamed from: b */
    public final TypeParameterErasureOptions f52117b;

    /* JADX INFO: renamed from: c */
    public final Lazy f52118c;

    /* JADX INFO: renamed from: d */
    public final MemoizedFunctionToNotNull f52119d;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class Companion {
        public Companion(DefaultConstructorMarker defaultConstructorMarker) {
        }

        public final KotlinType replaceArgumentsOfUpperBound(KotlinType kotlinType, TypeSubstitutor typeSubstitutor, Set<? extends TypeParameterDescriptor> set, boolean z) {
            UnwrappedType unwrappedTypeReplace$default;
            KotlinType type;
            KotlinType type2;
            KotlinType type3;
            UnwrappedType unwrappedTypeUnwrap = kotlinType.unwrap();
            if (unwrappedTypeUnwrap instanceof FlexibleType) {
                FlexibleType flexibleType = (FlexibleType) unwrappedTypeUnwrap;
                SimpleType lowerBound = flexibleType.getLowerBound();
                if (!lowerBound.getConstructor().getParameters().isEmpty() && lowerBound.getConstructor().mo48330getDeclarationDescriptor() != null) {
                    List<TypeParameterDescriptor> parameters = lowerBound.getConstructor().getParameters();
                    ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(parameters, 10));
                    for (TypeParameterDescriptor typeParameterDescriptor : parameters) {
                        TypeProjection starProjectionImpl = (TypeProjection) CollectionsKt.getOrNull(kotlinType.getArguments(), typeParameterDescriptor.getIndex());
                        if (!z || starProjectionImpl == null || (type3 = starProjectionImpl.getType()) == null || TypeUtilsKt.containsTypeParameter(type3)) {
                            boolean z2 = set != null && set.contains(typeParameterDescriptor);
                            if (starProjectionImpl == null || z2 || typeSubstitutor.getSubstitution().mo48334get(starProjectionImpl.getType()) == null) {
                                starProjectionImpl = new StarProjectionImpl(typeParameterDescriptor);
                            }
                        }
                        arrayList.add(starProjectionImpl);
                    }
                    lowerBound = TypeSubstitutionKt.replace$default(lowerBound, arrayList, null, 2, null);
                }
                SimpleType upperBound = flexibleType.getUpperBound();
                if (!upperBound.getConstructor().getParameters().isEmpty() && upperBound.getConstructor().mo48330getDeclarationDescriptor() != null) {
                    List<TypeParameterDescriptor> parameters2 = upperBound.getConstructor().getParameters();
                    ArrayList arrayList2 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(parameters2, 10));
                    for (TypeParameterDescriptor typeParameterDescriptor2 : parameters2) {
                        TypeProjection starProjectionImpl2 = (TypeProjection) CollectionsKt.getOrNull(kotlinType.getArguments(), typeParameterDescriptor2.getIndex());
                        if (!z || starProjectionImpl2 == null || (type2 = starProjectionImpl2.getType()) == null || TypeUtilsKt.containsTypeParameter(type2)) {
                            boolean z3 = set != null && set.contains(typeParameterDescriptor2);
                            if (starProjectionImpl2 == null || z3 || typeSubstitutor.getSubstitution().mo48334get(starProjectionImpl2.getType()) == null) {
                                starProjectionImpl2 = new StarProjectionImpl(typeParameterDescriptor2);
                            }
                        }
                        arrayList2.add(starProjectionImpl2);
                    }
                    upperBound = TypeSubstitutionKt.replace$default(upperBound, arrayList2, null, 2, null);
                }
                unwrappedTypeReplace$default = KotlinTypeFactory.flexibleType(lowerBound, upperBound);
            } else {
                if (!(unwrappedTypeUnwrap instanceof SimpleType)) {
                    khv.m27169a();
                    return null;
                }
                SimpleType simpleType = (SimpleType) unwrappedTypeUnwrap;
                if (simpleType.getConstructor().getParameters().isEmpty() || simpleType.getConstructor().mo48330getDeclarationDescriptor() == null) {
                    unwrappedTypeReplace$default = simpleType;
                } else {
                    List<TypeParameterDescriptor> parameters3 = simpleType.getConstructor().getParameters();
                    ArrayList arrayList3 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(parameters3, 10));
                    for (TypeParameterDescriptor typeParameterDescriptor3 : parameters3) {
                        TypeProjection starProjectionImpl3 = (TypeProjection) CollectionsKt.getOrNull(kotlinType.getArguments(), typeParameterDescriptor3.getIndex());
                        if (!z || starProjectionImpl3 == null || (type = starProjectionImpl3.getType()) == null || TypeUtilsKt.containsTypeParameter(type)) {
                            boolean z4 = set != null && set.contains(typeParameterDescriptor3);
                            if (starProjectionImpl3 == null || z4 || typeSubstitutor.getSubstitution().mo48334get(starProjectionImpl3.getType()) == null) {
                                starProjectionImpl3 = new StarProjectionImpl(typeParameterDescriptor3);
                            }
                        }
                        arrayList3.add(starProjectionImpl3);
                    }
                    unwrappedTypeReplace$default = TypeSubstitutionKt.replace$default(simpleType, arrayList3, null, 2, null);
                }
            }
            return typeSubstitutor.safeSubstitute(TypeWithEnhancementKt.inheritEnhancement(unwrappedTypeReplace$default, unwrappedTypeUnwrap), Variance.OUT_VARIANCE);
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class DataToEraseUpperBound {

        /* JADX INFO: renamed from: a */
        public final TypeParameterDescriptor f52122a;

        /* JADX INFO: renamed from: b */
        public final ErasureTypeAttributes f52123b;

        public DataToEraseUpperBound(TypeParameterDescriptor typeParameterDescriptor, ErasureTypeAttributes erasureTypeAttributes) {
            this.f52122a = typeParameterDescriptor;
            this.f52123b = erasureTypeAttributes;
        }

        public boolean equals(Object obj) {
            if (!(obj instanceof DataToEraseUpperBound)) {
                return false;
            }
            DataToEraseUpperBound dataToEraseUpperBound = (DataToEraseUpperBound) obj;
            return Intrinsics.areEqual(dataToEraseUpperBound.f52122a, this.f52122a) && Intrinsics.areEqual(dataToEraseUpperBound.f52123b, this.f52123b);
        }

        public final ErasureTypeAttributes getTypeAttr() {
            return this.f52123b;
        }

        public final TypeParameterDescriptor getTypeParameter() {
            return this.f52122a;
        }

        public int hashCode() {
            int iHashCode = this.f52122a.hashCode();
            return this.f52123b.hashCode() + (iHashCode * 31) + iHashCode;
        }

        public String toString() {
            return "DataToEraseUpperBound(typeParameter=" + this.f52122a + ", typeAttr=" + this.f52123b + ')';
        }
    }

    public TypeParameterUpperBoundEraser(ErasureProjectionComputer erasureProjectionComputer, TypeParameterErasureOptions typeParameterErasureOptions) {
        this.f52116a = erasureProjectionComputer;
        this.f52117b = typeParameterErasureOptions;
        LockBasedStorageManager lockBasedStorageManager = new LockBasedStorageManager("Type parameter upper bound erasure results");
        this.f52118c = LazyKt.lazy(new Function0(this) { // from class: kotlin.reflect.jvm.internal.impl.types.TypeParameterUpperBoundEraser$$Lambda$0

            /* JADX INFO: renamed from: c */
            public final TypeParameterUpperBoundEraser f52120c;

            {
                this.f52120c = this;
            }

            @Override // kotlin.jvm.functions.Function0
            public Object invoke() {
                return ErrorUtils.createErrorType(ErrorTypeKind.CANNOT_COMPUTE_ERASED_BOUND, this.f52120c.toString());
            }
        });
        this.f52119d = lockBasedStorageManager.createMemoizedFunction(new Function1(this) { // from class: kotlin.reflect.jvm.internal.impl.types.TypeParameterUpperBoundEraser$$Lambda$1

            /* JADX INFO: renamed from: c */
            public final TypeParameterUpperBoundEraser f52121c;

            {
                this.f52121c = this;
            }

            @Override // kotlin.jvm.functions.Function1
            public Object invoke(Object obj) {
                TypeParameterUpperBoundEraser.DataToEraseUpperBound dataToEraseUpperBound = (TypeParameterUpperBoundEraser.DataToEraseUpperBound) obj;
                TypeParameterDescriptor typeParameter = dataToEraseUpperBound.getTypeParameter();
                ErasureTypeAttributes typeAttr = dataToEraseUpperBound.getTypeAttr();
                TypeParameterUpperBoundEraser typeParameterUpperBoundEraser = this.f52121c;
                typeParameterUpperBoundEraser.getClass();
                Set<TypeParameterDescriptor> visitedTypeParameters = typeAttr.getVisitedTypeParameters();
                if (visitedTypeParameters != null && visitedTypeParameters.contains(typeParameter.getOriginal())) {
                    return typeParameterUpperBoundEraser.m27948a(typeAttr);
                }
                Set<TypeParameterDescriptor> setExtractTypeParametersFromUpperBounds = TypeUtilsKt.extractTypeParametersFromUpperBounds(typeParameter.getDefaultType(), visitedTypeParameters);
                LinkedHashMap linkedHashMap = new LinkedHashMap(RangesKt.coerceAtLeast(MapsKt.mapCapacity(CollectionsKt__IterablesKt.collectionSizeOrDefault(setExtractTypeParametersFromUpperBounds, 10)), 16));
                for (TypeParameterDescriptor typeParameterDescriptor : setExtractTypeParametersFromUpperBounds) {
                    Pair pairM27355to = TuplesKt.m27355to(typeParameterDescriptor.getTypeConstructor(), (visitedTypeParameters == null || !visitedTypeParameters.contains(typeParameterDescriptor)) ? typeParameterUpperBoundEraser.f52116a.computeProjection(typeParameterDescriptor, typeAttr, typeParameterUpperBoundEraser, typeParameterUpperBoundEraser.getErasedUpperBound(typeParameterDescriptor, typeAttr.withNewVisitedTypeParameter(typeParameter))) : TypeUtils.makeStarProjection(typeParameterDescriptor, typeAttr));
                    linkedHashMap.put(pairM27355to.getFirst(), pairM27355to.getSecond());
                }
                SetBuilder setBuilderM27949b = typeParameterUpperBoundEraser.m27949b(TypeSubstitutor.create(TypeConstructorSubstitution.Companion.createByConstructorsMap$default(TypeConstructorSubstitution.Companion, linkedHashMap, false, 2, null)), typeParameter.getUpperBounds(), typeAttr);
                if (setBuilderM27949b.isEmpty()) {
                    return typeParameterUpperBoundEraser.m27948a(typeAttr);
                }
                if (!typeParameterUpperBoundEraser.f52117b.getIntersectUpperBounds()) {
                    if (setBuilderM27949b.size() == 1) {
                        return (KotlinType) CollectionsKt.single(setBuilderM27949b);
                    }
                    khv.m27192x("Should only be one computed upper bound if no need to intersect all bounds");
                    return null;
                }
                List list = CollectionsKt.toList(setBuilderM27949b);
                ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list, 10));
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    arrayList.add(((KotlinType) it.next()).unwrap());
                }
                return IntersectionTypeKt.intersectTypes(arrayList);
            }
        });
    }

    public /* synthetic */ TypeParameterUpperBoundEraser(ErasureProjectionComputer erasureProjectionComputer, TypeParameterErasureOptions typeParameterErasureOptions, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(erasureProjectionComputer, (i & 2) != 0 ? new TypeParameterErasureOptions(false, false) : typeParameterErasureOptions);
    }

    /* JADX INFO: renamed from: a */
    public final UnwrappedType m27948a(ErasureTypeAttributes erasureTypeAttributes) {
        KotlinType kotlinTypeReplaceArgumentsWithStarProjections;
        SimpleType defaultType = erasureTypeAttributes.getDefaultType();
        return (defaultType == null || (kotlinTypeReplaceArgumentsWithStarProjections = TypeUtilsKt.replaceArgumentsWithStarProjections(defaultType)) == null) ? (ErrorType) this.f52118c.getValue() : (UnwrappedType) kotlinTypeReplaceArgumentsWithStarProjections;
    }

    /* JADX INFO: renamed from: b */
    public final SetBuilder m27949b(TypeSubstitutor typeSubstitutor, List list, ErasureTypeAttributes erasureTypeAttributes) {
        SetBuilder setBuilderM27471b = SetsKt.m27471b();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            KotlinType kotlinType = (KotlinType) it.next();
            ClassifierDescriptor classifierDescriptorMo48330getDeclarationDescriptor = kotlinType.getConstructor().mo48330getDeclarationDescriptor();
            boolean z = classifierDescriptorMo48330getDeclarationDescriptor instanceof ClassDescriptor;
            TypeParameterErasureOptions typeParameterErasureOptions = this.f52117b;
            if (z) {
                setBuilderM27471b.add(Companion.replaceArgumentsOfUpperBound(kotlinType, typeSubstitutor, erasureTypeAttributes.getVisitedTypeParameters(), typeParameterErasureOptions.getLeaveNonTypeParameterTypes()));
            } else if (classifierDescriptorMo48330getDeclarationDescriptor instanceof TypeParameterDescriptor) {
                Set<TypeParameterDescriptor> visitedTypeParameters = erasureTypeAttributes.getVisitedTypeParameters();
                if (visitedTypeParameters == null || !visitedTypeParameters.contains(classifierDescriptorMo48330getDeclarationDescriptor)) {
                    setBuilderM27471b.addAll(m27949b(typeSubstitutor, ((TypeParameterDescriptor) classifierDescriptorMo48330getDeclarationDescriptor).getUpperBounds(), erasureTypeAttributes));
                } else {
                    setBuilderM27471b.add(m27948a(erasureTypeAttributes));
                }
            }
            if (!typeParameterErasureOptions.getIntersectUpperBounds()) {
                break;
            }
        }
        return SetsKt.m27470a(setBuilderM27471b);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final KotlinType getErasedUpperBound(TypeParameterDescriptor typeParameterDescriptor, ErasureTypeAttributes erasureTypeAttributes) {
        return (KotlinType) this.f52119d.invoke(new DataToEraseUpperBound(typeParameterDescriptor, erasureTypeAttributes));
    }
}
