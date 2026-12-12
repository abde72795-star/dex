package kotlin.reflect.jvm.internal.impl.load.java.typeEnhancement;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.jvm.functions.Function1;
import kotlin.reflect.jvm.internal.impl.descriptors.ClassifierDescriptor;
import kotlin.reflect.jvm.internal.impl.descriptors.TypeParameterDescriptor;
import kotlin.reflect.jvm.internal.impl.descriptors.annotations.Annotations;
import kotlin.reflect.jvm.internal.impl.load.java.lazy.JavaResolverSettings;
import kotlin.reflect.jvm.internal.impl.load.java.lazy.types.RawTypeImpl;
import kotlin.reflect.jvm.internal.impl.types.FlexibleType;
import kotlin.reflect.jvm.internal.impl.types.FlexibleTypesKt;
import kotlin.reflect.jvm.internal.impl.types.KotlinType;
import kotlin.reflect.jvm.internal.impl.types.KotlinTypeFactory;
import kotlin.reflect.jvm.internal.impl.types.KotlinTypeKt;
import kotlin.reflect.jvm.internal.impl.types.RawType;
import kotlin.reflect.jvm.internal.impl.types.SimpleType;
import kotlin.reflect.jvm.internal.impl.types.TypeAttributes;
import kotlin.reflect.jvm.internal.impl.types.TypeAttributesKt;
import kotlin.reflect.jvm.internal.impl.types.TypeConstructor;
import kotlin.reflect.jvm.internal.impl.types.TypeProjection;
import kotlin.reflect.jvm.internal.impl.types.TypeUtils;
import kotlin.reflect.jvm.internal.impl.types.TypeWithEnhancementKt;
import kotlin.reflect.jvm.internal.impl.types.UnwrappedType;
import kotlin.reflect.jvm.internal.impl.types.checker.KotlinTypeRefiner;
import kotlin.reflect.jvm.internal.impl.types.typeUtil.TypeUtilsKt;
import p000.khv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class JavaTypeEnhancement {

    /* JADX INFO: renamed from: a */
    public final JavaResolverSettings f50476a;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class Result {

        /* JADX INFO: renamed from: a */
        public final KotlinType f50477a;

        /* JADX INFO: renamed from: b */
        public final int f50478b;

        public Result(KotlinType kotlinType, int i) {
            this.f50477a = kotlinType;
            this.f50478b = i;
        }

        public final int getSubtreeSize() {
            return this.f50478b;
        }

        public final KotlinType getType() {
            return this.f50477a;
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class SimpleResult {

        /* JADX INFO: renamed from: a */
        public final SimpleType f50479a;

        /* JADX INFO: renamed from: b */
        public final int f50480b;

        /* JADX INFO: renamed from: c */
        public final boolean f50481c;

        public SimpleResult(SimpleType simpleType, int i, boolean z) {
            this.f50479a = simpleType;
            this.f50480b = i;
            this.f50481c = z;
        }

        public final boolean getForWarnings() {
            return this.f50481c;
        }

        public final int getSubtreeSize() {
            return this.f50480b;
        }

        public final SimpleType getType() {
            return this.f50479a;
        }
    }

    public JavaTypeEnhancement(JavaResolverSettings javaResolverSettings) {
        this.f50476a = javaResolverSettings;
    }

    /* JADX WARN: Code duplicated, block: B:41:0x0103  */
    /* JADX WARN: Code duplicated, block: B:42:0x0110 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:43:0x0112  */
    /* JADX WARN: Code duplicated, block: B:45:0x0118  */
    /* JADX WARN: Code duplicated, block: B:46:0x0125  */
    /* JADX WARN: Code duplicated, block: B:47:0x012a  */
    /* JADX INFO: renamed from: a */
    public final SimpleResult m27767a(SimpleType simpleType, Function1 function1, int i, TypeComponentPosition typeComponentPosition, boolean z, boolean z2) {
        ClassifierDescriptor classifierDescriptorMo48330getDeclarationDescriptor;
        TypeConstructor constructor;
        Result result;
        TypeProjection typeProjectionMakeStarProjection;
        Function1 function2 = function1;
        boolean zShouldEnhance = TypeComponentPositionKt.shouldEnhance(typeComponentPosition);
        int i2 = 0;
        boolean z3 = (z2 && z) ? false : true;
        KotlinType kotlinType = null;
        if ((zShouldEnhance || !simpleType.getArguments().isEmpty()) && (classifierDescriptorMo48330getDeclarationDescriptor = simpleType.getConstructor().mo48330getDeclarationDescriptor()) != null) {
            JavaTypeQualifiers javaTypeQualifiers = (JavaTypeQualifiers) function2.invoke(Integer.valueOf(i));
            ClassifierDescriptor classifierDescriptorAccess$enhanceMutability = TypeEnhancementKt.access$enhanceMutability(classifierDescriptorMo48330getDeclarationDescriptor, javaTypeQualifiers, typeComponentPosition);
            Boolean boolAccess$getEnhancedNullability = TypeEnhancementKt.access$getEnhancedNullability(javaTypeQualifiers, typeComponentPosition);
            if (classifierDescriptorAccess$enhanceMutability == null || (constructor = classifierDescriptorAccess$enhanceMutability.getTypeConstructor()) == null) {
                constructor = simpleType.getConstructor();
            }
            int subtreeSize = i + 1;
            List<TypeProjection> arguments = simpleType.getArguments();
            List<TypeParameterDescriptor> parameters = constructor.getParameters();
            Iterator<T> it = arguments.iterator();
            Iterator<T> it2 = parameters.iterator();
            ArrayList arrayList = new ArrayList(Math.min(CollectionsKt__IterablesKt.collectionSizeOrDefault(arguments, 10), CollectionsKt__IterablesKt.collectionSizeOrDefault(parameters, 10)));
            while (it.hasNext() && it2.hasNext()) {
                Object next = it.next();
                TypeParameterDescriptor typeParameterDescriptor = (TypeParameterDescriptor) it2.next();
                TypeProjection typeProjection = (TypeProjection) next;
                if (z3) {
                    if (!typeProjection.isStarProjection()) {
                        result = m27768b(typeProjection.getType().unwrap(), function2, subtreeSize, z2);
                    } else if (((JavaTypeQualifiers) function2.invoke(Integer.valueOf(subtreeSize))).getNullability() == NullabilityQualifier.FORCE_FLEXIBILITY) {
                        UnwrappedType unwrappedTypeUnwrap = typeProjection.getType().unwrap();
                        result = new Result(KotlinTypeFactory.flexibleType(FlexibleTypesKt.lowerIfFlexible(unwrappedTypeUnwrap).makeNullableAsSpecified(false), FlexibleTypesKt.upperIfFlexible(unwrappedTypeUnwrap).makeNullableAsSpecified(true)), 1);
                    } else {
                        result = new Result(null, 1);
                    }
                    subtreeSize += result.getSubtreeSize();
                    if (result.getType() != null) {
                        typeProjectionMakeStarProjection = TypeUtilsKt.createProjection(result.getType(), typeProjection.getProjectionKind(), typeParameterDescriptor);
                    } else if (classifierDescriptorAccess$enhanceMutability != null) {
                        typeProjectionMakeStarProjection = null;
                    } else if (typeProjection.isStarProjection()) {
                        typeProjectionMakeStarProjection = TypeUtils.makeStarProjection(typeParameterDescriptor);
                    } else {
                        typeProjectionMakeStarProjection = TypeUtilsKt.createProjection(typeProjection.getType(), typeProjection.getProjectionKind(), typeParameterDescriptor);
                    }
                    arrayList.add(typeProjectionMakeStarProjection);
                    function2 = function1;
                    boolAccess$getEnhancedNullability = boolAccess$getEnhancedNullability;
                    i2 = 0;
                    kotlinType = null;
                } else {
                    result = new Result(kotlinType, i2);
                }
                subtreeSize += result.getSubtreeSize();
                if (result.getType() != null) {
                    typeProjectionMakeStarProjection = TypeUtilsKt.createProjection(result.getType(), typeProjection.getProjectionKind(), typeParameterDescriptor);
                } else if (classifierDescriptorAccess$enhanceMutability != null) {
                    typeProjectionMakeStarProjection = null;
                } else if (typeProjection.isStarProjection()) {
                    typeProjectionMakeStarProjection = TypeUtilsKt.createProjection(typeProjection.getType(), typeProjection.getProjectionKind(), typeParameterDescriptor);
                } else {
                    typeProjectionMakeStarProjection = TypeUtils.makeStarProjection(typeParameterDescriptor);
                }
                arrayList.add(typeProjectionMakeStarProjection);
                function2 = function1;
                boolAccess$getEnhancedNullability = boolAccess$getEnhancedNullability;
                i2 = 0;
                kotlinType = null;
            }
            Boolean bool = boolAccess$getEnhancedNullability;
            int i3 = subtreeSize - i;
            if (classifierDescriptorAccess$enhanceMutability == null && bool == null) {
                if (!arrayList.isEmpty()) {
                    Iterator it3 = arrayList.iterator();
                    do {
                        if (it3.hasNext()) {
                        }
                    } while (((TypeProjection) it3.next()) == null);
                }
                return new SimpleResult(null, i3, false);
            }
            Annotations annotations = simpleType.getAnnotations();
            EnhancedTypeAnnotations enhancedTypeAnnotations = TypeEnhancementKt.f50571b;
            if (classifierDescriptorAccess$enhanceMutability == null) {
                enhancedTypeAnnotations = null;
            }
            TypeAttributes defaultAttributes = TypeAttributesKt.toDefaultAttributes(TypeEnhancementKt.access$compositeAnnotationsOrSingle(CollectionsKt.listOfNotNull((Object[]) new Annotations[]{annotations, enhancedTypeAnnotations, bool != null ? TypeEnhancementKt.getENHANCED_NULLABILITY_ANNOTATIONS() : null})));
            List<TypeProjection> arguments2 = simpleType.getArguments();
            Iterator it4 = arrayList.iterator();
            Iterator<T> it5 = arguments2.iterator();
            ArrayList arrayList2 = new ArrayList(Math.min(CollectionsKt__IterablesKt.collectionSizeOrDefault(arrayList, 10), CollectionsKt__IterablesKt.collectionSizeOrDefault(arguments2, 10)));
            while (it4.hasNext() && it5.hasNext()) {
                Object next2 = it4.next();
                TypeProjection typeProjection2 = (TypeProjection) it5.next();
                TypeProjection typeProjection3 = (TypeProjection) next2;
                if (typeProjection3 != null) {
                    typeProjection2 = typeProjection3;
                }
                arrayList2.add(typeProjection2);
            }
            SimpleType simpleTypeSimpleType$default = KotlinTypeFactory.simpleType$default(defaultAttributes, constructor, arrayList2, bool != null ? bool.booleanValue() : simpleType.isMarkedNullable(), (KotlinTypeRefiner) null, 16, (Object) null);
            if (javaTypeQualifiers.getDefinitelyNotNull()) {
                simpleTypeSimpleType$default = new NotNullTypeParameterImpl(simpleTypeSimpleType$default);
            }
            return new SimpleResult(simpleTypeSimpleType$default, i3, bool != null && javaTypeQualifiers.isNullabilityQualifierForWarning());
        }
        return new SimpleResult(null, 1, false);
    }

    /* JADX INFO: renamed from: b */
    public final Result m27768b(UnwrappedType unwrappedType, Function1 function1, int i, boolean z) {
        KotlinType type;
        KotlinType kotlinTypeWrapEnhancement = null;
        if (KotlinTypeKt.isError(unwrappedType)) {
            return new Result(null, 1);
        }
        if (!(unwrappedType instanceof FlexibleType)) {
            if (unwrappedType instanceof SimpleType) {
                SimpleResult simpleResultM27767a = m27767a((SimpleType) unwrappedType, function1, i, TypeComponentPosition.INFLEXIBLE, false, z);
                return new Result(simpleResultM27767a.getForWarnings() ? TypeWithEnhancementKt.wrapEnhancement(unwrappedType, simpleResultM27767a.getType()) : simpleResultM27767a.getType(), simpleResultM27767a.getSubtreeSize());
            }
            khv.m27169a();
            return null;
        }
        boolean z2 = unwrappedType instanceof RawType;
        FlexibleType flexibleType = (FlexibleType) unwrappedType;
        SimpleResult simpleResultM27767a2 = m27767a(flexibleType.getLowerBound(), function1, i, TypeComponentPosition.FLEXIBLE_LOWER, z2, z);
        SimpleResult simpleResultM27767a3 = m27767a(flexibleType.getUpperBound(), function1, i, TypeComponentPosition.FLEXIBLE_UPPER, z2, z);
        if (simpleResultM27767a2.getType() != null || simpleResultM27767a3.getType() != null) {
            if (simpleResultM27767a2.getForWarnings() || simpleResultM27767a3.getForWarnings()) {
                SimpleType type2 = simpleResultM27767a3.getType();
                if (type2 != null) {
                    SimpleType type3 = simpleResultM27767a2.getType();
                    if (type3 == null) {
                        type3 = type2;
                    }
                    type = KotlinTypeFactory.flexibleType(type3, type2);
                } else {
                    type = simpleResultM27767a2.getType();
                }
                kotlinTypeWrapEnhancement = TypeWithEnhancementKt.wrapEnhancement(unwrappedType, type);
            } else if (z2) {
                SimpleType type4 = simpleResultM27767a2.getType();
                if (type4 == null) {
                    type4 = flexibleType.getLowerBound();
                }
                SimpleType type5 = simpleResultM27767a3.getType();
                if (type5 == null) {
                    type5 = flexibleType.getUpperBound();
                }
                kotlinTypeWrapEnhancement = new RawTypeImpl(type4, type5);
            } else {
                SimpleType type6 = simpleResultM27767a2.getType();
                if (type6 == null) {
                    type6 = flexibleType.getLowerBound();
                }
                SimpleType type7 = simpleResultM27767a3.getType();
                if (type7 == null) {
                    type7 = flexibleType.getUpperBound();
                }
                kotlinTypeWrapEnhancement = KotlinTypeFactory.flexibleType(type6, type7);
            }
        }
        return new Result(kotlinTypeWrapEnhancement, simpleResultM27767a2.getSubtreeSize());
    }

    public final KotlinType enhance(KotlinType kotlinType, Function1<? super Integer, JavaTypeQualifiers> function1, boolean z) {
        return m27768b(kotlinType.unwrap(), function1, 0, z).getType();
    }
}
