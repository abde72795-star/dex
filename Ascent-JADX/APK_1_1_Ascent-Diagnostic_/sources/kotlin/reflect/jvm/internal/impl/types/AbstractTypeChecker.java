package kotlin.reflect.jvm.internal.impl.types;

import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.collections.CollectionsKt__MutableCollectionsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.reflect.jvm.internal.impl.types.model.ArgumentList;
import kotlin.reflect.jvm.internal.impl.types.model.CaptureStatus;
import kotlin.reflect.jvm.internal.impl.types.model.CapturedTypeMarker;
import kotlin.reflect.jvm.internal.impl.types.model.IntersectionTypeConstructorMarker;
import kotlin.reflect.jvm.internal.impl.types.model.KotlinTypeMarker;
import kotlin.reflect.jvm.internal.impl.types.model.RigidTypeMarker;
import kotlin.reflect.jvm.internal.impl.types.model.TypeArgumentListMarker;
import kotlin.reflect.jvm.internal.impl.types.model.TypeArgumentMarker;
import kotlin.reflect.jvm.internal.impl.types.model.TypeConstructorMarker;
import kotlin.reflect.jvm.internal.impl.types.model.TypeParameterMarker;
import kotlin.reflect.jvm.internal.impl.types.model.TypeSystemContext;
import kotlin.reflect.jvm.internal.impl.types.model.TypeSystemContextContextualKt;
import kotlin.reflect.jvm.internal.impl.types.model.TypeVariableTypeConstructorMarker;
import kotlin.reflect.jvm.internal.impl.types.model.TypeVariance;
import kotlin.reflect.jvm.internal.impl.utils.SmartList;
import p000.khv;
import p000.pb3;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class AbstractTypeChecker {
    public static final AbstractTypeChecker INSTANCE = new AbstractTypeChecker();
    public static boolean RUN_SLOW_ASSERTIONS;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;
        public static final /* synthetic */ int[] $EnumSwitchMapping$1;

        static {
            int[] iArr = new int[TypeVariance.values().length];
            try {
                iArr[TypeVariance.INV.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[TypeVariance.OUT.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[TypeVariance.IN.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            $EnumSwitchMapping$0 = iArr;
            int[] iArr2 = new int[TypeCheckerState.LowerCapturedTypePolicy.values().length];
            try {
                iArr2[TypeCheckerState.LowerCapturedTypePolicy.CHECK_ONLY_LOWER.ordinal()] = 1;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                iArr2[TypeCheckerState.LowerCapturedTypePolicy.CHECK_SUBTYPE_AND_LOWER.ordinal()] = 2;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                iArr2[TypeCheckerState.LowerCapturedTypePolicy.SKIP_LOWER.ordinal()] = 3;
            } catch (NoSuchFieldError unused6) {
            }
            $EnumSwitchMapping$1 = iArr2;
        }
    }

    /* JADX INFO: renamed from: a */
    public static final boolean m27929a(TypeSystemContext typeSystemContext, RigidTypeMarker rigidTypeMarker) {
        KotlinTypeMarker type;
        return TypeSystemContextContextualKt.isIntegerLiteralType(typeSystemContext, rigidTypeMarker) || ((rigidTypeMarker instanceof CapturedTypeMarker) && (type = TypeSystemContextContextualKt.getType(typeSystemContext, TypeSystemContextContextualKt.projection(typeSystemContext, TypeSystemContextContextualKt.typeConstructor(typeSystemContext, (CapturedTypeMarker) rigidTypeMarker)))) != null && TypeSystemContextContextualKt.isIntegerLiteralType(typeSystemContext, TypeSystemContextContextualKt.upperBoundIfFlexible(typeSystemContext, type)));
    }

    /* JADX INFO: renamed from: b */
    public static final boolean m27930b(TypeSystemContext typeSystemContext, TypeCheckerState typeCheckerState, RigidTypeMarker rigidTypeMarker, RigidTypeMarker rigidTypeMarker2, boolean z) {
        TypeCheckerState typeCheckerState2;
        RigidTypeMarker rigidTypeMarker3;
        Collection<KotlinTypeMarker> collectionPossibleIntegerTypes = TypeSystemContextContextualKt.possibleIntegerTypes(typeSystemContext, rigidTypeMarker);
        if ((collectionPossibleIntegerTypes instanceof Collection) && collectionPossibleIntegerTypes.isEmpty()) {
            return false;
        }
        for (KotlinTypeMarker kotlinTypeMarker : collectionPossibleIntegerTypes) {
            if (Intrinsics.areEqual(TypeSystemContextContextualKt.typeConstructor(typeSystemContext, kotlinTypeMarker), TypeSystemContextContextualKt.typeConstructor(typeSystemContext, rigidTypeMarker2))) {
                return true;
            }
            if (z) {
                typeCheckerState2 = typeCheckerState;
                rigidTypeMarker3 = rigidTypeMarker2;
                if (isSubtypeOf$default(INSTANCE, typeCheckerState2, rigidTypeMarker3, kotlinTypeMarker, false, 8, null)) {
                    return true;
                }
            } else {
                typeCheckerState2 = typeCheckerState;
                rigidTypeMarker3 = rigidTypeMarker2;
            }
            typeCheckerState = typeCheckerState2;
            rigidTypeMarker2 = rigidTypeMarker3;
        }
        return false;
    }

    /* JADX INFO: renamed from: c */
    public static List m27931c(TypeCheckerState typeCheckerState, TypeSystemContext typeSystemContext, RigidTypeMarker rigidTypeMarker, TypeConstructorMarker typeConstructorMarker) {
        TypeCheckerState.SupertypesPolicy supertypesPolicySubstitutionSupertypePolicy;
        if (!TypeSystemContextContextualKt.isClassTypeConstructor(typeSystemContext, typeConstructorMarker) && TypeSystemContextContextualKt.isClassType(typeSystemContext, rigidTypeMarker)) {
            return CollectionsKt.m27447t();
        }
        if (TypeSystemContextContextualKt.isCommonFinalClassConstructor(typeSystemContext, typeConstructorMarker)) {
            if (!typeSystemContext.areEqualTypeConstructors(TypeSystemContextContextualKt.typeConstructor(typeSystemContext, rigidTypeMarker), typeConstructorMarker)) {
                return CollectionsKt.m27447t();
            }
            RigidTypeMarker rigidTypeMarkerCaptureFromArguments = typeSystemContext.captureFromArguments(rigidTypeMarker, CaptureStatus.FOR_SUBTYPING);
            if (rigidTypeMarkerCaptureFromArguments != null) {
                rigidTypeMarker = rigidTypeMarkerCaptureFromArguments;
            }
            return CollectionsKt.listOf(rigidTypeMarker);
        }
        SmartList smartList = new SmartList();
        typeCheckerState.initialize();
        ArrayDeque<RigidTypeMarker> supertypesDeque = typeCheckerState.getSupertypesDeque();
        Set<RigidTypeMarker> supertypesSet = typeCheckerState.getSupertypesSet();
        supertypesDeque.push(rigidTypeMarker);
        while (!supertypesDeque.isEmpty()) {
            RigidTypeMarker rigidTypeMarkerPop = supertypesDeque.pop();
            if (supertypesSet.add(rigidTypeMarkerPop)) {
                RigidTypeMarker rigidTypeMarkerCaptureFromArguments2 = typeSystemContext.captureFromArguments(rigidTypeMarkerPop, CaptureStatus.FOR_SUBTYPING);
                if (rigidTypeMarkerCaptureFromArguments2 == null) {
                    rigidTypeMarkerCaptureFromArguments2 = rigidTypeMarkerPop;
                }
                if (typeSystemContext.areEqualTypeConstructors(TypeSystemContextContextualKt.typeConstructor(typeSystemContext, rigidTypeMarkerCaptureFromArguments2), typeConstructorMarker)) {
                    smartList.add(rigidTypeMarkerCaptureFromArguments2);
                    supertypesPolicySubstitutionSupertypePolicy = TypeCheckerState.SupertypesPolicy.None.INSTANCE;
                } else {
                    supertypesPolicySubstitutionSupertypePolicy = TypeSystemContextContextualKt.argumentsCount(typeSystemContext, rigidTypeMarkerCaptureFromArguments2) == 0 ? TypeCheckerState.SupertypesPolicy.LowerIfFlexible.INSTANCE : typeCheckerState.getTypeSystemContext().substitutionSupertypePolicy(rigidTypeMarkerCaptureFromArguments2);
                }
                if (Intrinsics.areEqual(supertypesPolicySubstitutionSupertypePolicy, TypeCheckerState.SupertypesPolicy.None.INSTANCE)) {
                    supertypesPolicySubstitutionSupertypePolicy = null;
                }
                if (supertypesPolicySubstitutionSupertypePolicy != null) {
                    TypeSystemContext typeSystemContext2 = typeCheckerState.getTypeSystemContext();
                    Iterator<KotlinTypeMarker> it = typeSystemContext2.supertypes(typeSystemContext2.typeConstructor(rigidTypeMarkerPop)).iterator();
                    while (it.hasNext()) {
                        supertypesDeque.add(supertypesPolicySubstitutionSupertypePolicy.mo48333transformType(typeCheckerState, it.next()));
                    }
                }
            }
        }
        typeCheckerState.clear();
        return smartList;
    }

    /* JADX INFO: renamed from: d */
    public static List m27932d(TypeCheckerState typeCheckerState, TypeSystemContext typeSystemContext, RigidTypeMarker rigidTypeMarker, TypeConstructorMarker typeConstructorMarker) {
        List listM27931c = m27931c(typeCheckerState, typeSystemContext, rigidTypeMarker, typeConstructorMarker);
        if (listM27931c.size() >= 2) {
            ArrayList arrayList = new ArrayList();
            for (Object obj : listM27931c) {
                TypeArgumentListMarker typeArgumentListMarkerAsArgumentList = TypeSystemContextContextualKt.asArgumentList(typeSystemContext, (RigidTypeMarker) obj);
                int size = typeSystemContext.size(typeArgumentListMarkerAsArgumentList);
                int i = 0;
                while (true) {
                    if (i >= size) {
                        arrayList.add(obj);
                        break;
                    }
                    KotlinTypeMarker type = TypeSystemContextContextualKt.getType(typeSystemContext, typeSystemContext.get(typeArgumentListMarkerAsArgumentList, i));
                    if ((type != null ? TypeSystemContextContextualKt.asFlexibleType(typeSystemContext, type) : null) != null) {
                        break;
                    }
                    i++;
                }
            }
            if (!arrayList.isEmpty()) {
                return arrayList;
            }
        }
        return listM27931c;
    }

    /* JADX INFO: renamed from: f */
    public static TypeParameterMarker m27933f(TypeSystemContext typeSystemContext, KotlinTypeMarker kotlinTypeMarker, RigidTypeMarker rigidTypeMarker) {
        KotlinTypeMarker type;
        int iArgumentsCount = TypeSystemContextContextualKt.argumentsCount(typeSystemContext, kotlinTypeMarker);
        int i = 0;
        while (true) {
            if (i >= iArgumentsCount) {
                return null;
            }
            TypeArgumentMarker argument = TypeSystemContextContextualKt.getArgument(typeSystemContext, kotlinTypeMarker, i);
            TypeArgumentMarker typeArgumentMarker = TypeSystemContextContextualKt.isStarProjection(typeSystemContext, argument) ? null : argument;
            if (typeArgumentMarker != null && (type = TypeSystemContextContextualKt.getType(typeSystemContext, typeArgumentMarker)) != null) {
                boolean z = TypeSystemContextContextualKt.isCapturedType(typeSystemContext, TypeSystemContextContextualKt.lowerBoundIfFlexible(typeSystemContext, type)) && TypeSystemContextContextualKt.isCapturedType(typeSystemContext, TypeSystemContextContextualKt.lowerBoundIfFlexible(typeSystemContext, rigidTypeMarker));
                if (Intrinsics.areEqual(type, rigidTypeMarker) || (z && Intrinsics.areEqual(TypeSystemContextContextualKt.typeConstructor(typeSystemContext, type), TypeSystemContextContextualKt.typeConstructor(typeSystemContext, (KotlinTypeMarker) rigidTypeMarker)))) {
                    return TypeSystemContextContextualKt.getParameter(typeSystemContext, TypeSystemContextContextualKt.typeConstructor(typeSystemContext, kotlinTypeMarker), i);
                }
                TypeParameterMarker typeParameterMarkerM27933f = m27933f(typeSystemContext, type, rigidTypeMarker);
                if (typeParameterMarkerM27933f != null) {
                    return typeParameterMarkerM27933f;
                }
            }
            i++;
        }
    }

    /* JADX INFO: renamed from: g */
    public static boolean m27934g(TypeSystemContext typeSystemContext, KotlinTypeMarker kotlinTypeMarker) {
        return (!TypeSystemContextContextualKt.isDenotable(typeSystemContext, TypeSystemContextContextualKt.typeConstructor(typeSystemContext, kotlinTypeMarker)) || TypeSystemContextContextualKt.isDynamic(typeSystemContext, kotlinTypeMarker) || TypeSystemContextContextualKt.isDefinitelyNotNullType(typeSystemContext, kotlinTypeMarker) || TypeSystemContextContextualKt.isNotNullTypeParameter(typeSystemContext, kotlinTypeMarker) || TypeSystemContextContextualKt.isFlexibleWithDifferentTypeConstructors(typeSystemContext, kotlinTypeMarker)) ? false : true;
    }

    /* JADX INFO: renamed from: h */
    public static boolean m27935h(TypeSystemContext typeSystemContext, KotlinTypeMarker kotlinTypeMarker, KotlinTypeMarker kotlinTypeMarker2, TypeConstructorMarker typeConstructorMarker) {
        TypeParameterMarker typeParameter;
        RigidTypeMarker rigidTypeMarkerAsRigidType = TypeSystemContextContextualKt.asRigidType(typeSystemContext, kotlinTypeMarker);
        if (!(rigidTypeMarkerAsRigidType instanceof CapturedTypeMarker)) {
            return false;
        }
        CapturedTypeMarker capturedTypeMarker = (CapturedTypeMarker) rigidTypeMarkerAsRigidType;
        if (TypeSystemContextContextualKt.isOldCapturedType(typeSystemContext, capturedTypeMarker) || !TypeSystemContextContextualKt.isStarProjection(typeSystemContext, TypeSystemContextContextualKt.projection(typeSystemContext, TypeSystemContextContextualKt.typeConstructor(typeSystemContext, capturedTypeMarker))) || TypeSystemContextContextualKt.captureStatus(typeSystemContext, capturedTypeMarker) != CaptureStatus.FOR_SUBTYPING) {
            return false;
        }
        TypeConstructorMarker typeConstructorMarkerTypeConstructor = TypeSystemContextContextualKt.typeConstructor(typeSystemContext, kotlinTypeMarker2);
        TypeVariableTypeConstructorMarker typeVariableTypeConstructorMarker = typeConstructorMarkerTypeConstructor instanceof TypeVariableTypeConstructorMarker ? (TypeVariableTypeConstructorMarker) typeConstructorMarkerTypeConstructor : null;
        return (typeVariableTypeConstructorMarker == null || (typeParameter = TypeSystemContextContextualKt.getTypeParameter(typeSystemContext, typeVariableTypeConstructorMarker)) == null || !TypeSystemContextContextualKt.hasRecursiveBounds(typeSystemContext, typeParameter, typeConstructorMarker)) ? false : true;
    }

    public static /* synthetic */ boolean isSubtypeOf$default(AbstractTypeChecker abstractTypeChecker, TypeCheckerState typeCheckerState, KotlinTypeMarker kotlinTypeMarker, KotlinTypeMarker kotlinTypeMarker2, boolean z, int i, Object obj) {
        if ((i & 8) != 0) {
            z = false;
        }
        return abstractTypeChecker.isSubtypeOf(typeCheckerState, kotlinTypeMarker, kotlinTypeMarker2, z);
    }

    /* JADX WARN: Code duplicated, block: B:101:0x01ad  */
    /* JADX WARN: Code duplicated, block: B:140:0x0236  */
    /* JADX WARN: Code duplicated, block: B:168:0x0295  */
    /* JADX WARN: Code duplicated, block: B:217:0x03a2  */
    /* JADX WARN: Code duplicated, block: B:276:0x0137 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:277:0x015a A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:278:? A[LOOP:6: B:75:0x013f->B:278:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:279:0x019a A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:280:0x01ad A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:281:? A[LOOP:7: B:91:0x0189->B:281:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:283:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:69:0x0121  */
    /* JADX WARN: Code duplicated, block: B:74:0x013b  */
    /* JADX WARN: Code duplicated, block: B:77:0x0145  */
    /* JADX WARN: Code duplicated, block: B:81:0x0161  */
    /* JADX WARN: Code duplicated, block: B:83:0x016b  */
    /* JADX WARN: Code duplicated, block: B:85:0x0171  */
    /* JADX WARN: Code duplicated, block: B:90:0x0185  */
    /* JADX WARN: Code duplicated, block: B:93:0x018f  */
    /* JADX WARN: Code duplicated, block: B:96:0x019a  */
    /* JADX WARN: Code duplicated, block: B:98:0x01a0  */
    /* JADX INFO: renamed from: e */
    public final boolean m27936e(TypeCheckerState typeCheckerState, final TypeSystemContext typeSystemContext, KotlinTypeMarker kotlinTypeMarker, KotlinTypeMarker kotlinTypeMarker2, boolean z) {
        AbstractTypeChecker abstractTypeChecker;
        Boolean boolValueOf;
        Boolean bool;
        KotlinTypeMarker type;
        TypeConstructorMarker typeConstructorMarkerTypeConstructor;
        TypeConstructorMarker typeConstructorMarkerTypeConstructor2;
        TypeParameterMarker typeParameterMarkerM27933f;
        Collection<KotlinTypeMarker> collectionSupertypes;
        Iterator<T> it;
        Collection<KotlinTypeMarker> collectionSupertypes2;
        Iterator<T> it2;
        boolean z2;
        final TypeCheckerState typeCheckerState2 = typeCheckerState;
        KotlinTypeMarker kotlinTypeMarkerPrepareType = typeCheckerState2.prepareType(typeCheckerState2.refineType(kotlinTypeMarker));
        KotlinTypeMarker kotlinTypeMarkerPrepareType2 = typeCheckerState2.prepareType(typeCheckerState2.refineType(kotlinTypeMarker2));
        if (typeCheckerState2.isDnnTypesEqualToFlexible() && TypeSystemContextContextualKt.isFlexible(typeSystemContext, kotlinTypeMarkerPrepareType) && TypeSystemContextContextualKt.isDefinitelyNotNullType(typeSystemContext, kotlinTypeMarkerPrepareType2)) {
            return m27936e(typeCheckerState2, typeSystemContext, TypeSystemContextContextualKt.lowerBound(typeSystemContext, TypeSystemContextContextualKt.asFlexibleType(typeSystemContext, kotlinTypeMarkerPrepareType)), TypeSystemContextContextualKt.originalIfDefinitelyNotNullable(typeSystemContext, TypeSystemContextContextualKt.asRigidType(typeSystemContext, kotlinTypeMarkerPrepareType2)), z);
        }
        RigidTypeMarker rigidTypeMarkerLowerBoundIfFlexible = TypeSystemContextContextualKt.lowerBoundIfFlexible(typeSystemContext, kotlinTypeMarkerPrepareType);
        RigidTypeMarker rigidTypeMarkerUpperBoundIfFlexible = TypeSystemContextContextualKt.upperBoundIfFlexible(typeSystemContext, kotlinTypeMarkerPrepareType2);
        boolean z3 = true;
        boolean zIsSubtypeForSameConstructor = false;
        if (TypeSystemContextContextualKt.isError(typeSystemContext, rigidTypeMarkerLowerBoundIfFlexible) || TypeSystemContextContextualKt.isError(typeSystemContext, rigidTypeMarkerUpperBoundIfFlexible)) {
            abstractTypeChecker = this;
            if (typeCheckerState2.isErrorTypeEqualsToAnything()) {
                boolValueOf = Boolean.TRUE;
            } else if (!TypeSystemContextContextualKt.isMarkedNullable(typeSystemContext, rigidTypeMarkerLowerBoundIfFlexible) || TypeSystemContextContextualKt.isMarkedNullable(typeSystemContext, rigidTypeMarkerUpperBoundIfFlexible)) {
                AbstractStrictEqualityTypeChecker abstractStrictEqualityTypeChecker = AbstractStrictEqualityTypeChecker.INSTANCE;
                if (!TypeSystemContextContextualKt.isError(typeSystemContext, rigidTypeMarkerLowerBoundIfFlexible)) {
                    rigidTypeMarkerLowerBoundIfFlexible = TypeSystemContextContextualKt.withNullability(typeSystemContext, rigidTypeMarkerLowerBoundIfFlexible, false);
                }
                if (!TypeSystemContextContextualKt.isError(typeSystemContext, rigidTypeMarkerUpperBoundIfFlexible)) {
                    rigidTypeMarkerUpperBoundIfFlexible = TypeSystemContextContextualKt.withNullability(typeSystemContext, rigidTypeMarkerUpperBoundIfFlexible, false);
                }
                boolValueOf = Boolean.valueOf(abstractStrictEqualityTypeChecker.strictEqualTypes(typeSystemContext, rigidTypeMarkerLowerBoundIfFlexible, rigidTypeMarkerUpperBoundIfFlexible));
            } else {
                boolValueOf = Boolean.FALSE;
            }
        } else if (TypeSystemContextContextualKt.isStubTypeForBuilderInference(typeSystemContext, rigidTypeMarkerLowerBoundIfFlexible) && TypeSystemContextContextualKt.isStubTypeForBuilderInference(typeSystemContext, rigidTypeMarkerUpperBoundIfFlexible)) {
            boolValueOf = Boolean.valueOf((TypeSystemContextContextualKt.typeConstructor(typeSystemContext, rigidTypeMarkerLowerBoundIfFlexible) == TypeSystemContextContextualKt.typeConstructor(typeSystemContext, rigidTypeMarkerUpperBoundIfFlexible) && ((TypeSystemContextContextualKt.isDefinitelyNotNullType(typeSystemContext, rigidTypeMarkerLowerBoundIfFlexible) || !TypeSystemContextContextualKt.isDefinitelyNotNullType(typeSystemContext, rigidTypeMarkerUpperBoundIfFlexible)) && (!TypeSystemContextContextualKt.isMarkedNullable(typeSystemContext, rigidTypeMarkerLowerBoundIfFlexible) || TypeSystemContextContextualKt.isMarkedNullable(typeSystemContext, rigidTypeMarkerUpperBoundIfFlexible)))) || typeCheckerState2.isStubTypeEqualsToAnything());
            abstractTypeChecker = this;
        } else if (TypeSystemContextContextualKt.isStubType(typeSystemContext, rigidTypeMarkerLowerBoundIfFlexible) || TypeSystemContextContextualKt.isStubType(typeSystemContext, rigidTypeMarkerUpperBoundIfFlexible)) {
            abstractTypeChecker = this;
            boolValueOf = Boolean.valueOf(typeCheckerState2.isStubTypeEqualsToAnything());
        } else {
            CapturedTypeMarker capturedTypeMarkerAsCapturedTypeUnwrappingDnn = TypeSystemContextContextualKt.asCapturedTypeUnwrappingDnn(typeSystemContext, rigidTypeMarkerUpperBoundIfFlexible);
            KotlinTypeMarker kotlinTypeMarkerLowerType = capturedTypeMarkerAsCapturedTypeUnwrappingDnn != null ? TypeSystemContextContextualKt.lowerType(typeSystemContext, capturedTypeMarkerAsCapturedTypeUnwrappingDnn) : null;
            if (capturedTypeMarkerAsCapturedTypeUnwrappingDnn == null || kotlinTypeMarkerLowerType == null) {
                abstractTypeChecker = this;
                typeConstructorMarkerTypeConstructor = TypeSystemContextContextualKt.typeConstructor(typeSystemContext, rigidTypeMarkerUpperBoundIfFlexible);
                if (TypeSystemContextContextualKt.isIntersection(typeSystemContext, typeConstructorMarkerTypeConstructor)) {
                    TypeSystemContextContextualKt.isMarkedNullable(typeSystemContext, rigidTypeMarkerUpperBoundIfFlexible);
                    collectionSupertypes2 = TypeSystemContextContextualKt.supertypes(typeSystemContext, typeConstructorMarkerTypeConstructor);
                    if (!(collectionSupertypes2 instanceof Collection) && collectionSupertypes2.isEmpty()) {
                        typeCheckerState2 = typeCheckerState;
                        z2 = true;
                        break;
                    }
                    it2 = collectionSupertypes2.iterator();
                    while (true) {
                        if (!it2.hasNext()) {
                            typeCheckerState2 = typeCheckerState;
                            z2 = true;
                            break;
                        }
                        typeCheckerState2 = typeCheckerState;
                        if (!isSubtypeOf$default(INSTANCE, typeCheckerState2, rigidTypeMarkerLowerBoundIfFlexible, (KotlinTypeMarker) it2.next(), false, 8, null)) {
                            z2 = false;
                            break;
                        }
                    }
                    boolValueOf = Boolean.valueOf(z2);
                } else {
                    typeCheckerState2 = typeCheckerState;
                    typeConstructorMarkerTypeConstructor2 = TypeSystemContextContextualKt.typeConstructor(typeSystemContext, rigidTypeMarkerLowerBoundIfFlexible);
                    if (rigidTypeMarkerLowerBoundIfFlexible instanceof CapturedTypeMarker) {
                        typeParameterMarkerM27933f = m27933f(typeSystemContext, rigidTypeMarkerUpperBoundIfFlexible, rigidTypeMarkerLowerBoundIfFlexible);
                        if (typeParameterMarkerM27933f == null && TypeSystemContextContextualKt.hasRecursiveBounds(typeSystemContext, typeParameterMarkerM27933f, TypeSystemContextContextualKt.typeConstructor(typeSystemContext, rigidTypeMarkerUpperBoundIfFlexible))) {
                            boolValueOf = Boolean.TRUE;
                        } else {
                            boolValueOf = null;
                        }
                    } else {
                        if (TypeSystemContextContextualKt.isIntersection(typeSystemContext, typeConstructorMarkerTypeConstructor2)) {
                            collectionSupertypes = TypeSystemContextContextualKt.supertypes(typeSystemContext, typeConstructorMarkerTypeConstructor2);
                            if ((collectionSupertypes instanceof Collection) || !collectionSupertypes.isEmpty()) {
                                it = collectionSupertypes.iterator();
                                while (true) {
                                    if (!it.hasNext()) {
                                        typeParameterMarkerM27933f = m27933f(typeSystemContext, rigidTypeMarkerUpperBoundIfFlexible, rigidTypeMarkerLowerBoundIfFlexible);
                                        if (typeParameterMarkerM27933f == null) {
                                        }
                                    } else if (!(((KotlinTypeMarker) it.next()) instanceof CapturedTypeMarker)) {
                                    }
                                }
                            } else {
                                typeParameterMarkerM27933f = m27933f(typeSystemContext, rigidTypeMarkerUpperBoundIfFlexible, rigidTypeMarkerLowerBoundIfFlexible);
                                if (typeParameterMarkerM27933f == null) {
                                }
                            }
                        }
                        boolValueOf = null;
                    }
                }
            } else {
                if (TypeSystemContextContextualKt.isMarkedNullable(typeSystemContext, rigidTypeMarkerUpperBoundIfFlexible)) {
                    kotlinTypeMarkerLowerType = TypeSystemContextContextualKt.withNullability(typeSystemContext, kotlinTypeMarkerLowerType, true);
                } else if (TypeSystemContextContextualKt.isDefinitelyNotNullType(typeSystemContext, rigidTypeMarkerUpperBoundIfFlexible)) {
                    kotlinTypeMarkerLowerType = TypeSystemContextContextualKt.makeDefinitelyNotNullOrNotNull(typeSystemContext, kotlinTypeMarkerLowerType);
                }
                int i = WhenMappings.$EnumSwitchMapping$1[typeCheckerState2.getLowerCapturedTypePolicy(rigidTypeMarkerLowerBoundIfFlexible, capturedTypeMarkerAsCapturedTypeUnwrappingDnn).ordinal()];
                if (i != 1) {
                    if (i != 2) {
                        if (i != 3) {
                            khv.m27169a();
                            return false;
                        }
                    } else if (isSubtypeOf$default(this, typeCheckerState2, rigidTypeMarkerLowerBoundIfFlexible, kotlinTypeMarkerLowerType, false, 8, null)) {
                        boolValueOf = Boolean.TRUE;
                        abstractTypeChecker = this;
                        typeCheckerState2 = typeCheckerState;
                    }
                    abstractTypeChecker = this;
                    typeConstructorMarkerTypeConstructor = TypeSystemContextContextualKt.typeConstructor(typeSystemContext, rigidTypeMarkerUpperBoundIfFlexible);
                    if (TypeSystemContextContextualKt.isIntersection(typeSystemContext, typeConstructorMarkerTypeConstructor)) {
                        TypeSystemContextContextualKt.isMarkedNullable(typeSystemContext, rigidTypeMarkerUpperBoundIfFlexible);
                        collectionSupertypes2 = TypeSystemContextContextualKt.supertypes(typeSystemContext, typeConstructorMarkerTypeConstructor);
                        if (!(collectionSupertypes2 instanceof Collection)) {
                            it2 = collectionSupertypes2.iterator();
                            while (true) {
                                if (!it2.hasNext()) {
                                    typeCheckerState2 = typeCheckerState;
                                    z2 = true;
                                    break;
                                }
                                typeCheckerState2 = typeCheckerState;
                                if (!isSubtypeOf$default(INSTANCE, typeCheckerState2, rigidTypeMarkerLowerBoundIfFlexible, (KotlinTypeMarker) it2.next(), false, 8, null)) {
                                    z2 = false;
                                    break;
                                }
                            }
                        } else {
                            it2 = collectionSupertypes2.iterator();
                            while (true) {
                                if (!it2.hasNext()) {
                                    typeCheckerState2 = typeCheckerState;
                                    z2 = true;
                                    break;
                                }
                                typeCheckerState2 = typeCheckerState;
                                if (!isSubtypeOf$default(INSTANCE, typeCheckerState2, rigidTypeMarkerLowerBoundIfFlexible, (KotlinTypeMarker) it2.next(), false, 8, null)) {
                                    z2 = false;
                                    break;
                                }
                            }
                        }
                        boolValueOf = Boolean.valueOf(z2);
                    } else {
                        typeCheckerState2 = typeCheckerState;
                        typeConstructorMarkerTypeConstructor2 = TypeSystemContextContextualKt.typeConstructor(typeSystemContext, rigidTypeMarkerLowerBoundIfFlexible);
                        if (rigidTypeMarkerLowerBoundIfFlexible instanceof CapturedTypeMarker) {
                            typeParameterMarkerM27933f = m27933f(typeSystemContext, rigidTypeMarkerUpperBoundIfFlexible, rigidTypeMarkerLowerBoundIfFlexible);
                            if (typeParameterMarkerM27933f == null) {
                                boolValueOf = null;
                            } else {
                                boolValueOf = null;
                            }
                        } else {
                            if (TypeSystemContextContextualKt.isIntersection(typeSystemContext, typeConstructorMarkerTypeConstructor2)) {
                                collectionSupertypes = TypeSystemContextContextualKt.supertypes(typeSystemContext, typeConstructorMarkerTypeConstructor2);
                                if (collectionSupertypes instanceof Collection) {
                                    it = collectionSupertypes.iterator();
                                    while (true) {
                                        if (!it.hasNext()) {
                                            typeParameterMarkerM27933f = m27933f(typeSystemContext, rigidTypeMarkerUpperBoundIfFlexible, rigidTypeMarkerLowerBoundIfFlexible);
                                            if (typeParameterMarkerM27933f == null) {
                                            }
                                        } else if (!(((KotlinTypeMarker) it.next()) instanceof CapturedTypeMarker)) {
                                        }
                                    }
                                } else {
                                    it = collectionSupertypes.iterator();
                                    while (true) {
                                        if (!it.hasNext()) {
                                            typeParameterMarkerM27933f = m27933f(typeSystemContext, rigidTypeMarkerUpperBoundIfFlexible, rigidTypeMarkerLowerBoundIfFlexible);
                                            if (typeParameterMarkerM27933f == null) {
                                            }
                                        } else if (!(((KotlinTypeMarker) it.next()) instanceof CapturedTypeMarker)) {
                                        }
                                    }
                                }
                            }
                            boolValueOf = null;
                        }
                    }
                } else {
                    typeCheckerState2 = typeCheckerState;
                    abstractTypeChecker = this;
                    boolValueOf = Boolean.valueOf(isSubtypeOf$default(this, typeCheckerState2, rigidTypeMarkerLowerBoundIfFlexible, kotlinTypeMarkerLowerType, false, 8, null));
                }
            }
        }
        if (boolValueOf != null) {
            return boolValueOf.booleanValue();
        }
        RigidTypeMarker rigidTypeMarkerLowerBoundIfFlexible2 = TypeSystemContextContextualKt.lowerBoundIfFlexible(typeSystemContext, kotlinTypeMarkerPrepareType);
        final RigidTypeMarker rigidTypeMarkerUpperBoundIfFlexible2 = TypeSystemContextContextualKt.upperBoundIfFlexible(typeSystemContext, kotlinTypeMarkerPrepareType2);
        if (RUN_SLOW_ASSERTIONS) {
            if (!TypeSystemContextContextualKt.isSingleClassifierType(typeSystemContext, rigidTypeMarkerLowerBoundIfFlexible2) && !TypeSystemContextContextualKt.isIntersection(typeSystemContext, TypeSystemContextContextualKt.typeConstructor(typeSystemContext, rigidTypeMarkerLowerBoundIfFlexible2))) {
                typeCheckerState2.isAllowedTypeVariable(rigidTypeMarkerLowerBoundIfFlexible2);
            }
            if (!TypeSystemContextContextualKt.isSingleClassifierType(typeSystemContext, rigidTypeMarkerUpperBoundIfFlexible2)) {
                typeCheckerState2.isAllowedTypeVariable(rigidTypeMarkerUpperBoundIfFlexible2);
            }
        }
        if (!AbstractNullabilityChecker.INSTANCE.isPossibleSubtype(typeCheckerState2, rigidTypeMarkerLowerBoundIfFlexible2, rigidTypeMarkerUpperBoundIfFlexible2)) {
            return false;
        }
        if (!TypeSystemContextContextualKt.isIntegerLiteralType(typeSystemContext, rigidTypeMarkerLowerBoundIfFlexible2) && !TypeSystemContextContextualKt.isIntegerLiteralType(typeSystemContext, rigidTypeMarkerUpperBoundIfFlexible2)) {
            bool = null;
        } else if (m27929a(typeSystemContext, rigidTypeMarkerLowerBoundIfFlexible2) && m27929a(typeSystemContext, rigidTypeMarkerUpperBoundIfFlexible2)) {
            bool = Boolean.TRUE;
        } else if (TypeSystemContextContextualKt.isIntegerLiteralType(typeSystemContext, rigidTypeMarkerLowerBoundIfFlexible2)) {
            if (m27930b(typeSystemContext, typeCheckerState2, rigidTypeMarkerLowerBoundIfFlexible2, rigidTypeMarkerUpperBoundIfFlexible2, false)) {
                bool = Boolean.TRUE;
            } else {
                bool = null;
            }
        } else if (TypeSystemContextContextualKt.isIntegerLiteralType(typeSystemContext, rigidTypeMarkerUpperBoundIfFlexible2)) {
            TypeConstructorMarker typeConstructorMarkerTypeConstructor3 = TypeSystemContextContextualKt.typeConstructor(typeSystemContext, rigidTypeMarkerLowerBoundIfFlexible2);
            if (typeConstructorMarkerTypeConstructor3 instanceof IntersectionTypeConstructorMarker) {
                Collection<KotlinTypeMarker> collectionSupertypes3 = TypeSystemContextContextualKt.supertypes(typeSystemContext, typeConstructorMarkerTypeConstructor3);
                if (!(collectionSupertypes3 instanceof Collection) || !collectionSupertypes3.isEmpty()) {
                    Iterator<T> it3 = collectionSupertypes3.iterator();
                    while (true) {
                        if (it3.hasNext()) {
                            RigidTypeMarker rigidTypeMarkerAsRigidType = TypeSystemContextContextualKt.asRigidType(typeSystemContext, (KotlinTypeMarker) it3.next());
                            if (rigidTypeMarkerAsRigidType == null || !TypeSystemContextContextualKt.isIntegerLiteralType(typeSystemContext, rigidTypeMarkerAsRigidType)) {
                            }
                        } else if (!m27930b(typeSystemContext, typeCheckerState2, rigidTypeMarkerUpperBoundIfFlexible2, rigidTypeMarkerLowerBoundIfFlexible2, true)) {
                            bool = null;
                        }
                    }
                } else if (!m27930b(typeSystemContext, typeCheckerState2, rigidTypeMarkerUpperBoundIfFlexible2, rigidTypeMarkerLowerBoundIfFlexible2, true)) {
                    bool = null;
                }
            } else if (!m27930b(typeSystemContext, typeCheckerState2, rigidTypeMarkerUpperBoundIfFlexible2, rigidTypeMarkerLowerBoundIfFlexible2, true)) {
                bool = null;
            }
            bool = Boolean.TRUE;
        } else {
            bool = null;
        }
        if (bool != null) {
            return bool.booleanValue();
        }
        TypeConstructorMarker typeConstructorMarkerTypeConstructor4 = TypeSystemContextContextualKt.typeConstructor(typeSystemContext, rigidTypeMarkerUpperBoundIfFlexible2);
        if ((typeSystemContext.areEqualTypeConstructors(TypeSystemContextContextualKt.typeConstructor(typeSystemContext, rigidTypeMarkerLowerBoundIfFlexible2), typeConstructorMarkerTypeConstructor4) && TypeSystemContextContextualKt.parametersCount(typeSystemContext, typeConstructorMarkerTypeConstructor4) == 0) || TypeSystemContextContextualKt.isAnyConstructor(typeSystemContext, TypeSystemContextContextualKt.typeConstructor(typeSystemContext, rigidTypeMarkerUpperBoundIfFlexible2))) {
            return true;
        }
        List<RigidTypeMarker> listFindCorrespondingSupertypes = abstractTypeChecker.findCorrespondingSupertypes(typeCheckerState2, rigidTypeMarkerLowerBoundIfFlexible2, typeConstructorMarkerTypeConstructor4);
        listFindCorrespondingSupertypes.size();
        List<RigidTypeMarker> list = listFindCorrespondingSupertypes;
        final ArrayList<RigidTypeMarker> arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list, 10));
        for (RigidTypeMarker rigidTypeMarker : list) {
            RigidTypeMarker rigidTypeMarkerAsRigidType2 = TypeSystemContextContextualKt.asRigidType(typeSystemContext, typeCheckerState2.prepareType(rigidTypeMarker));
            if (rigidTypeMarkerAsRigidType2 != null) {
                rigidTypeMarker = rigidTypeMarkerAsRigidType2;
            }
            arrayList.add(rigidTypeMarker);
        }
        int size = arrayList.size();
        if (size == 0) {
            TypeConstructorMarker typeConstructorMarkerTypeConstructor5 = TypeSystemContextContextualKt.typeConstructor(typeSystemContext, rigidTypeMarkerLowerBoundIfFlexible2);
            if (TypeSystemContextContextualKt.isClassTypeConstructor(typeSystemContext, typeConstructorMarkerTypeConstructor5)) {
                return TypeSystemContextContextualKt.isNothingConstructor(typeSystemContext, typeConstructorMarkerTypeConstructor5);
            }
            if (TypeSystemContextContextualKt.isNothingConstructor(typeSystemContext, TypeSystemContextContextualKt.typeConstructor(typeSystemContext, rigidTypeMarkerLowerBoundIfFlexible2))) {
                return true;
            }
            typeCheckerState2.initialize();
            ArrayDeque<RigidTypeMarker> supertypesDeque = typeCheckerState2.getSupertypesDeque();
            Set<RigidTypeMarker> supertypesSet = typeCheckerState2.getSupertypesSet();
            supertypesDeque.push(rigidTypeMarkerLowerBoundIfFlexible2);
            while (!supertypesDeque.isEmpty()) {
                RigidTypeMarker rigidTypeMarkerPop = supertypesDeque.pop();
                if (supertypesSet.add(rigidTypeMarkerPop)) {
                    TypeCheckerState.SupertypesPolicy supertypesPolicy = TypeSystemContextContextualKt.isClassType(typeSystemContext, rigidTypeMarkerPop) ? TypeCheckerState.SupertypesPolicy.None.INSTANCE : TypeCheckerState.SupertypesPolicy.LowerIfFlexible.INSTANCE;
                    if (Intrinsics.areEqual(supertypesPolicy, TypeCheckerState.SupertypesPolicy.None.INSTANCE)) {
                        supertypesPolicy = null;
                    }
                    if (supertypesPolicy == null) {
                        continue;
                    } else {
                        TypeSystemContext typeSystemContext2 = typeCheckerState2.getTypeSystemContext();
                        Iterator<KotlinTypeMarker> it4 = typeSystemContext2.supertypes(typeSystemContext2.typeConstructor(rigidTypeMarkerPop)).iterator();
                        while (it4.hasNext()) {
                            RigidTypeMarker rigidTypeMarkerMo48333transformType = supertypesPolicy.mo48333transformType(typeCheckerState2, it4.next());
                            if (TypeSystemContextContextualKt.isNothingConstructor(typeSystemContext, TypeSystemContextContextualKt.typeConstructor(typeSystemContext, rigidTypeMarkerMo48333transformType))) {
                                typeCheckerState2.clear();
                                return true;
                            }
                            supertypesDeque.add(rigidTypeMarkerMo48333transformType);
                        }
                    }
                }
            }
            typeCheckerState2.clear();
            return false;
        }
        if (size == 1) {
            return abstractTypeChecker.isSubtypeForSameConstructor(typeCheckerState2, typeSystemContext, TypeSystemContextContextualKt.asArgumentList(typeSystemContext, (RigidTypeMarker) CollectionsKt.first((Iterable) arrayList)), rigidTypeMarkerUpperBoundIfFlexible2);
        }
        ArgumentList argumentList = new ArgumentList(TypeSystemContextContextualKt.parametersCount(typeSystemContext, typeConstructorMarkerTypeConstructor4));
        int iParametersCount = TypeSystemContextContextualKt.parametersCount(typeSystemContext, typeConstructorMarkerTypeConstructor4);
        for (int i2 = 0; i2 < iParametersCount; i2++) {
            if (TypeSystemContextContextualKt.getVariance(typeSystemContext, TypeSystemContextContextualKt.getParameter(typeSystemContext, typeConstructorMarkerTypeConstructor4, i2)) != TypeVariance.OUT) {
                if (zIsSubtypeForSameConstructor) {
                    return z3;
                }
                return typeCheckerState2.runForkingPoint(new Function1(arrayList, typeCheckerState2, typeSystemContext, rigidTypeMarkerUpperBoundIfFlexible2) { // from class: kotlin.reflect.jvm.internal.impl.types.AbstractTypeChecker$$Lambda$0

                    /* JADX INFO: renamed from: c */
                    public final Collection f52011c;

                    /* JADX INFO: renamed from: d */
                    public final TypeCheckerState f52012d;

                    /* JADX INFO: renamed from: e */
                    public final TypeSystemContext f52013e;

                    /* JADX INFO: renamed from: f */
                    public final RigidTypeMarker f52014f;

                    {
                        this.f52011c = arrayList;
                        this.f52012d = typeCheckerState2;
                        this.f52013e = typeSystemContext;
                        this.f52014f = rigidTypeMarkerUpperBoundIfFlexible2;
                    }

                    @Override // kotlin.jvm.functions.Function1
                    public Object invoke(Object obj) {
                        TypeCheckerState.ForkPointContext forkPointContext = (TypeCheckerState.ForkPointContext) obj;
                        for (final RigidTypeMarker rigidTypeMarker2 : this.f52011c) {
                            final TypeCheckerState typeCheckerState3 = this.f52012d;
                            final TypeSystemContext typeSystemContext3 = this.f52013e;
                            final RigidTypeMarker rigidTypeMarker3 = this.f52014f;
                            forkPointContext.fork(new Function0(typeCheckerState3, typeSystemContext3, rigidTypeMarker2, rigidTypeMarker3) { // from class: kotlin.reflect.jvm.internal.impl.types.AbstractTypeChecker$$Lambda$1

                                /* JADX INFO: renamed from: c */
                                public final TypeCheckerState f52015c;

                                /* JADX INFO: renamed from: d */
                                public final TypeSystemContext f52016d;

                                /* JADX INFO: renamed from: e */
                                public final RigidTypeMarker f52017e;

                                /* JADX INFO: renamed from: f */
                                public final RigidTypeMarker f52018f;

                                {
                                    this.f52015c = typeCheckerState3;
                                    this.f52016d = typeSystemContext3;
                                    this.f52017e = rigidTypeMarker2;
                                    this.f52018f = rigidTypeMarker3;
                                }

                                @Override // kotlin.jvm.functions.Function0
                                public Object invoke() {
                                    AbstractTypeChecker abstractTypeChecker2 = AbstractTypeChecker.INSTANCE;
                                    TypeSystemContext typeSystemContext4 = this.f52016d;
                                    return Boolean.valueOf(abstractTypeChecker2.isSubtypeForSameConstructor(this.f52015c, typeSystemContext4, TypeSystemContextContextualKt.asArgumentList(typeSystemContext4, this.f52017e), this.f52018f));
                                }
                            });
                        }
                        return Unit.INSTANCE;
                    }
                });
            }
            ArrayList arrayList2 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(arrayList, 10));
            for (RigidTypeMarker rigidTypeMarker2 : arrayList) {
                boolean z4 = z3;
                TypeArgumentMarker argumentOrNull = TypeSystemContextContextualKt.getArgumentOrNull(typeSystemContext, rigidTypeMarker2, i2);
                if (argumentOrNull != null) {
                    boolean z5 = zIsSubtypeForSameConstructor;
                    if (TypeSystemContextContextualKt.getVariance(typeSystemContext, argumentOrNull) != TypeVariance.INV) {
                        argumentOrNull = null;
                    }
                    if (argumentOrNull != null && (type = TypeSystemContextContextualKt.getType(typeSystemContext, argumentOrNull)) != null) {
                        arrayList2.add(type);
                        z3 = z4;
                        zIsSubtypeForSameConstructor = z5;
                    }
                }
                throw new IllegalStateException(("Incorrect type: " + rigidTypeMarker2 + ", subType: " + rigidTypeMarkerLowerBoundIfFlexible2 + ", superType: " + rigidTypeMarkerUpperBoundIfFlexible2).toString());
            }
            argumentList.add(TypeSystemContextContextualKt.asTypeArgument(typeSystemContext, typeSystemContext.intersectTypes(arrayList2)));
        }
        zIsSubtypeForSameConstructor = abstractTypeChecker.isSubtypeForSameConstructor(typeCheckerState2, typeSystemContext, argumentList, rigidTypeMarkerUpperBoundIfFlexible2);
        if (zIsSubtypeForSameConstructor) {
            return z3;
        }
        return typeCheckerState2.runForkingPoint(new Function1(arrayList, typeCheckerState2, typeSystemContext, rigidTypeMarkerUpperBoundIfFlexible2) { // from class: kotlin.reflect.jvm.internal.impl.types.AbstractTypeChecker$$Lambda$0

            /* JADX INFO: renamed from: c */
            public final Collection f52011c;

            /* JADX INFO: renamed from: d */
            public final TypeCheckerState f52012d;

            /* JADX INFO: renamed from: e */
            public final TypeSystemContext f52013e;

            /* JADX INFO: renamed from: f */
            public final RigidTypeMarker f52014f;

            {
                this.f52011c = arrayList;
                this.f52012d = typeCheckerState2;
                this.f52013e = typeSystemContext;
                this.f52014f = rigidTypeMarkerUpperBoundIfFlexible2;
            }

            @Override // kotlin.jvm.functions.Function1
            public Object invoke(Object obj) {
                TypeCheckerState.ForkPointContext forkPointContext = (TypeCheckerState.ForkPointContext) obj;
                for (final RigidTypeMarker rigidTypeMarker3 : this.f52011c) {
                    final TypeCheckerState typeCheckerState3 = this.f52012d;
                    final TypeSystemContext typeSystemContext3 = this.f52013e;
                    final RigidTypeMarker rigidTypeMarker4 = this.f52014f;
                    forkPointContext.fork(new Function0(typeCheckerState3, typeSystemContext3, rigidTypeMarker3, rigidTypeMarker4) { // from class: kotlin.reflect.jvm.internal.impl.types.AbstractTypeChecker$$Lambda$1

                        /* JADX INFO: renamed from: c */
                        public final TypeCheckerState f52015c;

                        /* JADX INFO: renamed from: d */
                        public final TypeSystemContext f52016d;

                        /* JADX INFO: renamed from: e */
                        public final RigidTypeMarker f52017e;

                        /* JADX INFO: renamed from: f */
                        public final RigidTypeMarker f52018f;

                        {
                            this.f52015c = typeCheckerState3;
                            this.f52016d = typeSystemContext3;
                            this.f52017e = rigidTypeMarker3;
                            this.f52018f = rigidTypeMarker4;
                        }

                        @Override // kotlin.jvm.functions.Function0
                        public Object invoke() {
                            AbstractTypeChecker abstractTypeChecker2 = AbstractTypeChecker.INSTANCE;
                            TypeSystemContext typeSystemContext4 = this.f52016d;
                            return Boolean.valueOf(abstractTypeChecker2.isSubtypeForSameConstructor(this.f52015c, typeSystemContext4, TypeSystemContextContextualKt.asArgumentList(typeSystemContext4, this.f52017e), this.f52018f));
                        }
                    });
                }
                return Unit.INSTANCE;
            }
        });
    }

    public final TypeVariance effectiveVariance(TypeVariance typeVariance, TypeVariance typeVariance2) {
        TypeVariance typeVariance3 = TypeVariance.INV;
        if (typeVariance == typeVariance3) {
            return typeVariance2;
        }
        if (typeVariance2 == typeVariance3 || typeVariance == typeVariance2) {
            return typeVariance;
        }
        return null;
    }

    public final boolean equalTypes(TypeCheckerState typeCheckerState, KotlinTypeMarker kotlinTypeMarker, KotlinTypeMarker kotlinTypeMarker2) {
        TypeSystemContext typeSystemContext = typeCheckerState.getTypeSystemContext();
        if (kotlinTypeMarker == kotlinTypeMarker2) {
            return true;
        }
        AbstractTypeChecker abstractTypeChecker = INSTANCE;
        abstractTypeChecker.getClass();
        if (m27934g(typeSystemContext, kotlinTypeMarker) && m27934g(typeSystemContext, kotlinTypeMarker2)) {
            KotlinTypeMarker kotlinTypeMarkerPrepareType = typeCheckerState.prepareType(typeCheckerState.refineType(kotlinTypeMarker));
            KotlinTypeMarker kotlinTypeMarkerPrepareType2 = typeCheckerState.prepareType(typeCheckerState.refineType(kotlinTypeMarker2));
            RigidTypeMarker rigidTypeMarkerLowerBoundIfFlexible = typeSystemContext.lowerBoundIfFlexible(kotlinTypeMarkerPrepareType);
            if (!typeSystemContext.areEqualTypeConstructors(typeSystemContext.typeConstructor(kotlinTypeMarkerPrepareType), typeSystemContext.typeConstructor(kotlinTypeMarkerPrepareType2))) {
                return false;
            }
            if (typeSystemContext.argumentsCount(rigidTypeMarkerLowerBoundIfFlexible) == 0) {
                return typeSystemContext.hasFlexibleNullability(kotlinTypeMarkerPrepareType) || typeSystemContext.hasFlexibleNullability(kotlinTypeMarkerPrepareType2) || typeSystemContext.isMarkedNullable(rigidTypeMarkerLowerBoundIfFlexible) == typeSystemContext.isMarkedNullable(typeSystemContext.lowerBoundIfFlexible(kotlinTypeMarkerPrepareType2));
            }
        }
        return isSubtypeOf$default(abstractTypeChecker, typeCheckerState, kotlinTypeMarker, kotlinTypeMarker2, false, 8, null) && isSubtypeOf$default(abstractTypeChecker, typeCheckerState, kotlinTypeMarker2, kotlinTypeMarker, false, 8, null);
    }

    public final List<RigidTypeMarker> findCorrespondingSupertypes(TypeCheckerState typeCheckerState, RigidTypeMarker rigidTypeMarker, TypeConstructorMarker typeConstructorMarker) {
        return INSTANCE.findCorrespondingSupertypes(typeCheckerState, typeCheckerState.getTypeSystemContext(), rigidTypeMarker, typeConstructorMarker);
    }

    public final List<RigidTypeMarker> findCorrespondingSupertypes(TypeCheckerState typeCheckerState, TypeSystemContext typeSystemContext, RigidTypeMarker rigidTypeMarker, TypeConstructorMarker typeConstructorMarker) {
        TypeCheckerState.SupertypesPolicy supertypesPolicy;
        if (TypeSystemContextContextualKt.isClassType(typeSystemContext, rigidTypeMarker)) {
            return m27932d(typeCheckerState, typeSystemContext, rigidTypeMarker, typeConstructorMarker);
        }
        if (!TypeSystemContextContextualKt.isClassTypeConstructor(typeSystemContext, typeConstructorMarker) && !TypeSystemContextContextualKt.isIntegerLiteralTypeConstructor(typeSystemContext, typeConstructorMarker)) {
            return m27931c(typeCheckerState, typeSystemContext, rigidTypeMarker, typeConstructorMarker);
        }
        SmartList<RigidTypeMarker> smartList = new SmartList();
        typeCheckerState.initialize();
        ArrayDeque<RigidTypeMarker> supertypesDeque = typeCheckerState.getSupertypesDeque();
        Set<RigidTypeMarker> supertypesSet = typeCheckerState.getSupertypesSet();
        supertypesDeque.push(rigidTypeMarker);
        while (!supertypesDeque.isEmpty()) {
            RigidTypeMarker rigidTypeMarkerPop = supertypesDeque.pop();
            if (supertypesSet.add(rigidTypeMarkerPop)) {
                if (TypeSystemContextContextualKt.isClassType(typeSystemContext, rigidTypeMarkerPop)) {
                    smartList.add(rigidTypeMarkerPop);
                    supertypesPolicy = TypeCheckerState.SupertypesPolicy.None.INSTANCE;
                } else {
                    supertypesPolicy = TypeCheckerState.SupertypesPolicy.LowerIfFlexible.INSTANCE;
                }
                if (Intrinsics.areEqual(supertypesPolicy, TypeCheckerState.SupertypesPolicy.None.INSTANCE)) {
                    supertypesPolicy = null;
                }
                if (supertypesPolicy != null) {
                    TypeSystemContext typeSystemContext2 = typeCheckerState.getTypeSystemContext();
                    Iterator<KotlinTypeMarker> it = typeSystemContext2.supertypes(typeSystemContext2.typeConstructor(rigidTypeMarkerPop)).iterator();
                    while (it.hasNext()) {
                        supertypesDeque.add(supertypesPolicy.mo48333transformType(typeCheckerState, it.next()));
                    }
                }
            }
        }
        typeCheckerState.clear();
        ArrayList arrayList = new ArrayList();
        for (RigidTypeMarker rigidTypeMarker2 : smartList) {
            INSTANCE.getClass();
            CollectionsKt__MutableCollectionsKt.addAll(arrayList, m27932d(typeCheckerState, typeSystemContext, rigidTypeMarker2, typeConstructorMarker));
        }
        return arrayList;
    }

    public final boolean isSubtypeForSameConstructor(TypeCheckerState typeCheckerState, TypeSystemContext typeSystemContext, TypeArgumentListMarker typeArgumentListMarker, RigidTypeMarker rigidTypeMarker) {
        boolean zEqualTypes;
        TypeCheckerState typeCheckerState2 = typeCheckerState;
        TypeConstructorMarker typeConstructorMarkerTypeConstructor = TypeSystemContextContextualKt.typeConstructor(typeSystemContext, rigidTypeMarker);
        int size = TypeSystemContextContextualKt.size(typeSystemContext, typeArgumentListMarker);
        int iParametersCount = TypeSystemContextContextualKt.parametersCount(typeSystemContext, typeConstructorMarkerTypeConstructor);
        if (size == iParametersCount && size == TypeSystemContextContextualKt.argumentsCount(typeSystemContext, rigidTypeMarker)) {
            for (int i = 0; i < iParametersCount; i++) {
                TypeArgumentMarker argument = TypeSystemContextContextualKt.getArgument(typeSystemContext, rigidTypeMarker, i);
                KotlinTypeMarker type = TypeSystemContextContextualKt.getType(typeSystemContext, argument);
                if (type != null) {
                    TypeArgumentMarker typeArgumentMarker = TypeSystemContextContextualKt.get(typeSystemContext, typeArgumentListMarker, i);
                    TypeSystemContextContextualKt.getVariance(typeSystemContext, typeArgumentMarker);
                    TypeVariance typeVariance = TypeVariance.INV;
                    KotlinTypeMarker type2 = TypeSystemContextContextualKt.getType(typeSystemContext, typeArgumentMarker);
                    TypeVariance typeVarianceEffectiveVariance = effectiveVariance(TypeSystemContextContextualKt.getVariance(typeSystemContext, TypeSystemContextContextualKt.getParameter(typeSystemContext, typeConstructorMarkerTypeConstructor, i)), TypeSystemContextContextualKt.getVariance(typeSystemContext, argument));
                    if (typeVarianceEffectiveVariance == null) {
                        return typeCheckerState2.isErrorTypeEqualsToAnything();
                    }
                    if (typeVarianceEffectiveVariance != typeVariance || (!m27935h(typeSystemContext, type2, type, typeConstructorMarkerTypeConstructor) && !m27935h(typeSystemContext, type, type2, typeConstructorMarkerTypeConstructor))) {
                        if (typeCheckerState2.f52106h > 100) {
                            pb3.m32947y(type2, "Arguments depth is too high. Some related argument: ");
                            return false;
                        }
                        typeCheckerState2.f52106h++;
                        int i2 = WhenMappings.$EnumSwitchMapping$0[typeVarianceEffectiveVariance.ordinal()];
                        if (i2 == 1) {
                            zEqualTypes = INSTANCE.equalTypes(typeCheckerState2, type2, type);
                        } else if (i2 == 2) {
                            typeCheckerState2 = typeCheckerState;
                            zEqualTypes = isSubtypeOf$default(INSTANCE, typeCheckerState2, type2, type, false, 8, null);
                        } else {
                            if (i2 != 3) {
                                khv.m27169a();
                                return false;
                            }
                            zEqualTypes = isSubtypeOf$default(INSTANCE, typeCheckerState2, type, type2, false, 8, null);
                            typeCheckerState2 = typeCheckerState;
                        }
                        typeCheckerState2.f52106h--;
                        if (!zEqualTypes) {
                        }
                    }
                }
            }
            return true;
        }
        return false;
    }

    public final boolean isSubtypeOf(TypeCheckerState typeCheckerState, KotlinTypeMarker kotlinTypeMarker, KotlinTypeMarker kotlinTypeMarker2) {
        return isSubtypeOf$default(this, typeCheckerState, kotlinTypeMarker, kotlinTypeMarker2, false, 8, null);
    }

    public final boolean isSubtypeOf(TypeCheckerState typeCheckerState, KotlinTypeMarker kotlinTypeMarker, KotlinTypeMarker kotlinTypeMarker2, boolean z) {
        if (kotlinTypeMarker == kotlinTypeMarker2) {
            return true;
        }
        Boolean boolCustomIsSubtypeOf = typeCheckerState.customIsSubtypeOf(kotlinTypeMarker, kotlinTypeMarker2);
        if (boolCustomIsSubtypeOf != null) {
            return boolCustomIsSubtypeOf.booleanValue();
        }
        return INSTANCE.m27936e(typeCheckerState, typeCheckerState.getTypeSystemContext(), kotlinTypeMarker, kotlinTypeMarker2, z);
    }
}
