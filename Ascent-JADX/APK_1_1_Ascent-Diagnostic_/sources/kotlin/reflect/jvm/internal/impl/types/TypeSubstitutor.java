package kotlin.reflect.jvm.internal.impl.types;

import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function1;
import kotlin.reflect.jvm.internal.impl.builtins.KotlinBuiltIns;
import kotlin.reflect.jvm.internal.impl.builtins.StandardNames;
import kotlin.reflect.jvm.internal.impl.descriptors.TypeParameterDescriptor;
import kotlin.reflect.jvm.internal.impl.descriptors.annotations.Annotations;
import kotlin.reflect.jvm.internal.impl.descriptors.annotations.CompositeAnnotations;
import kotlin.reflect.jvm.internal.impl.descriptors.annotations.FilteredAnnotations;
import kotlin.reflect.jvm.internal.impl.name.FqName;
import kotlin.reflect.jvm.internal.impl.resolve.calls.inference.CapturedTypeConstructorKt;
import kotlin.reflect.jvm.internal.impl.types.checker.NewCapturedTypeConstructor;
import kotlin.reflect.jvm.internal.impl.types.error.ErrorTypeKind;
import kotlin.reflect.jvm.internal.impl.types.error.ErrorUtils;
import kotlin.reflect.jvm.internal.impl.types.model.TypeSubstitutorMarker;
import kotlin.reflect.jvm.internal.impl.types.typeUtil.TypeUtilsKt;
import kotlin.reflect.jvm.internal.impl.types.typesApproximation.CapturedTypeApproximationKt;
import kotlin.reflect.jvm.internal.impl.utils.ExceptionUtilsKt;
import p000.khv;
import p000.vtc;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public class TypeSubstitutor implements TypeSubstitutorMarker {
    public static final TypeSubstitutor EMPTY = create(TypeSubstitution.EMPTY);

    /* JADX INFO: renamed from: a */
    public final TypeSubstitution f52127a;

    /* JADX INFO: renamed from: kotlin.reflect.jvm.internal.impl.types.TypeSubstitutor$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    final class C99571 implements Function1<FqName, Boolean> {
        @Override // kotlin.jvm.functions.Function1
        public Boolean invoke(FqName fqName) {
            if (fqName != null) {
                return Boolean.valueOf(!fqName.equals(StandardNames.FqNames.unsafeVariance));
            }
            khv.m27192x("Argument for @NotNull parameter 'name' of kotlin/reflect/jvm/internal/impl/types/TypeSubstitutor$1.invoke must not be null");
            return null;
        }
    }

    /* JADX INFO: renamed from: kotlin.reflect.jvm.internal.impl.types.TypeSubstitutor$2 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static /* synthetic */ class C99582 {

        /* JADX INFO: renamed from: a */
        public static final /* synthetic */ int[] f52128a;

        static {
            int[] iArr = new int[VarianceConflictType.values().length];
            f52128a = iArr;
            try {
                iArr[VarianceConflictType.OUT_IN_IN_POSITION.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                f52128a[VarianceConflictType.IN_IN_OUT_POSITION.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                f52128a[VarianceConflictType.NO_CONFLICT.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class SubstitutionException extends Exception {
        public SubstitutionException(String str) {
            super(str);
        }
    }

    /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
    /* JADX WARN: Unknown enum class pattern. Please report as an issue! */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class VarianceConflictType {
        public static final VarianceConflictType IN_IN_OUT_POSITION;
        public static final VarianceConflictType NO_CONFLICT;
        public static final VarianceConflictType OUT_IN_IN_POSITION;

        /* JADX INFO: renamed from: c */
        public static final /* synthetic */ VarianceConflictType[] f52129c;

        static {
            VarianceConflictType varianceConflictType = new VarianceConflictType("NO_CONFLICT", 0);
            NO_CONFLICT = varianceConflictType;
            VarianceConflictType varianceConflictType2 = new VarianceConflictType("IN_IN_OUT_POSITION", 1);
            IN_IN_OUT_POSITION = varianceConflictType2;
            VarianceConflictType varianceConflictType3 = new VarianceConflictType("OUT_IN_IN_POSITION", 2);
            OUT_IN_IN_POSITION = varianceConflictType3;
            f52129c = new VarianceConflictType[]{varianceConflictType, varianceConflictType2, varianceConflictType3};
        }

        public static VarianceConflictType valueOf(String str) {
            return (VarianceConflictType) Enum.valueOf(VarianceConflictType.class, str);
        }

        public static VarianceConflictType[] values() {
            return (VarianceConflictType[]) f52129c.clone();
        }
    }

    public TypeSubstitutor(TypeSubstitution typeSubstitution) {
        if (typeSubstitution != null) {
            this.f52127a = typeSubstitution;
        } else {
            m27951a(7);
            throw null;
        }
    }

    /* JADX WARN: Code duplicated, block: B:13:0x0021 A[FALL_THROUGH] */
    /* JADX WARN: Code duplicated, block: B:56:0x00b8  */
    /* JADX INFO: renamed from: a */
    public static /* synthetic */ void m27951a(int i) {
        String str;
        int i2;
        if (i != 1 && i != 2 && i != 8 && i != 34 && i != 37) {
            switch (i) {
                default:
                    switch (i) {
                        default:
                            switch (i) {
                                default:
                                    switch (i) {
                                        case 40:
                                        case 41:
                                        case 42:
                                            break;
                                        default:
                                            str = "Argument for @NotNull parameter '%s' of %s.%s must not be null";
                                            break;
                                    }
                                case 29:
                                case 30:
                                case 31:
                                case 32:
                                    str = "@NotNull method %s.%s must not return null";
                                    break;
                            }
                        case 19:
                        case 20:
                        case 21:
                        case 22:
                        case 23:
                        case 24:
                        case 25:
                            str = "@NotNull method %s.%s must not return null";
                            break;
                    }
                case 11:
                case 12:
                case 13:
                    str = "@NotNull method %s.%s must not return null";
                    break;
            }
        } else {
            str = "@NotNull method %s.%s must not return null";
        }
        if (i != 1 && i != 2 && i != 8 && i != 34 && i != 37) {
            switch (i) {
                case 11:
                case 12:
                case 13:
                    i2 = 2;
                    break;
                default:
                    switch (i) {
                        case 19:
                        case 20:
                        case 21:
                        case 22:
                        case 23:
                        case 24:
                        case 25:
                            i2 = 2;
                            break;
                        default:
                            switch (i) {
                                case 29:
                                case 30:
                                case 31:
                                case 32:
                                    i2 = 2;
                                    break;
                                default:
                                    switch (i) {
                                        case 40:
                                        case 41:
                                        case 42:
                                            i2 = 2;
                                            break;
                                        default:
                                            i2 = 3;
                                            break;
                                    }
                                    break;
                            }
                            break;
                    }
                    break;
            }
        } else {
            i2 = 2;
        }
        Object[] objArr = new Object[i2];
        switch (i) {
            case 1:
            case 2:
            case 8:
            case 11:
            case 12:
            case 13:
            case 19:
            case 20:
            case 21:
            case 22:
            case 23:
            case 24:
            case 25:
            case 29:
            case 30:
            case 31:
            case 32:
            case 34:
            case 37:
            case 40:
            case 41:
            case 42:
                objArr[0] = "kotlin/reflect/jvm/internal/impl/types/TypeSubstitutor";
                break;
            case 3:
                objArr[0] = "first";
                break;
            case 4:
                objArr[0] = "second";
                break;
            case 5:
                objArr[0] = "substitutionContext";
                break;
            case 6:
                objArr[0] = "context";
                break;
            case 7:
            default:
                objArr[0] = "substitution";
                break;
            case 9:
            case 14:
                objArr[0] = HandleInvocationsFromAdViewer.KEY_AD_TYPE;
                break;
            case 10:
            case 15:
                objArr[0] = "howThisTypeIsUsed";
                break;
            case 16:
            case 17:
            case 36:
                objArr[0] = "typeProjection";
                break;
            case 18:
            case 28:
                objArr[0] = "originalProjection";
                break;
            case 26:
                objArr[0] = "originalType";
                break;
            case 27:
                objArr[0] = "substituted";
                break;
            case 33:
                objArr[0] = "annotations";
                break;
            case 35:
            case 38:
                objArr[0] = "typeParameterVariance";
                break;
            case 39:
                objArr[0] = "projectionKind";
                break;
        }
        if (i == 1) {
            objArr[1] = "replaceWithNonApproximatingSubstitution";
        } else if (i == 2) {
            objArr[1] = "replaceWithContravariantApproximatingSubstitution";
        } else if (i == 8) {
            objArr[1] = "getSubstitution";
        } else if (i == 34) {
            objArr[1] = "filterOutUnsafeVariance";
        } else if (i != 37) {
            switch (i) {
                case 11:
                case 12:
                case 13:
                    objArr[1] = "safeSubstitute";
                    break;
                default:
                    switch (i) {
                        case 19:
                        case 20:
                        case 21:
                        case 22:
                        case 23:
                        case 24:
                        case 25:
                            objArr[1] = "unsafeSubstitute";
                            break;
                        default:
                            switch (i) {
                                case 29:
                                case 30:
                                case 31:
                                case 32:
                                    objArr[1] = "projectedTypeForConflictedTypeWithUnsafeVariance";
                                    break;
                                default:
                                    switch (i) {
                                        case 40:
                                        case 41:
                                        case 42:
                                            objArr[1] = "combine";
                                            break;
                                        default:
                                            objArr[1] = "kotlin/reflect/jvm/internal/impl/types/TypeSubstitutor";
                                            break;
                                    }
                                    break;
                            }
                            break;
                    }
                    break;
            }
        } else {
            objArr[1] = "combine";
        }
        switch (i) {
            case 1:
            case 2:
            case 8:
            case 11:
            case 12:
            case 13:
            case 19:
            case 20:
            case 21:
            case 22:
            case 23:
            case 24:
            case 25:
            case 29:
            case 30:
            case 31:
            case 32:
            case 34:
            case 37:
            case 40:
            case 41:
            case 42:
                break;
            case 3:
            case 4:
                objArr[2] = "createChainedSubstitutor";
                break;
            case 5:
            case 6:
            default:
                objArr[2] = "create";
                break;
            case 7:
                objArr[2] = "<init>";
                break;
            case 9:
            case 10:
                objArr[2] = "safeSubstitute";
                break;
            case 14:
            case 15:
            case 16:
                objArr[2] = "substitute";
                break;
            case 17:
                objArr[2] = "substituteWithoutApproximation";
                break;
            case 18:
                objArr[2] = "unsafeSubstitute";
                break;
            case 26:
            case 27:
            case 28:
                objArr[2] = "projectedTypeForConflictedTypeWithUnsafeVariance";
                break;
            case 33:
                objArr[2] = "filterOutUnsafeVariance";
                break;
            case 35:
            case 36:
            case 38:
            case 39:
                objArr[2] = "combine";
                break;
        }
        String str2 = String.format(str, objArr);
        if (i != 1 && i != 2 && i != 8 && i != 34 && i != 37) {
            switch (i) {
                case 11:
                case 12:
                case 13:
                    break;
                default:
                    switch (i) {
                        case 19:
                        case 20:
                        case 21:
                        case 22:
                        case 23:
                        case 24:
                        case 25:
                            break;
                        default:
                            switch (i) {
                                case 29:
                                case 30:
                                case 31:
                                case 32:
                                    break;
                                default:
                                    switch (i) {
                                        case 40:
                                        case 41:
                                        case 42:
                                            break;
                                        default:
                                            throw new IllegalArgumentException(str2);
                                    }
                                    break;
                            }
                            break;
                    }
                    break;
            }
        }
        throw new IllegalStateException(str2);
    }

    /* JADX INFO: renamed from: b */
    public static VarianceConflictType m27952b(Variance variance, Variance variance2) {
        Variance variance3 = Variance.IN_VARIANCE;
        if (variance == variance3 && variance2 == Variance.OUT_VARIANCE) {
            return VarianceConflictType.OUT_IN_IN_POSITION;
        }
        return (variance == Variance.OUT_VARIANCE && variance2 == variance3) ? VarianceConflictType.IN_IN_OUT_POSITION : VarianceConflictType.NO_CONFLICT;
    }

    /* JADX INFO: renamed from: c */
    public static String m27953c(Object obj) {
        try {
            return obj.toString();
        } catch (Throwable th) {
            if (ExceptionUtilsKt.isProcessCanceledException(th)) {
                throw th;
            }
            return "[Exception while computing toString(): " + th + "]";
        }
    }

    public static Variance combine(Variance variance, TypeProjection typeProjection) {
        if (variance == null) {
            m27951a(35);
            throw null;
        }
        if (typeProjection == null) {
            m27951a(36);
            throw null;
        }
        if (!typeProjection.isStarProjection()) {
            return combine(variance, typeProjection.getProjectionKind());
        }
        Variance variance2 = Variance.OUT_VARIANCE;
        if (variance2 != null) {
            return variance2;
        }
        m27951a(37);
        throw null;
    }

    public static Variance combine(Variance variance, Variance variance2) {
        if (variance == null) {
            m27951a(38);
            throw null;
        }
        if (variance2 == null) {
            m27951a(39);
            throw null;
        }
        Variance variance3 = Variance.INVARIANT;
        if (variance == variance3) {
            if (variance2 != null) {
                return variance2;
            }
            m27951a(40);
            throw null;
        }
        if (variance2 == variance3) {
            if (variance != null) {
                return variance;
            }
            m27951a(41);
            throw null;
        }
        if (variance == variance2) {
            if (variance2 != null) {
                return variance2;
            }
            m27951a(42);
            throw null;
        }
        throw new AssertionError("Variance conflict: type parameter variance '" + variance + "' and projection kind '" + variance2 + "' cannot be combined");
    }

    public static TypeSubstitutor create(Map<TypeConstructor, TypeProjection> map) {
        if (map != null) {
            return create(TypeConstructorSubstitution.createByConstructorsMap(map));
        }
        m27951a(5);
        throw null;
    }

    public static TypeSubstitutor create(KotlinType kotlinType) {
        if (kotlinType != null) {
            return create(TypeConstructorSubstitution.create(kotlinType.getConstructor(), kotlinType.getArguments()));
        }
        m27951a(6);
        throw null;
    }

    public static TypeSubstitutor create(TypeSubstitution typeSubstitution) {
        if (typeSubstitution != null) {
            return new TypeSubstitutor(typeSubstitution);
        }
        m27951a(0);
        throw null;
    }

    public static TypeSubstitutor createChainedSubstitutor(TypeSubstitution typeSubstitution, TypeSubstitution typeSubstitution2) {
        if (typeSubstitution == null) {
            m27951a(3);
            throw null;
        }
        if (typeSubstitution2 != null) {
            return create(DisjointKeysUnionTypeSubstitution.create(typeSubstitution, typeSubstitution2));
        }
        m27951a(4);
        throw null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    /* JADX INFO: renamed from: d */
    public final TypeProjection m27954d(TypeProjection typeProjection, TypeParameterDescriptor typeParameterDescriptor, int i) throws SubstitutionException {
        if (typeProjection == null) {
            m27951a(18);
            throw null;
        }
        TypeSubstitution typeSubstitution = this.f52127a;
        if (i > 100) {
            vtc.m37596l("Recursion too deep. Most likely infinite loop while substituting ", m27953c(typeProjection), "; substitution: ", m27953c(typeSubstitution));
            return null;
        }
        if (!typeProjection.isStarProjection()) {
            KotlinType type = typeProjection.getType();
            if (type instanceof TypeWithEnhancement) {
                TypeWithEnhancement typeWithEnhancement = (TypeWithEnhancement) type;
                UnwrappedType origin = typeWithEnhancement.getOrigin();
                KotlinType enhancement = typeWithEnhancement.getEnhancement();
                TypeProjection typeProjectionM27954d = m27954d(new TypeProjectionImpl(typeProjection.getProjectionKind(), origin), typeParameterDescriptor, i + 1);
                return typeProjectionM27954d.isStarProjection() ? typeProjectionM27954d : new TypeProjectionImpl(typeProjectionM27954d.getProjectionKind(), TypeWithEnhancementKt.wrapEnhancement(typeProjectionM27954d.getType().unwrap(), substitute(enhancement, typeProjection.getProjectionKind())));
            }
            if (!DynamicTypesKt.isDynamic(type) && !(type.unwrap() instanceof RawType)) {
                TypeProjection typeProjectionMo48334get = typeSubstitution.mo48334get(type);
                if (typeProjectionMo48334get == null) {
                    typeProjectionMo48334get = null;
                } else if (type.getAnnotations().hasAnnotation(StandardNames.FqNames.unsafeVariance)) {
                    TypeConstructor constructor = typeProjectionMo48334get.getType().getConstructor();
                    if (constructor instanceof NewCapturedTypeConstructor) {
                        TypeProjection projection = ((NewCapturedTypeConstructor) constructor).getProjection();
                        Variance projectionKind = projection.getProjectionKind();
                        VarianceConflictType varianceConflictTypeM27952b = m27952b(typeProjection.getProjectionKind(), projectionKind);
                        VarianceConflictType varianceConflictType = VarianceConflictType.OUT_IN_IN_POSITION;
                        if (varianceConflictTypeM27952b == varianceConflictType) {
                            typeProjectionMo48334get = new TypeProjectionImpl(projection.getType());
                        } else if (typeParameterDescriptor != null && m27952b(typeParameterDescriptor.getVariance(), projectionKind) == varianceConflictType) {
                            typeProjectionMo48334get = new TypeProjectionImpl(projection.getType());
                        }
                    }
                }
                Variance projectionKind2 = typeProjection.getProjectionKind();
                if (typeProjectionMo48334get == null && FlexibleTypesKt.isFlexible(type) && !TypeCapabilitiesKt.isCustomTypeParameter(type)) {
                    FlexibleType flexibleTypeAsFlexibleType = FlexibleTypesKt.asFlexibleType(type);
                    int i2 = i + 1;
                    TypeProjection typeProjectionM27954d2 = m27954d(new TypeProjectionImpl(projectionKind2, flexibleTypeAsFlexibleType.getLowerBound()), typeParameterDescriptor, i2);
                    TypeProjection typeProjectionM27954d3 = m27954d(new TypeProjectionImpl(projectionKind2, flexibleTypeAsFlexibleType.getUpperBound()), typeParameterDescriptor, i2);
                    Variance projectionKind3 = typeProjectionM27954d2.getProjectionKind();
                    if (typeProjectionM27954d2.getType() != flexibleTypeAsFlexibleType.getLowerBound() || typeProjectionM27954d3.getType() != flexibleTypeAsFlexibleType.getUpperBound()) {
                        return new TypeProjectionImpl(projectionKind3, KotlinTypeFactory.flexibleType(TypeSubstitutionKt.asSimpleType(typeProjectionM27954d2.getType()), TypeSubstitutionKt.asSimpleType(typeProjectionM27954d3.getType())));
                    }
                } else if (!KotlinBuiltIns.isNothing(type) && !KotlinTypeKt.isError(type)) {
                    if (typeProjectionMo48334get != null) {
                        VarianceConflictType varianceConflictTypeM27952b2 = m27952b(projectionKind2, typeProjectionMo48334get.getProjectionKind());
                        if (!CapturedTypeConstructorKt.isCaptured(type)) {
                            int i3 = C99582.f52128a[varianceConflictTypeM27952b2.ordinal()];
                            if (i3 == 1) {
                                throw new SubstitutionException("Out-projection in in-position");
                            }
                            if (i3 == 2) {
                                return new TypeProjectionImpl(Variance.OUT_VARIANCE, type.getConstructor().getBuiltIns().getNullableAnyType());
                            }
                        }
                        CustomTypeParameter customTypeParameter = TypeCapabilitiesKt.getCustomTypeParameter(type);
                        if (typeProjectionMo48334get.isStarProjection()) {
                            return typeProjectionMo48334get;
                        }
                        KotlinType kotlinTypeSubstitutionResult = customTypeParameter != null ? customTypeParameter.substitutionResult(typeProjectionMo48334get.getType()) : TypeUtils.makeNullableIfNeeded(typeProjectionMo48334get.getType(), type.isMarkedNullable());
                        if (!type.getAnnotations().isEmpty()) {
                            Annotations annotationsFilterAnnotations = typeSubstitution.filterAnnotations(type.getAnnotations());
                            if (annotationsFilterAnnotations == null) {
                                m27951a(33);
                                throw null;
                            }
                            if (annotationsFilterAnnotations.hasAnnotation(StandardNames.FqNames.unsafeVariance)) {
                                annotationsFilterAnnotations = new FilteredAnnotations(annotationsFilterAnnotations, new C99571());
                            }
                            kotlinTypeSubstitutionResult = TypeUtilsKt.replaceAnnotations(kotlinTypeSubstitutionResult, new CompositeAnnotations(kotlinTypeSubstitutionResult.getAnnotations(), annotationsFilterAnnotations));
                        }
                        if (varianceConflictTypeM27952b2 == VarianceConflictType.NO_CONFLICT) {
                            projectionKind2 = combine(projectionKind2, typeProjectionMo48334get.getProjectionKind());
                        }
                        return new TypeProjectionImpl(projectionKind2, kotlinTypeSubstitutionResult);
                    }
                    KotlinType type2 = typeProjection.getType();
                    Variance projectionKind4 = typeProjection.getProjectionKind();
                    if (!(type2.getConstructor().mo48330getDeclarationDescriptor() instanceof TypeParameterDescriptor)) {
                        SimpleType abbreviation = SpecialTypesKt.getAbbreviation(type2);
                        KotlinType kotlinTypeSubstitute = abbreviation != null ? replaceWithNonApproximatingSubstitution().substitute(abbreviation, Variance.INVARIANT) : null;
                        List<TypeParameterDescriptor> parameters = type2.getConstructor().getParameters();
                        List<TypeProjection> arguments = type2.getArguments();
                        ArrayList arrayList = new ArrayList(parameters.size());
                        boolean z = false;
                        for (int i4 = 0; i4 < parameters.size(); i4++) {
                            TypeParameterDescriptor typeParameterDescriptor2 = parameters.get(i4);
                            TypeProjection typeProjection2 = arguments.get(i4);
                            TypeProjection typeProjectionM27954d4 = m27954d(typeProjection2, typeParameterDescriptor2, i + 1);
                            int i5 = C99582.f52128a[m27952b(typeParameterDescriptor2.getVariance(), typeProjectionM27954d4.getProjectionKind()).ordinal()];
                            if (i5 == 1 || i5 == 2) {
                                typeProjectionM27954d4 = TypeUtils.makeStarProjection(typeParameterDescriptor2);
                            } else if (i5 == 3) {
                                Variance variance = typeParameterDescriptor2.getVariance();
                                Variance variance2 = Variance.INVARIANT;
                                if (variance != variance2 && !typeProjectionM27954d4.isStarProjection()) {
                                    typeProjectionM27954d4 = new TypeProjectionImpl(variance2, typeProjectionM27954d4.getType());
                                }
                            }
                            if (typeProjectionM27954d4 != typeProjection2) {
                                z = true;
                            }
                            arrayList.add(typeProjectionM27954d4);
                        }
                        if (z) {
                            arguments = arrayList;
                        }
                        KotlinType kotlinTypeReplace = TypeSubstitutionKt.replace(type2, arguments, typeSubstitution.filterAnnotations(type2.getAnnotations()));
                        if ((kotlinTypeReplace instanceof SimpleType) && (kotlinTypeSubstitute instanceof SimpleType)) {
                            kotlinTypeReplace = SpecialTypesKt.withAbbreviation((SimpleType) kotlinTypeReplace, (SimpleType) kotlinTypeSubstitute);
                        }
                        return new TypeProjectionImpl(projectionKind4, kotlinTypeReplace);
                    }
                }
            }
        }
        return typeProjection;
    }

    public TypeSubstitution getSubstitution() {
        TypeSubstitution typeSubstitution = this.f52127a;
        if (typeSubstitution != null) {
            return typeSubstitution;
        }
        m27951a(8);
        throw null;
    }

    public boolean isEmpty() {
        return this.f52127a.isEmpty();
    }

    public TypeSubstitutor replaceWithNonApproximatingSubstitution() {
        TypeSubstitution typeSubstitution = this.f52127a;
        if (!(typeSubstitution instanceof IndexedParametersSubstitution) || !typeSubstitution.approximateContravariantCapturedTypes()) {
            return this;
        }
        IndexedParametersSubstitution indexedParametersSubstitution = (IndexedParametersSubstitution) typeSubstitution;
        return new TypeSubstitutor(new IndexedParametersSubstitution(indexedParametersSubstitution.getParameters(), indexedParametersSubstitution.getArguments(), false));
    }

    public KotlinType safeSubstitute(KotlinType kotlinType, Variance variance) {
        if (kotlinType == null) {
            m27951a(9);
            throw null;
        }
        if (variance == null) {
            m27951a(10);
            throw null;
        }
        if (isEmpty()) {
            return kotlinType;
        }
        try {
            KotlinType type = m27954d(new TypeProjectionImpl(variance, kotlinType), null, 0).getType();
            if (type != null) {
                return type;
            }
            m27951a(12);
            throw null;
        } catch (SubstitutionException e) {
            return ErrorUtils.createErrorType(ErrorTypeKind.UNABLE_TO_SUBSTITUTE_TYPE, e.getMessage());
        }
    }

    public KotlinType substitute(KotlinType kotlinType, Variance variance) {
        if (kotlinType == null) {
            m27951a(14);
            throw null;
        }
        if (variance == null) {
            m27951a(15);
            throw null;
        }
        TypeProjection typeProjectionSubstitute = substitute(new TypeProjectionImpl(variance, getSubstitution().prepareTopLevelType(kotlinType, variance)));
        if (typeProjectionSubstitute == null) {
            return null;
        }
        return typeProjectionSubstitute.getType();
    }

    public TypeProjection substitute(TypeProjection typeProjection) {
        if (typeProjection == null) {
            m27951a(16);
            throw null;
        }
        TypeProjection typeProjectionSubstituteWithoutApproximation = substituteWithoutApproximation(typeProjection);
        TypeSubstitution typeSubstitution = this.f52127a;
        return (typeSubstitution.approximateCapturedTypes() || typeSubstitution.approximateContravariantCapturedTypes()) ? CapturedTypeApproximationKt.approximateCapturedTypesIfNecessary(typeProjectionSubstituteWithoutApproximation, typeSubstitution.approximateContravariantCapturedTypes()) : typeProjectionSubstituteWithoutApproximation;
    }

    public TypeProjection substituteWithoutApproximation(TypeProjection typeProjection) {
        if (typeProjection == null) {
            m27951a(17);
            throw null;
        }
        if (isEmpty()) {
            return typeProjection;
        }
        try {
            return m27954d(typeProjection, null, 0);
        } catch (SubstitutionException unused) {
            return null;
        }
    }
}
