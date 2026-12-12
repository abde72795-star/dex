package kotlin.reflect.jvm.internal.impl.types.typesApproximation;

import java.util.ArrayList;
import java.util.Iterator;
import kotlin.Pair;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.reflect.jvm.internal.impl.builtins.KotlinBuiltIns;
import kotlin.reflect.jvm.internal.impl.descriptors.TypeParameterDescriptor;
import kotlin.reflect.jvm.internal.impl.resolve.calls.inference.CapturedTypeConstructor;
import kotlin.reflect.jvm.internal.impl.resolve.calls.inference.CapturedTypeConstructorKt;
import kotlin.reflect.jvm.internal.impl.resolve.descriptorUtil.DescriptorUtilsKt;
import kotlin.reflect.jvm.internal.impl.types.FlexibleTypesKt;
import kotlin.reflect.jvm.internal.impl.types.KotlinType;
import kotlin.reflect.jvm.internal.impl.types.KotlinTypeFactory;
import kotlin.reflect.jvm.internal.impl.types.TypeConstructor;
import kotlin.reflect.jvm.internal.impl.types.TypeProjection;
import kotlin.reflect.jvm.internal.impl.types.TypeProjectionImpl;
import kotlin.reflect.jvm.internal.impl.types.TypeSubstitutionKt;
import kotlin.reflect.jvm.internal.impl.types.TypeSubstitutor;
import kotlin.reflect.jvm.internal.impl.types.TypeUtils;
import kotlin.reflect.jvm.internal.impl.types.TypeWithEnhancementKt;
import kotlin.reflect.jvm.internal.impl.types.UnwrappedType;
import kotlin.reflect.jvm.internal.impl.types.Variance;
import kotlin.reflect.jvm.internal.impl.types.typeUtil.TypeUtilsKt;
import p000.khv;
import p000.yhl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class CapturedTypeApproximationKt {

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[Variance.values().length];
            try {
                iArr[Variance.INVARIANT.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[Variance.IN_VARIANCE.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[Variance.OUT_VARIANCE.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    /* JADX WARN: Code duplicated, block: B:28:0x00a5  */
    /* JADX INFO: renamed from: a */
    public static final KotlinType m27965a(KotlinType kotlinType, ArrayList arrayList) {
        TypeProjectionImpl typeProjectionImpl;
        kotlinType.getArguments().size();
        arrayList.size();
        ArrayList arrayList2 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(arrayList, 10));
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            TypeArgument typeArgument = (TypeArgument) it.next();
            typeArgument.isConsistent();
            if (Intrinsics.areEqual(typeArgument.getInProjection(), typeArgument.getOutProjection())) {
                typeProjectionImpl = new TypeProjectionImpl(typeArgument.getInProjection());
            } else {
                Variance variance = typeArgument.getTypeParameter().getVariance();
                Variance variance2 = Variance.IN_VARIANCE;
                if (variance == variance2) {
                    typeProjectionImpl = new TypeProjectionImpl(typeArgument.getInProjection());
                } else if (KotlinBuiltIns.isNothing(typeArgument.getInProjection()) && typeArgument.getTypeParameter().getVariance() != variance2) {
                    Variance variance3 = Variance.OUT_VARIANCE;
                    if (variance3 == typeArgument.getTypeParameter().getVariance()) {
                        variance3 = Variance.INVARIANT;
                    }
                    typeProjectionImpl = new TypeProjectionImpl(variance3, typeArgument.getOutProjection());
                } else if (KotlinBuiltIns.isNullableAny(typeArgument.getOutProjection())) {
                    if (variance2 == typeArgument.getTypeParameter().getVariance()) {
                        variance2 = Variance.INVARIANT;
                    }
                    typeProjectionImpl = new TypeProjectionImpl(variance2, typeArgument.getInProjection());
                } else {
                    Variance variance4 = Variance.OUT_VARIANCE;
                    if (variance4 == typeArgument.getTypeParameter().getVariance()) {
                        variance4 = Variance.INVARIANT;
                    }
                    typeProjectionImpl = new TypeProjectionImpl(variance4, typeArgument.getOutProjection());
                }
            }
            arrayList2.add(typeProjectionImpl);
        }
        return TypeSubstitutionKt.replace$default(kotlinType, arrayList2, null, null, 6, null);
    }

    public static final ApproximationBounds<KotlinType> approximateCapturedTypes(KotlinType kotlinType) {
        TypeArgument typeArgument;
        if (FlexibleTypesKt.isFlexible(kotlinType)) {
            ApproximationBounds<KotlinType> approximationBoundsApproximateCapturedTypes = approximateCapturedTypes(FlexibleTypesKt.lowerIfFlexible(kotlinType));
            ApproximationBounds<KotlinType> approximationBoundsApproximateCapturedTypes2 = approximateCapturedTypes(FlexibleTypesKt.upperIfFlexible(kotlinType));
            return new ApproximationBounds<>(TypeWithEnhancementKt.inheritEnhancement(KotlinTypeFactory.flexibleType(FlexibleTypesKt.lowerIfFlexible(approximationBoundsApproximateCapturedTypes.getLower()), FlexibleTypesKt.upperIfFlexible(approximationBoundsApproximateCapturedTypes2.getLower())), kotlinType), TypeWithEnhancementKt.inheritEnhancement(KotlinTypeFactory.flexibleType(FlexibleTypesKt.lowerIfFlexible(approximationBoundsApproximateCapturedTypes.getUpper()), FlexibleTypesKt.upperIfFlexible(approximationBoundsApproximateCapturedTypes2.getUpper())), kotlinType));
        }
        TypeConstructor constructor = kotlinType.getConstructor();
        if (CapturedTypeConstructorKt.isCaptured(kotlinType)) {
            TypeProjection projection = ((CapturedTypeConstructor) constructor).getProjection();
            KotlinType kotlinTypeMakeNullableIfNeeded = TypeUtils.makeNullableIfNeeded(projection.getType(), kotlinType.isMarkedNullable());
            int i = WhenMappings.$EnumSwitchMapping$0[projection.getProjectionKind().ordinal()];
            if (i == 2) {
                return new ApproximationBounds<>(kotlinTypeMakeNullableIfNeeded, TypeUtilsKt.getBuiltIns(kotlinType).getNullableAnyType());
            }
            if (i == 3) {
                return new ApproximationBounds<>(TypeUtils.makeNullableIfNeeded((KotlinType) TypeUtilsKt.getBuiltIns(kotlinType).getNothingType(), kotlinType.isMarkedNullable()), kotlinTypeMakeNullableIfNeeded);
            }
            yhl.m46001s(projection, "Only nontrivial projections should have been captured, not: ");
            return null;
        }
        if (kotlinType.getArguments().isEmpty() || kotlinType.getArguments().size() != constructor.getParameters().size()) {
            return new ApproximationBounds<>(kotlinType, kotlinType);
        }
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        Iterator it = CollectionsKt.m27434g0(kotlinType.getArguments(), constructor.getParameters()).iterator();
        while (true) {
            boolean z = true;
            if (!it.hasNext()) {
                if (!arrayList.isEmpty()) {
                    Iterator it2 = arrayList.iterator();
                    do {
                        if (!it2.hasNext()) {
                            z = false;
                            break;
                        }
                    } while (((TypeArgument) it2.next()).isConsistent());
                } else {
                    z = false;
                    break;
                }
                return new ApproximationBounds<>(z ? TypeUtilsKt.getBuiltIns(kotlinType).getNothingType() : m27965a(kotlinType, arrayList), m27965a(kotlinType, arrayList2));
            }
            Pair pair = (Pair) it.next();
            TypeProjection typeProjection = (TypeProjection) pair.component1();
            TypeParameterDescriptor typeParameterDescriptor = (TypeParameterDescriptor) pair.component2();
            int i2 = WhenMappings.$EnumSwitchMapping$0[TypeSubstitutor.combine(typeParameterDescriptor.getVariance(), typeProjection).ordinal()];
            if (i2 == 1) {
                typeArgument = new TypeArgument(typeParameterDescriptor, typeProjection.getType(), typeProjection.getType());
            } else if (i2 == 2) {
                typeArgument = new TypeArgument(typeParameterDescriptor, typeProjection.getType(), DescriptorUtilsKt.getBuiltIns(typeParameterDescriptor).getNullableAnyType());
            } else {
                if (i2 != 3) {
                    khv.m27169a();
                    return null;
                }
                typeArgument = new TypeArgument(typeParameterDescriptor, DescriptorUtilsKt.getBuiltIns(typeParameterDescriptor).getNothingType(), typeProjection.getType());
            }
            if (typeProjection.isStarProjection()) {
                arrayList.add(typeArgument);
                arrayList2.add(typeArgument);
            } else {
                ApproximationBounds<KotlinType> approximationBoundsApproximateCapturedTypes3 = approximateCapturedTypes(typeArgument.getInProjection());
                KotlinType kotlinTypeComponent1 = approximationBoundsApproximateCapturedTypes3.component1();
                KotlinType kotlinTypeComponent2 = approximationBoundsApproximateCapturedTypes3.component2();
                ApproximationBounds<KotlinType> approximationBoundsApproximateCapturedTypes4 = approximateCapturedTypes(typeArgument.getOutProjection());
                ApproximationBounds approximationBounds = new ApproximationBounds(new TypeArgument(typeArgument.getTypeParameter(), kotlinTypeComponent2, approximationBoundsApproximateCapturedTypes4.component1()), new TypeArgument(typeArgument.getTypeParameter(), kotlinTypeComponent1, approximationBoundsApproximateCapturedTypes4.component2()));
                TypeArgument typeArgument2 = (TypeArgument) approximationBounds.component1();
                TypeArgument typeArgument3 = (TypeArgument) approximationBounds.component2();
                arrayList.add(typeArgument2);
                arrayList2.add(typeArgument3);
            }
        }
    }

    public static final TypeProjection approximateCapturedTypesIfNecessary(TypeProjection typeProjection, boolean z) {
        if (typeProjection == null) {
            return null;
        }
        if (!typeProjection.isStarProjection()) {
            KotlinType type = typeProjection.getType();
            if (TypeUtils.contains(type, new Function1() { // from class: kotlin.reflect.jvm.internal.impl.types.typesApproximation.CapturedTypeApproximationKt$$Lambda$1
                @Override // kotlin.jvm.functions.Function1
                public Object invoke(Object obj) {
                    return Boolean.valueOf(CapturedTypeConstructorKt.isCaptured((UnwrappedType) obj));
                }
            })) {
                Variance projectionKind = typeProjection.getProjectionKind();
                if (projectionKind == Variance.OUT_VARIANCE) {
                    return new TypeProjectionImpl(projectionKind, approximateCapturedTypes(type).getUpper());
                }
                return z ? new TypeProjectionImpl(projectionKind, approximateCapturedTypes(type).getLower()) : TypeSubstitutor.create(new C9963x12aaa596()).substituteWithoutApproximation(typeProjection);
            }
        }
        return typeProjection;
    }
}
