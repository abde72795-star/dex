package kotlin.reflect.jvm.internal.types;

import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import java.lang.annotation.Annotation;
import java.lang.reflect.Type;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.jvm.JvmClassMappingKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.PropertyReference1Impl;
import kotlin.reflect.KClass;
import kotlin.reflect.KClassifier;
import kotlin.reflect.KProperty;
import kotlin.reflect.KType;
import kotlin.reflect.KTypeProjection;
import kotlin.reflect.jvm.KTypesJvm;
import kotlin.reflect.jvm.internal.ConvertFromMetadataKt;
import kotlin.reflect.jvm.internal.KClassImpl;
import kotlin.reflect.jvm.internal.KTypeAliasImpl;
import kotlin.reflect.jvm.internal.KTypeParameterImpl;
import kotlin.reflect.jvm.internal.KTypeParameterImplKt;
import kotlin.reflect.jvm.internal.ReflectProperties;
import kotlin.reflect.jvm.internal.SystemPropertiesKt;
import kotlin.reflect.jvm.internal.UtilKt;
import kotlin.reflect.jvm.internal.impl.builtins.FunctionTypesKt;
import kotlin.reflect.jvm.internal.impl.builtins.KotlinBuiltIns;
import kotlin.reflect.jvm.internal.impl.builtins.jvm.JavaToKotlinClassMapper;
import kotlin.reflect.jvm.internal.impl.descriptors.ClassDescriptor;
import kotlin.reflect.jvm.internal.impl.descriptors.ClassifierDescriptor;
import kotlin.reflect.jvm.internal.impl.descriptors.NotFoundClasses;
import kotlin.reflect.jvm.internal.impl.descriptors.TypeParameterDescriptor;
import kotlin.reflect.jvm.internal.impl.descriptors.runtime.structure.ReflectClassUtilKt;
import kotlin.reflect.jvm.internal.impl.resolve.descriptorUtil.DescriptorUtilsKt;
import kotlin.reflect.jvm.internal.impl.types.DefinitelyNotNullType;
import kotlin.reflect.jvm.internal.impl.types.FlexibleType;
import kotlin.reflect.jvm.internal.impl.types.FlexibleTypesKt;
import kotlin.reflect.jvm.internal.impl.types.KotlinType;
import kotlin.reflect.jvm.internal.impl.types.RawType;
import kotlin.reflect.jvm.internal.impl.types.SimpleType;
import kotlin.reflect.jvm.internal.impl.types.SpecialTypesKt;
import kotlin.reflect.jvm.internal.impl.types.TypeProjection;
import kotlin.reflect.jvm.internal.impl.types.TypeUtils;
import kotlin.reflect.jvm.internal.impl.types.UnwrappedType;
import kotlin.reflect.jvm.internal.impl.types.Variance;
import kotlin.reflect.jvm.internal.impl.types.typeUtil.TypeUtilsKt;
import p000.khv;
import p000.vtc;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000\\\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\f\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010\b\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0010\u001b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0006\b\u0000\u0018\u00002\u00020\u0001B'\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u000e\u0010\u0006\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u0004\u0012\u0006\u0010\b\u001a\u00020\u0007¢\u0006\u0004\b\t\u0010\nB#\b\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0010\b\u0002\u0010\u0006\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u0004¢\u0006\u0004\b\t\u0010\u000bJ\u0017\u0010\r\u001a\u00020\u00012\u0006\u0010\f\u001a\u00020\u0007H\u0016¢\u0006\u0004\b\r\u0010\u000eJ\u0017\u0010\u0010\u001a\u00020\u00012\u0006\u0010\u000f\u001a\u00020\u0007H\u0016¢\u0006\u0004\b\u0010\u0010\u000eJ\u0011\u0010\u0011\u001a\u0004\u0018\u00010\u0001H\u0016¢\u0006\u0004\b\u0011\u0010\u0012J\u0011\u0010\u0013\u001a\u0004\u0018\u00010\u0001H\u0016¢\u0006\u0004\b\u0013\u0010\u0012J\u001a\u0010\u0016\u001a\u00020\u00072\b\u0010\u0015\u001a\u0004\u0018\u00010\u0014H\u0096\u0002¢\u0006\u0004\b\u0016\u0010\u0017J\u000f\u0010\u0019\u001a\u00020\u0018H\u0016¢\u0006\u0004\b\u0019\u0010\u001aR\u0017\u0010\u0003\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u001b\u0010\u001c\u001a\u0004\b\u001d\u0010\u001eR\u001d\u0010$\u001a\u0004\u0018\u00010\u001f8VX\u0096\u0084\u0002¢\u0006\f\n\u0004\b \u0010!\u001a\u0004\b\"\u0010#R!\u0010*\u001a\b\u0012\u0004\u0012\u00020&0%8VX\u0096\u0084\u0002¢\u0006\f\n\u0004\b'\u0010!\u001a\u0004\b(\u0010)R\u0014\u0010+\u001a\u00020\u00078VX\u0096\u0004¢\u0006\u0006\u001a\u0004\b+\u0010,R\u001a\u0010/\u001a\b\u0012\u0004\u0012\u00020-0%8VX\u0096\u0004¢\u0006\u0006\u001a\u0004\b.\u0010)R\u0016\u00103\u001a\u0004\u0018\u0001008VX\u0096\u0004¢\u0006\u0006\u001a\u0004\b1\u00102R\u0014\u00104\u001a\u00020\u00078VX\u0096\u0004¢\u0006\u0006\u001a\u0004\b4\u0010,R\u0014\u00105\u001a\u00020\u00078VX\u0096\u0004¢\u0006\u0006\u001a\u0004\b5\u0010,R\u001a\u00109\u001a\b\u0012\u0002\b\u0003\u0018\u0001068VX\u0096\u0004¢\u0006\u0006\u001a\u0004\b7\u00108R\u0014\u0010:\u001a\u00020\u00078VX\u0096\u0004¢\u0006\u0006\u001a\u0004\b:\u0010,R\u0014\u0010;\u001a\u00020\u00078VX\u0096\u0004¢\u0006\u0006\u001a\u0004\b;\u0010,¨\u0006<"}, m27349d2 = {"Lkotlin/reflect/jvm/internal/types/DescriptorKType;", "Lkotlin/reflect/jvm/internal/types/AbstractKType;", "Lkotlin/reflect/jvm/internal/impl/types/KotlinType;", HandleInvocationsFromAdViewer.KEY_AD_TYPE, "Lkotlin/Function0;", "Ljava/lang/reflect/Type;", "computeJavaType", "", "isAbbreviation", "<init>", "(Lkotlin/reflect/jvm/internal/impl/types/KotlinType;Lkotlin/jvm/functions/Function0;Z)V", "(Lkotlin/reflect/jvm/internal/impl/types/KotlinType;Lkotlin/jvm/functions/Function0;)V", "nullable", "makeNullableAsSpecified", "(Z)Lkotlin/reflect/jvm/internal/types/AbstractKType;", "isDefinitelyNotNull", "makeDefinitelyNotNullAsSpecified", "lowerBoundIfFlexible", "()Lkotlin/reflect/jvm/internal/types/AbstractKType;", "upperBoundIfFlexible", "", "other", "equals", "(Ljava/lang/Object;)Z", "", "hashCode", "()I", "d", "Lkotlin/reflect/jvm/internal/impl/types/KotlinType;", "getType", "()Lkotlin/reflect/jvm/internal/impl/types/KotlinType;", "Lkotlin/reflect/KClassifier;", "f", "Lkotlin/reflect/jvm/internal/ReflectProperties$LazySoftVal;", "getClassifier", "()Lkotlin/reflect/KClassifier;", "classifier", "", "Lkotlin/reflect/KTypeProjection;", "g", "getArguments", "()Ljava/util/List;", "arguments", "isMarkedNullable", "()Z", "", "getAnnotations", "annotations", "Lkotlin/reflect/KType;", "getAbbreviation", "()Lkotlin/reflect/KType;", "abbreviation", "isDefinitelyNotNullType", "isNothingType", "Lkotlin/reflect/KClass;", "getMutableCollectionClass", "()Lkotlin/reflect/KClass;", "mutableCollectionClass", "isSuspendFunctionType", "isRawType", "kotlin-reflection"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class DescriptorKType extends AbstractKType {

    /* JADX INFO: renamed from: h */
    public static final /* synthetic */ KProperty[] f52261h = {new PropertyReference1Impl(DescriptorKType.class, "classifier", "getClassifier()Lkotlin/reflect/KClassifier;", 0), new PropertyReference1Impl(DescriptorKType.class, "arguments", "getArguments()Ljava/util/List;", 0)};

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    public final KotlinType type;

    /* JADX INFO: renamed from: e */
    public final boolean f52263e;

    /* JADX INFO: renamed from: f, reason: from kotlin metadata */
    public final ReflectProperties.LazySoftVal classifier;

    /* JADX INFO: renamed from: g, reason: from kotlin metadata */
    public final ReflectProperties.LazySoftVal arguments;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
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

    public DescriptorKType(KotlinType kotlinType, Function0<? extends Type> function0) {
        this(kotlinType, function0, false);
    }

    public /* synthetic */ DescriptorKType(KotlinType kotlinType, Function0 function0, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(kotlinType, (i & 2) != 0 ? null : function0);
    }

    public DescriptorKType(KotlinType kotlinType, final Function0<? extends Type> function0, boolean z) {
        super(function0);
        this.type = kotlinType;
        this.f52263e = z;
        this.classifier = ReflectProperties.lazySoft(new Function0(this) { // from class: kotlin.reflect.jvm.internal.types.DescriptorKType$$Lambda$0

            /* JADX INFO: renamed from: c */
            public final DescriptorKType f52266c;

            {
                this.f52266c = this;
            }

            @Override // kotlin.jvm.functions.Function0
            public Object invoke() {
                DescriptorKType descriptorKType = this.f52266c;
                return descriptorKType.m27977a(descriptorKType.type);
            }
        });
        this.arguments = ReflectProperties.lazySoft(new Function0(this, function0) { // from class: kotlin.reflect.jvm.internal.types.DescriptorKType$$Lambda$1

            /* JADX INFO: renamed from: c */
            public final DescriptorKType f52267c;

            /* JADX INFO: renamed from: d */
            public final Function0 f52268d;

            {
                this.f52267c = this;
                this.f52268d = function0;
            }

            @Override // kotlin.jvm.functions.Function0
            public Object invoke() {
                KTypeProjection kTypeProjectionInvariant;
                final DescriptorKType descriptorKType = this.f52267c;
                List<TypeProjection> arguments = descriptorKType.type.getArguments();
                if (arguments.isEmpty()) {
                    return CollectionsKt.m27447t();
                }
                List<TypeProjection> list = arguments;
                ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list, 10));
                int i = 0;
                for (Object obj : list) {
                    int i2 = i + 1;
                    if (i < 0) {
                        CollectionsKt.throwIndexOverflow();
                        throw null;
                    }
                    TypeProjection typeProjection = (TypeProjection) obj;
                    Function0<Type> function0ConvertTypeArgumentToJavaType = this.f52268d == null ? null : ConvertFromMetadataKt.convertTypeArgumentToJavaType(new Function0(descriptorKType) { // from class: kotlin.reflect.jvm.internal.types.DescriptorKType$$Lambda$4

                        /* JADX INFO: renamed from: c */
                        public final DescriptorKType f52271c;

                        {
                            this.f52271c = descriptorKType;
                        }

                        @Override // kotlin.jvm.functions.Function0
                        public Object invoke() {
                            KProperty[] kPropertyArr = DescriptorKType.f52261h;
                            return this.f52271c;
                        }
                    }, i);
                    if (typeProjection.isStarProjection()) {
                        kTypeProjectionInvariant = KTypeProjection.INSTANCE.getSTAR();
                    } else {
                        DescriptorKType descriptorKType2 = new DescriptorKType(typeProjection.getType(), function0ConvertTypeArgumentToJavaType);
                        int i3 = DescriptorKType.WhenMappings.$EnumSwitchMapping$0[typeProjection.getProjectionKind().ordinal()];
                        if (i3 == 1) {
                            kTypeProjectionInvariant = KTypeProjection.INSTANCE.invariant(descriptorKType2);
                        } else if (i3 == 2) {
                            kTypeProjectionInvariant = KTypeProjection.INSTANCE.contravariant(descriptorKType2);
                        } else {
                            if (i3 != 3) {
                                khv.m27169a();
                                return null;
                            }
                            kTypeProjectionInvariant = KTypeProjection.INSTANCE.covariant(descriptorKType2);
                        }
                    }
                    arrayList.add(kTypeProjectionInvariant);
                    i = i2;
                }
                return arrayList;
            }
        });
    }

    /* JADX INFO: renamed from: a */
    public final KClassifier m27977a(KotlinType kotlinType) {
        KotlinType type;
        if (this.f52263e) {
            ClassifierDescriptor classifierDescriptorMo48330getDeclarationDescriptor = kotlinType.getConstructor().mo48330getDeclarationDescriptor();
            NotFoundClasses.MockClassDescriptor mockClassDescriptor = classifierDescriptorMo48330getDeclarationDescriptor instanceof NotFoundClasses.MockClassDescriptor ? (NotFoundClasses.MockClassDescriptor) classifierDescriptorMo48330getDeclarationDescriptor : null;
            if (mockClassDescriptor != null) {
                return new KTypeAliasImpl(DescriptorUtilsKt.getFqNameSafe(mockClassDescriptor));
            }
        }
        ClassifierDescriptor classifierDescriptorMo48330getDeclarationDescriptor2 = kotlinType.getConstructor().mo48330getDeclarationDescriptor();
        if (classifierDescriptorMo48330getDeclarationDescriptor2 instanceof ClassDescriptor) {
            Class<?> javaClass = UtilKt.toJavaClass((ClassDescriptor) classifierDescriptorMo48330getDeclarationDescriptor2);
            if (javaClass != null) {
                if (!KotlinBuiltIns.isArray(kotlinType)) {
                    if (TypeUtils.isNullableType(kotlinType)) {
                        return new KClassImpl(javaClass);
                    }
                    Class<?> primitiveByWrapper = ReflectClassUtilKt.getPrimitiveByWrapper(javaClass);
                    if (primitiveByWrapper != null) {
                        javaClass = primitiveByWrapper;
                    }
                    return new KClassImpl(javaClass);
                }
                TypeProjection typeProjection = (TypeProjection) CollectionsKt.singleOrNull((List) kotlinType.getArguments());
                if (typeProjection == null || (type = typeProjection.getType()) == null) {
                    return new KClassImpl(javaClass);
                }
                KClassifier kClassifierM27977a = m27977a(TypeUtilsKt.makeNullable(type));
                if (kClassifierM27977a != null) {
                    return new KClassImpl(UtilKt.createArrayType(JvmClassMappingKt.getJavaObjectType(KTypesJvm.getJvmErasure(kClassifierM27977a))));
                }
                vtc.m37590f(this, "Cannot determine classifier for array element type: ");
                return null;
            }
        } else if (classifierDescriptorMo48330getDeclarationDescriptor2 instanceof TypeParameterDescriptor) {
            TypeParameterDescriptor typeParameterDescriptor = (TypeParameterDescriptor) classifierDescriptorMo48330getDeclarationDescriptor2;
            return new KTypeParameterImpl(KTypeParameterImplKt.toContainer(typeParameterDescriptor), typeParameterDescriptor);
        }
        return null;
    }

    @Override // kotlin.reflect.jvm.internal.types.AbstractKType
    public boolean equals(Object other) {
        if (!SystemPropertiesKt.getUseK1Implementation()) {
            return super.equals(other);
        }
        if (!(other instanceof DescriptorKType)) {
            return false;
        }
        DescriptorKType descriptorKType = (DescriptorKType) other;
        return Intrinsics.areEqual(this.type, descriptorKType.type) && Intrinsics.areEqual(getClassifier(), descriptorKType.getClassifier()) && Intrinsics.areEqual(getArguments(), descriptorKType.getArguments());
    }

    @Override // kotlin.reflect.jvm.internal.types.AbstractKType
    public KType getAbbreviation() {
        SimpleType abbreviation = SpecialTypesKt.getAbbreviation(this.type);
        if (abbreviation != null) {
            return new DescriptorKType(abbreviation, getComputeJavaType(), true);
        }
        return null;
    }

    @Override // kotlin.reflect.KAnnotatedElement
    public List<Annotation> getAnnotations() {
        return UtilKt.computeAnnotations(this.type);
    }

    @Override // kotlin.reflect.KType
    public List<KTypeProjection> getArguments() {
        return (List) this.arguments.getValue(this, f52261h[1]);
    }

    @Override // kotlin.reflect.KType
    public KClassifier getClassifier() {
        return (KClassifier) this.classifier.getValue(this, f52261h[0]);
    }

    @Override // kotlin.reflect.jvm.internal.types.AbstractKType
    public KClass<?> getMutableCollectionClass() {
        ClassifierDescriptor classifierDescriptorMo48330getDeclarationDescriptor = this.type.getConstructor().mo48330getDeclarationDescriptor();
        final ClassDescriptor classDescriptor = classifierDescriptorMo48330getDeclarationDescriptor instanceof ClassDescriptor ? (ClassDescriptor) classifierDescriptorMo48330getDeclarationDescriptor : null;
        if (classDescriptor != null && JavaToKotlinClassMapper.INSTANCE.isMutable(classDescriptor)) {
            return SystemPropertiesKt.getUseK1Implementation() ? new MutableCollectionKClass((KClass) getClassifier(), DescriptorUtilsKt.getFqNameSafe(classDescriptor).asString(), new Function1(classDescriptor) { // from class: kotlin.reflect.jvm.internal.types.DescriptorKType$$Lambda$2

                /* JADX INFO: renamed from: c */
                public final ClassDescriptor f52269c;

                {
                    this.f52269c = classDescriptor;
                }

                @Override // kotlin.jvm.functions.Function1
                public Object invoke(Object obj) {
                    MutableCollectionKClass mutableCollectionKClass = (MutableCollectionKClass) obj;
                    KProperty[] kPropertyArr = DescriptorKType.f52261h;
                    List<TypeParameterDescriptor> declaredTypeParameters = this.f52269c.getDeclaredTypeParameters();
                    ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(declaredTypeParameters, 10));
                    Iterator<T> it = declaredTypeParameters.iterator();
                    while (it.hasNext()) {
                        arrayList.add(new KTypeParameterImpl(mutableCollectionKClass, (TypeParameterDescriptor) it.next()));
                    }
                    return arrayList;
                }
            }, new Function1(classDescriptor) { // from class: kotlin.reflect.jvm.internal.types.DescriptorKType$$Lambda$3

                /* JADX INFO: renamed from: c */
                public final ClassDescriptor f52270c;

                {
                    this.f52270c = classDescriptor;
                }

                /* JADX WARN: Multi-variable type inference failed */
                @Override // kotlin.jvm.functions.Function1
                public Object invoke(Object obj) {
                    KProperty[] kPropertyArr = DescriptorKType.f52261h;
                    Collection<KotlinType> supertypes = this.f52270c.getTypeConstructor().getSupertypes();
                    ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(supertypes, 10));
                    Iterator<T> it = supertypes.iterator();
                    while (it.hasNext()) {
                        arrayList.add(new DescriptorKType((KotlinType) it.next(), null, 2, 0 == true ? 1 : 0));
                    }
                    return arrayList;
                }
            }) : MutableCollectionKClassKt.getMutableCollectionKClass(DescriptorUtilsKt.getFqNameSafe(classDescriptor), (KClass) getClassifier());
        }
        return null;
    }

    public final KotlinType getType() {
        return this.type;
    }

    @Override // kotlin.reflect.jvm.internal.types.AbstractKType
    public int hashCode() {
        if (!SystemPropertiesKt.getUseK1Implementation()) {
            return super.hashCode();
        }
        int iHashCode = this.type.hashCode() * 31;
        KClassifier classifier = getClassifier();
        return getArguments().hashCode() + ((iHashCode + (classifier != null ? classifier.hashCode() : 0)) * 31);
    }

    @Override // kotlin.reflect.jvm.internal.types.AbstractKType
    /* JADX INFO: renamed from: isDefinitelyNotNullType */
    public boolean getIsDefinitelyNotNullType() {
        return SpecialTypesKt.isDefinitelyNotNullType(this.type);
    }

    @Override // kotlin.reflect.KType
    /* JADX INFO: renamed from: isMarkedNullable */
    public boolean getIsMarkedNullable() {
        return this.type.isMarkedNullable();
    }

    @Override // kotlin.reflect.jvm.internal.types.AbstractKType
    /* JADX INFO: renamed from: isNothingType */
    public boolean getIsNothingType() {
        return KotlinBuiltIns.isNothingOrNullableNothing(this.type);
    }

    @Override // kotlin.reflect.jvm.internal.types.AbstractKType
    /* JADX INFO: renamed from: isRawType */
    public boolean getIsRawType() {
        return this.type instanceof RawType;
    }

    @Override // kotlin.reflect.jvm.internal.types.AbstractKType
    /* JADX INFO: renamed from: isSuspendFunctionType */
    public boolean getIsSuspendFunctionType() {
        return FunctionTypesKt.isSuspendFunctionType(this.type);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.reflect.jvm.internal.types.AbstractKType
    /* JADX INFO: renamed from: lowerBoundIfFlexible */
    public AbstractKType getF52272d() {
        UnwrappedType unwrappedTypeUnwrap = this.type.unwrap();
        Function0 function0 = null;
        Object[] objArr = 0;
        if (unwrappedTypeUnwrap instanceof FlexibleType) {
            return new DescriptorKType(((FlexibleType) unwrappedTypeUnwrap).getLowerBound(), function0, 2, objArr == true ? 1 : 0);
        }
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.reflect.jvm.internal.types.AbstractKType
    public AbstractKType makeDefinitelyNotNullAsSpecified(boolean isDefinitelyNotNull) {
        SimpleType original;
        Function0 function0 = null;
        Object[] objArr = 0;
        KotlinType kotlinType = this.type;
        if (isDefinitelyNotNull) {
            original = DefinitelyNotNullType.Companion.makeDefinitelyNotNull$default(DefinitelyNotNullType.Companion, kotlinType.unwrap(), true, false, 4, null);
            if (original == null) {
                return this;
            }
        } else {
            DefinitelyNotNullType definitelyNotNullType = kotlinType instanceof DefinitelyNotNullType ? (DefinitelyNotNullType) kotlinType : null;
            if (definitelyNotNullType == null || (original = definitelyNotNullType.getOriginal()) == null) {
                return this;
            }
        }
        return new DescriptorKType(original, function0, 2, objArr == true ? 1 : 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.reflect.jvm.internal.types.AbstractKType
    public AbstractKType makeNullableAsSpecified(boolean nullable) {
        KotlinType kotlinType = this.type;
        if (!FlexibleTypesKt.isFlexible(kotlinType) && getIsMarkedNullable() == nullable) {
            return this;
        }
        return new DescriptorKType(TypeUtils.makeNullableAsSpecified(kotlinType, nullable), null, 2, 0 == true ? 1 : 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.reflect.jvm.internal.types.AbstractKType
    /* JADX INFO: renamed from: upperBoundIfFlexible */
    public AbstractKType getF52273e() {
        UnwrappedType unwrappedTypeUnwrap = this.type.unwrap();
        Function0 function0 = null;
        Object[] objArr = 0;
        if (unwrappedTypeUnwrap instanceof FlexibleType) {
            return new DescriptorKType(((FlexibleType) unwrappedTypeUnwrap).getUpperBound(), function0, 2, objArr == true ? 1 : 0);
        }
        return null;
    }
}
