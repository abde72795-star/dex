package kotlin.reflect.jvm.internal;

import java.lang.annotation.Annotation;
import java.lang.reflect.Constructor;
import java.lang.reflect.GenericArrayType;
import java.lang.reflect.GenericDeclaration;
import java.lang.reflect.Member;
import java.lang.reflect.Method;
import java.lang.reflect.Modifier;
import java.lang.reflect.ParameterizedType;
import java.lang.reflect.Type;
import java.lang.reflect.TypeVariable;
import java.lang.reflect.WildcardType;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Metadata;
import kotlin.collections.ArraysKt;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.collections.CollectionsKt___CollectionsKt;
import kotlin.collections.MapsKt;
import kotlin.jvm.JvmClassMappingKt;
import kotlin.jvm.PurelyImplements;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Reflection;
import kotlin.ranges.RangesKt;
import kotlin.reflect.KClass;
import kotlin.reflect.KClassifier;
import kotlin.reflect.KFunction;
import kotlin.reflect.KType;
import kotlin.reflect.KTypeParameter;
import kotlin.reflect.KTypeProjection;
import kotlin.reflect.KVariance;
import kotlin.reflect.KVisibility;
import kotlin.reflect.full.KClasses;
import kotlin.reflect.full.KClassifiers;
import kotlin.reflect.full.KTypes;
import kotlin.reflect.jvm.KTypesJvm;
import kotlin.reflect.jvm.ReflectJvmMapping;
import kotlin.reflect.jvm.internal.impl.builtins.StandardNames;
import kotlin.reflect.jvm.internal.impl.builtins.jvm.JavaToKotlinClassMap;
import kotlin.reflect.jvm.internal.impl.descriptors.runtime.structure.ReflectClassUtilKt;
import kotlin.reflect.jvm.internal.impl.load.java.FakePureImplementationsProvider;
import kotlin.reflect.jvm.internal.impl.name.ClassId;
import kotlin.reflect.jvm.internal.impl.name.FqName;
import kotlin.reflect.jvm.internal.impl.name.FqNameUnsafe;
import kotlin.reflect.jvm.internal.types.AbstractKType;
import kotlin.reflect.jvm.internal.types.CapturedKTypeKt;
import kotlin.reflect.jvm.internal.types.FlexibleKType;
import kotlin.reflect.jvm.internal.types.MutableCollectionKClassKt;
import kotlin.reflect.jvm.internal.types.SimpleKType;
import kotlin.sequences.SequencesKt;
import p000.khv;
import p000.pb3;
import p000.vtc;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000j\n\u0002\u0018\u0002\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\b\u0002\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\b\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\u001aS\u0010\r\u001a\u00020\f*\u00020\u00002\u0016\u0010\u0004\u001a\u0012\u0012\b\u0012\u0006\u0012\u0002\b\u00030\u0002\u0012\u0004\u0012\u00020\u00030\u00012\b\b\u0002\u0010\u0006\u001a\u00020\u00052\b\b\u0002\u0010\b\u001a\u00020\u00072\b\b\u0002\u0010\t\u001a\u00020\u00072\b\b\u0002\u0010\u000b\u001a\u00020\nH\u0000¢\u0006\u0004\b\r\u0010\u000e\u001a!\u0010\u0011\u001a\f\u0012\b\u0012\u0006\u0012\u0002\b\u00030\u00020\u0010*\u0006\u0012\u0002\b\u00030\u000fH\u0000¢\u0006\u0004\b\u0011\u0010\u0012\u001a-\u0010\u0016\u001a\b\u0012\u0004\u0012\u00020\u00030\u0010*\u000e\u0012\n\b\u0001\u0012\u0006\u0012\u0002\b\u00030\u00020\u00132\u0006\u0010\u0015\u001a\u00020\u0014H\u0000¢\u0006\u0004\b\u0016\u0010\u0017\u001a\u0015\u0010\u001a\u001a\u0004\u0018\u00010\u0019*\u00020\u0018H\u0000¢\u0006\u0004\b\u001a\u0010\u001b\u001a\u0013\u0010\u001d\u001a\u00020\u0007*\u00020\u001cH\u0000¢\u0006\u0004\b\u001d\u0010\u001e\u001a\u001d\u0010!\u001a\u0004\u0018\u00010\f2\n\u0010 \u001a\u0006\u0012\u0002\b\u00030\u001fH\u0000¢\u0006\u0004\b!\u0010\"\"\u001c\u0010$\u001a\u00020\u0007*\u0006\u0012\u0002\b\u00030#8@X\u0080\u0004¢\u0006\u0006\u001a\u0004\b$\u0010%¨\u0006&"}, m27349d2 = {"Ljava/lang/reflect/Type;", "", "Ljava/lang/reflect/TypeVariable;", "Lkotlin/reflect/KTypeParameter;", "knownTypeParameters", "Lkotlin/reflect/jvm/internal/TypeNullability;", "nullability", "", "isForAnnotationParameter", "replaceNonArrayArgumentsWithStarProjections", "Lkotlin/reflect/jvm/internal/TypeUsage;", "howThisTypeIsUsed", "Lkotlin/reflect/KType;", "toKType", "(Ljava/lang/reflect/Type;Ljava/util/Map;Lkotlin/reflect/jvm/internal/TypeNullability;ZZLkotlin/reflect/jvm/internal/TypeUsage;)Lkotlin/reflect/KType;", "Ljava/lang/Class;", "", "allTypeParameters", "(Ljava/lang/Class;)Ljava/util/List;", "", "Lkotlin/reflect/jvm/internal/KTypeParameterOwnerImpl;", "container", "toKTypeParameters", "([Ljava/lang/reflect/TypeVariable;Lkotlin/reflect/jvm/internal/KTypeParameterOwnerImpl;)Ljava/util/List;", "", "Lkotlin/reflect/KVisibility;", "computeVisibilityForJavaModifiers", "(I)Lkotlin/reflect/KVisibility;", "Ljava/lang/reflect/Member;", "isEnumValuesValueOfMethod", "(Ljava/lang/reflect/Member;)Z", "Lkotlin/reflect/jvm/internal/KClassImpl;", "kClass", "getPurelyImplementedSupertype", "(Lkotlin/reflect/jvm/internal/KClassImpl;)Lkotlin/reflect/KType;", "Lkotlin/reflect/KClass;", "isMappedBuiltin", "(Lkotlin/reflect/KClass;)Z", "kotlin-reflection"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class ConvertFromJavaKt {

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[TypeNullability.values().length];
            try {
                iArr[TypeNullability.NOT_NULL.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[TypeNullability.NULLABLE.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[TypeNullability.FLEXIBLE.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    /* JADX INFO: renamed from: a */
    public static SimpleKType m27579a(Type type, KClassifier kClassifier, List list, boolean z) {
        return new SimpleKType(kClassifier, list, z, CollectionsKt.m27447t(), null, false, false, false, null, new ConvertFromJavaKt$$Lambda$2(type));
    }

    public static final List<TypeVariable<?>> allTypeParameters(Class<?> cls) {
        return SequencesKt.toList(SequencesKt.m27997i(SequencesKt.generateSequence(cls, new Function1() { // from class: kotlin.reflect.jvm.internal.ConvertFromJavaKt$$Lambda$5
            @Override // kotlin.jvm.functions.Function1
            public Object invoke(Object obj) {
                Class cls2 = (Class) obj;
                if (Modifier.isStatic(cls2.getModifiers())) {
                    return null;
                }
                return cls2.getDeclaringClass();
            }
        }), new Function1() { // from class: kotlin.reflect.jvm.internal.ConvertFromJavaKt$$Lambda$6
            @Override // kotlin.jvm.functions.Function1
            public Object invoke(Object obj) {
                return ArraysKt.asSequence(((Class) obj).getTypeParameters());
            }
        }));
    }

    /* JADX INFO: renamed from: b */
    public static final SimpleKType m27580b(SimpleKType simpleKType, Type type) {
        KClassifier classifier = simpleKType.getClassifier();
        KClass kClass = classifier instanceof KClass ? (KClass) classifier : null;
        if (kClass != null) {
            JavaToKotlinClassMap javaToKotlinClassMap = JavaToKotlinClassMap.INSTANCE;
            String qualifiedName = kClass.getQualifiedName();
            FqName onlyToMutable = javaToKotlinClassMap.readOnlyToMutable(qualifiedName != null ? new FqNameUnsafe(qualifiedName) : null);
            if (onlyToMutable != null) {
                return new SimpleKType(simpleKType.getClassifier(), simpleKType.getArguments(), simpleKType.getIsMarkedNullable(), CollectionsKt.m27447t(), null, false, false, false, MutableCollectionKClassKt.getMutableCollectionKClass(onlyToMutable, kClass), new ConvertFromJavaKt$$Lambda$2(type));
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: c */
    public static final KTypeParameterOwnerImpl m27581c(TypeVariable typeVariable) {
        GenericDeclaration genericDeclaration = typeVariable.getGenericDeclaration();
        if (genericDeclaration instanceof Class) {
            return (KClassImpl) JvmClassMappingKt.getKotlinClass((Class) genericDeclaration);
        }
        boolean z = false;
        Object obj = null;
        if (genericDeclaration instanceof Constructor) {
            KClassImpl kClassImpl = (KClassImpl) JvmClassMappingKt.getKotlinClass(((Constructor) genericDeclaration).getDeclaringClass());
            Iterator it = kClassImpl.getConstructors().iterator();
            Object obj2 = null;
            while (true) {
                if (!it.hasNext()) {
                    if (!z) {
                        break;
                    }
                    obj = obj2;
                    break;
                }
                Object next = it.next();
                if (Intrinsics.areEqual(ReflectJvmMapping.getJavaConstructor((KFunction) next), genericDeclaration)) {
                    if (z) {
                        break;
                    }
                    z = true;
                    obj2 = next;
                }
            }
            JavaKConstructor javaKConstructor = (JavaKConstructor) obj;
            if (javaKConstructor != null) {
                return javaKConstructor;
            }
            StringBuilder sb = new StringBuilder("Constructor ");
            sb.append(genericDeclaration);
            sb.append(" is not found in ");
            sb.append(kClassImpl);
            String strJoinToString$default = CollectionsKt___CollectionsKt.joinToString$default(kClassImpl.getConstructors(), "\n", null, null, 0, null, new Function1() { // from class: kotlin.reflect.jvm.internal.ConvertFromJavaKt$$Lambda$9
                @Override // kotlin.jvm.functions.Function1
                public Object invoke(Object obj3) {
                    KFunction kFunction = (KFunction) obj3;
                    return "  - " + kFunction + " (" + ReflectJvmMapping.getJavaConstructor(kFunction) + ')';
                }
            }, 30, null);
            sb.append(":\n");
            sb.append(strJoinToString$default);
            throw new KotlinReflectionInternalError(sb.toString());
        }
        if (!(genericDeclaration instanceof Method)) {
            pb3.m32935m("Unsupported container of a type parameter: ", genericDeclaration, " (", typeVariable);
            return null;
        }
        Method method = (Method) genericDeclaration;
        if (!Modifier.isStatic(method.getModifiers())) {
            khv.m27168D(genericDeclaration, "Only static methods are supported for now: ");
            return null;
        }
        KClassImpl kClassImpl2 = (KClassImpl) JvmClassMappingKt.getKotlinClass(method.getDeclaringClass());
        Iterator it2 = ((ArrayList) KClasses.getFunctions(kClassImpl2)).iterator();
        Object obj3 = null;
        while (true) {
            if (!it2.hasNext()) {
                if (!z) {
                    break;
                }
                obj = obj3;
                break;
            }
            Object next2 = it2.next();
            if (Intrinsics.areEqual(ReflectJvmMapping.getJavaMethod((KFunction) next2), genericDeclaration)) {
                if (z) {
                    break;
                }
                z = true;
                obj3 = next2;
            }
        }
        JavaKFunction javaKFunction = (JavaKFunction) obj;
        if (javaKFunction != null) {
            return javaKFunction;
        }
        StringBuilder sb2 = new StringBuilder("Method ");
        sb2.append(genericDeclaration);
        sb2.append(" is not found in ");
        sb2.append(kClassImpl2);
        String strJoinToString$default2 = CollectionsKt___CollectionsKt.joinToString$default(KClasses.getFunctions(kClassImpl2), "\n", null, null, 0, null, new Function1() { // from class: kotlin.reflect.jvm.internal.ConvertFromJavaKt$$Lambda$10
            @Override // kotlin.jvm.functions.Function1
            public Object invoke(Object obj4) {
                KFunction kFunction = (KFunction) obj4;
                return "  - " + kFunction + " (" + ReflectJvmMapping.getJavaMethod(kFunction) + ')';
            }
        }, 30, null);
        sb2.append(":\n");
        sb2.append(strJoinToString$default2);
        throw new KotlinReflectionInternalError(sb2.toString());
    }

    public static final KVisibility computeVisibilityForJavaModifiers(int i) {
        if (Modifier.isPublic(i)) {
            return KVisibility.PUBLIC;
        }
        if (Modifier.isPrivate(i)) {
            return KVisibility.PRIVATE;
        }
        return null;
    }

    /* JADX INFO: renamed from: d */
    public static final AbstractKType m27582d(SimpleKType simpleKType, final Type type, TypeNullability typeNullability, boolean z) {
        if (z) {
            return simpleKType;
        }
        FlexibleKType.Companion companion = FlexibleKType.INSTANCE;
        KClassifier classifier = simpleKType.getClassifier();
        List<KTypeProjection> arguments = simpleKType.getArguments();
        ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(arguments, 10));
        for (KTypeProjection kTypeProjectionCovariant : arguments) {
            KType type2 = kTypeProjectionCovariant.getType();
            if (type2 != null) {
                kTypeProjectionCovariant = KTypeProjection.INSTANCE.covariant(type2);
            }
            arrayList.add(kTypeProjectionCovariant);
        }
        return (FlexibleKType) companion.create(simpleKType, m27579a(type, classifier, arrayList, typeNullability != TypeNullability.NOT_NULL), false, new Function0(type) { // from class: kotlin.reflect.jvm.internal.ConvertFromJavaKt$$Lambda$11

            /* JADX INFO: renamed from: c */
            public final Type f48879c;

            {
                this.f48879c = type;
            }

            @Override // kotlin.jvm.functions.Function0
            public Object invoke() {
                return this.f48879c;
            }
        });
    }

    /* JADX INFO: renamed from: e */
    public static final KTypeProjection m27583e(Type type, Map map, boolean z) {
        if (!(type instanceof WildcardType)) {
            return KTypeProjection.INSTANCE.invariant(toKType$default(type, map, null, z, false, null, 26, null));
        }
        WildcardType wildcardType = (WildcardType) type;
        Type[] upperBounds = wildcardType.getUpperBounds();
        Type[] lowerBounds = wildcardType.getLowerBounds();
        if (upperBounds.length > 1 || lowerBounds.length > 1) {
            vtc.m37590f(type, "Wildcard types with many bounds are not supported: ");
            return null;
        }
        if (lowerBounds.length == 1) {
            return KTypeProjection.INSTANCE.contravariant(toKType$default((Type) ArraysKt.single(lowerBounds), map, null, z, false, null, 26, null));
        }
        if (upperBounds.length == 1 && !Intrinsics.areEqual((Type) ArraysKt.single(upperBounds), Object.class)) {
            return KTypeProjection.INSTANCE.covariant(toKType$default((Type) ArraysKt.single(upperBounds), map, null, z, false, null, 26, null));
        }
        return KTypeProjection.INSTANCE.getSTAR();
    }

    /* JADX WARN: Code duplicated, block: B:21:0x0046  */
    public static final KType getPurelyImplementedSupertype(KClassImpl<?> kClassImpl) {
        Object next;
        ClassId classId;
        ClassId purelyImplementedInterface;
        ArrayList arrayList;
        String strValue;
        Iterator<T> it = kClassImpl.getAnnotations().iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (!(((Annotation) next) instanceof PurelyImplements));
        PurelyImplements purelyImplements = (PurelyImplements) next;
        if (purelyImplements == null || (strValue = purelyImplements.value()) == null) {
            classId = null;
        } else {
            FqName fqName = new FqName(strValue);
            if (fqName.isRoot() || !fqName.startsWith(StandardNames.BUILT_INS_PACKAGE_NAME)) {
                fqName = null;
            }
            if (fqName != null) {
                classId = ClassId.Companion.topLevel(fqName);
            } else {
                classId = null;
            }
        }
        if (classId == null) {
            purelyImplementedInterface = FakePureImplementationsProvider.INSTANCE.getPurelyImplementedInterface(kClassImpl.getClassId$kotlin_reflection());
            if (purelyImplementedInterface != null) {
            }
            return null;
        }
        purelyImplementedInterface = classId;
        Class clsLoadClass$default = UtilKt.loadClass$default(ReflectClassUtilKt.getSafeClassLoader(JvmClassMappingKt.getJavaClass((KClass) kClassImpl)), purelyImplementedInterface, 0, 2, null);
        if (clsLoadClass$default != null) {
            int size = allTypeParameters(clsLoadClass$default).size();
            List<KTypeParameter> typeParameters = kClassImpl.getTypeParameters();
            int size2 = typeParameters.size();
            if (size2 == size) {
                List<KTypeParameter> list = typeParameters;
                arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list, 10));
                Iterator<T> it2 = list.iterator();
                while (it2.hasNext()) {
                    arrayList.add(KTypeProjection.INSTANCE.invariant(KClassifiers.createType$default((KTypeParameter) it2.next(), null, false, null, 7, null)));
                }
            } else if (size2 == 1 && size > 1 && classId == null) {
                KTypeProjection kTypeProjectionInvariant = KTypeProjection.INSTANCE.invariant(KClassifiers.createType$default((KClassifier) CollectionsKt.single((List) typeParameters), null, false, null, 7, null));
                arrayList = new ArrayList(size);
                for (int i = 0; i < size; i++) {
                    arrayList.add(kTypeProjectionInvariant);
                }
            }
            SimpleKType simpleKTypeM27579a = m27579a(clsLoadClass$default, JvmClassMappingKt.getKotlinClass(clsLoadClass$default), arrayList, false);
            SimpleKType simpleKTypeM27580b = m27580b(simpleKTypeM27579a, clsLoadClass$default);
            return simpleKTypeM27580b != null ? simpleKTypeM27580b : simpleKTypeM27579a;
        }
        return null;
    }

    public static final boolean isEnumValuesValueOfMethod(Member member) {
        if (!(member instanceof Method)) {
            return false;
        }
        Method method = (Method) member;
        if (!method.getDeclaringClass().isEnum() || !Modifier.isStatic(method.getModifiers())) {
            return false;
        }
        if (Intrinsics.areEqual(method.getName(), "values") && method.getParameterTypes().length == 0) {
            return true;
        }
        return Intrinsics.areEqual(method.getName(), "valueOf") && Intrinsics.areEqual(ArraysKt.singleOrNull(method.getParameterTypes()), String.class);
    }

    public static final boolean isMappedBuiltin(KClass<?> kClass) {
        return !Intrinsics.areEqual(JvmClassMappingKt.getJavaClass((KClass) kClass).getCanonicalName(), kClass.getQualifiedName());
    }

    /* JADX WARN: Code duplicated, block: B:118:0x030d  */
    /* JADX WARN: Code duplicated, block: B:119:0x030f A[DONT_INVERT] */
    public static final KType toKType(final Type type, Map<TypeVariable<?>, ? extends KTypeParameter> map, TypeNullability typeNullability, boolean z, boolean z2, TypeUsage typeUsage) {
        KType kType;
        SimpleKType simpleKTypeM27579a;
        ArrayList arrayList;
        TypeNullability typeNullability2;
        if (Intrinsics.areEqual(type, Void.TYPE)) {
            return StandardKTypes.INSTANCE.getUNIT_RETURN_TYPE();
        }
        boolean z3 = type instanceof Class;
        if (z3) {
            final Class cls = (Class) type;
            if (!allTypeParameters(cls).isEmpty() && !z2) {
                KClass orCreateKotlinClass = (z && Intrinsics.areEqual(cls, Class.class)) ? Reflection.getOrCreateKotlinClass(KClass.class) : JvmClassMappingKt.getKotlinClass(cls);
                List<TypeVariable<?>> listAllTypeParameters = allTypeParameters(cls);
                ArrayList arrayList2 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(listAllTypeParameters, 10));
                int i = 0;
                for (Object obj : listAllTypeParameters) {
                    int i2 = i + 1;
                    if (i < 0) {
                        CollectionsKt.throwIndexOverflow();
                        throw null;
                    }
                    Type type2 = (Type) ArraysKt.first(((TypeVariable) SequencesKt.last(SequencesKt.generateSequence((TypeVariable) obj, new Function1() { // from class: kotlin.reflect.jvm.internal.ConvertFromJavaKt$$Lambda$3
                        @Override // kotlin.jvm.functions.Function1
                        public Object invoke(Object obj2) {
                            Object objFirst = ArraysKt.first(((TypeVariable) obj2).getBounds());
                            if (objFirst instanceof TypeVariable) {
                                return (TypeVariable) objFirst;
                            }
                            return null;
                        }
                    }))).getBounds());
                    if (z) {
                        typeNullability2 = TypeNullability.NOT_NULL;
                    } else if (isMappedBuiltin(orCreateKotlinClass)) {
                        typeNullability2 = KTypes.isSubtypeOf(KClassifiers.createType$default(CapturedKTypeKt.allTypeParameters(orCreateKotlinClass).get(i), null, false, null, 7, null), StandardKTypes.INSTANCE.getANY()) ? TypeNullability.NOT_NULL : TypeNullability.NULLABLE;
                    } else {
                        typeNullability2 = TypeNullability.FLEXIBLE;
                    }
                    arrayList2.add(KTypeProjection.INSTANCE.invariant(toKType$default(type2, map, typeNullability2, false, true, null, 20, null)));
                    i = i2;
                }
                SimpleKType simpleKTypeM27579a2 = m27579a(cls, orCreateKotlinClass, arrayList2, false);
                SimpleKType simpleKTypeM27580b = m27580b(simpleKTypeM27579a2, cls);
                if (simpleKTypeM27580b != null) {
                    simpleKTypeM27579a2 = simpleKTypeM27580b;
                }
                List<TypeVariable<?>> listAllTypeParameters2 = allTypeParameters(cls);
                ArrayList arrayList3 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(listAllTypeParameters2, 10));
                Iterator<T> it = listAllTypeParameters2.iterator();
                while (it.hasNext()) {
                    arrayList3.add(KTypeProjection.INSTANCE.getSTAR());
                }
                return FlexibleKType.INSTANCE.create(simpleKTypeM27579a2, m27579a(cls, orCreateKotlinClass, arrayList3, true), true, new Function0(cls) { // from class: kotlin.reflect.jvm.internal.ConvertFromJavaKt$$Lambda$4

                    /* JADX INFO: renamed from: c */
                    public final Class f48881c;

                    {
                        this.f48881c = cls;
                    }

                    @Override // kotlin.jvm.functions.Function0
                    public Object invoke() {
                        return this.f48881c;
                    }
                });
            }
            kType = null;
            if (cls.isArray()) {
                return m27582d(m27579a(type, JvmClassMappingKt.getKotlinClass(cls), CollectionsKt.listOfNotNull(cls.getComponentType().isPrimitive() ? null : m27583e(cls.getComponentType(), map, z)), false), type, typeNullability, z);
            }
            KClass kotlinClass = JvmClassMappingKt.getKotlinClass(cls);
            List<TypeVariable<?>> listAllTypeParameters3 = allTypeParameters(cls);
            ArrayList arrayList4 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(listAllTypeParameters3, 10));
            Iterator<T> it2 = listAllTypeParameters3.iterator();
            while (it2.hasNext()) {
                arrayList4.add(KTypeProjection.INSTANCE.getSTAR());
            }
            simpleKTypeM27579a = m27579a(type, kotlinClass, arrayList4, false);
        } else {
            kType = null;
            if (type instanceof GenericArrayType) {
                KTypeProjection kTypeProjectionM27583e = m27583e(((GenericArrayType) type).getGenericComponentType(), map, z);
                return m27582d(m27579a(type, JvmClassMappingKt.getKotlinClass(UtilKt.createArrayType(JvmClassMappingKt.getJavaClass((KClass) KTypesJvm.getJvmErasure(kTypeProjectionM27583e.getType())))), CollectionsKt.listOf(kTypeProjectionM27583e), false), type, typeNullability, z);
            }
            if (type instanceof ParameterizedType) {
                ParameterizedType parameterizedType = (ParameterizedType) type;
                Class cls2 = (Class) parameterizedType.getRawType();
                KClass orCreateKotlinClass2 = (z && Intrinsics.areEqual(cls2, Class.class)) ? Reflection.getOrCreateKotlinClass(KClass.class) : JvmClassMappingKt.getKotlinClass(cls2);
                if (z2) {
                    List<Type> list = SequencesKt.toList(SequencesKt.m27998j(SequencesKt.generateSequence(parameterizedType, new Function1() { // from class: kotlin.reflect.jvm.internal.ConvertFromJavaKt$$Lambda$7
                        @Override // kotlin.jvm.functions.Function1
                        public Object invoke(Object obj2) {
                            Type ownerType = ((ParameterizedType) obj2).getOwnerType();
                            if (ownerType instanceof ParameterizedType) {
                                return (ParameterizedType) ownerType;
                            }
                            return null;
                        }
                    }), new Function1() { // from class: kotlin.reflect.jvm.internal.ConvertFromJavaKt$$Lambda$8
                        @Override // kotlin.jvm.functions.Function1
                        public Object invoke(Object obj2) {
                            return ArraysKt.toList(((ParameterizedType) obj2).getActualTypeArguments());
                        }
                    }));
                    arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list, 10));
                    for (Type type3 : list) {
                        arrayList.add(KTypeProjection.INSTANCE.getSTAR());
                    }
                } else {
                    List list2 = SequencesKt.toList(SequencesKt.m27998j(SequencesKt.generateSequence(parameterizedType, new Function1() { // from class: kotlin.reflect.jvm.internal.ConvertFromJavaKt$$Lambda$7
                        @Override // kotlin.jvm.functions.Function1
                        public Object invoke(Object obj2) {
                            Type ownerType = ((ParameterizedType) obj2).getOwnerType();
                            if (ownerType instanceof ParameterizedType) {
                                return (ParameterizedType) ownerType;
                            }
                            return null;
                        }
                    }), new Function1() { // from class: kotlin.reflect.jvm.internal.ConvertFromJavaKt$$Lambda$8
                        @Override // kotlin.jvm.functions.Function1
                        public Object invoke(Object obj2) {
                            return ArraysKt.toList(((ParameterizedType) obj2).getActualTypeArguments());
                        }
                    }));
                    ArrayList arrayList5 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list2, 10));
                    Iterator it3 = list2.iterator();
                    while (it3.hasNext()) {
                        arrayList5.add(m27583e((Type) it3.next(), map, z));
                    }
                    arrayList = arrayList5;
                }
                simpleKTypeM27579a = m27579a(type, orCreateKotlinClass2, arrayList, false);
            } else {
                if (!(type instanceof TypeVariable)) {
                    if (type instanceof WildcardType) {
                        vtc.m37590f(type, "Wildcard type is not possible here: ");
                        return null;
                    }
                    StringBuilder sb = new StringBuilder("Type is not supported: ");
                    sb.append(type);
                    Class<?> cls3 = type.getClass();
                    sb.append(" (");
                    sb.append(cls3);
                    sb.append(')');
                    throw new KotlinReflectionInternalError(sb.toString());
                }
                TypeVariable typeVariable = (TypeVariable) type;
                KTypeParameter kTypeParameter = map.get(typeVariable);
                if (kTypeParameter == null) {
                    Iterator<T> it4 = m27581c(typeVariable).getTypeParameters().iterator();
                    boolean z4 = false;
                    Object obj2 = null;
                    while (true) {
                        if (!it4.hasNext()) {
                            if (!z4) {
                                break;
                            }
                            break;
                        }
                        Object next = it4.next();
                        if (Intrinsics.areEqual(((KTypeParameter) next).getCom.unity3d.ads.metadata.MediationMetaData.KEY_NAME java.lang.String(), typeVariable.getName())) {
                            if (!z4) {
                                obj2 = next;
                                z4 = true;
                            }
                        }
                        obj2 = null;
                        break;
                    }
                    kTypeParameter = (KTypeParameter) obj2;
                    if (kTypeParameter == null) {
                        throw new KotlinReflectionInternalError("Type parameter " + typeVariable.getName() + " is not found in " + m27581c(typeVariable));
                    }
                }
                simpleKTypeM27579a = m27579a(type, kTypeParameter, CollectionsKt.m27447t(), false);
            }
        }
        if (!z) {
            AbstractKType abstractKTypeM27580b = m27580b(simpleKTypeM27579a, type);
            if (typeUsage != TypeUsage.SUPERTYPE) {
                if (type instanceof ParameterizedType) {
                    Type type4 = (Type) ArraysKt.last(((ParameterizedType) type).getActualTypeArguments());
                    if ((type4 instanceof WildcardType) && ((WildcardType) type4).getLowerBounds().length == 1 && abstractKTypeM27580b != null && ((KTypeParameter) CollectionsKt.last((List) ((KClass) abstractKTypeM27580b.getClassifier()).getTypeParameters())).getVariance() == KVariance.OUT) {
                        if (abstractKTypeM27580b == null) {
                            abstractKTypeM27580b = simpleKTypeM27579a;
                        }
                    }
                }
                if (abstractKTypeM27580b != null) {
                    abstractKTypeM27580b = FlexibleKType.INSTANCE.create(abstractKTypeM27580b, simpleKTypeM27579a, false, new Function0(type) { // from class: kotlin.reflect.jvm.internal.ConvertFromJavaKt$$Lambda$0

                        /* JADX INFO: renamed from: c */
                        public final Type f48877c;

                        {
                            this.f48877c = type;
                        }

                        @Override // kotlin.jvm.functions.Function0
                        public Object invoke() {
                            return this.f48877c;
                        }
                    });
                } else {
                    abstractKTypeM27580b = simpleKTypeM27579a;
                }
            } else if (abstractKTypeM27580b == null) {
                abstractKTypeM27580b = simpleKTypeM27579a;
            }
            int i3 = WhenMappings.$EnumSwitchMapping$0[typeNullability.ordinal()];
            if (i3 == 1) {
                return abstractKTypeM27580b;
            }
            if (i3 == 2) {
                return abstractKTypeM27580b.makeNullableAsSpecified(true);
            }
            if (i3 != 3) {
                khv.m27169a();
                return kType;
            }
            if (!z3 || !((Class) type).isPrimitive()) {
                FlexibleKType.Companion companion = FlexibleKType.INSTANCE;
                AbstractKType abstractKTypeLowerBoundIfFlexible = abstractKTypeM27580b.getF52272d();
                if (abstractKTypeLowerBoundIfFlexible == null) {
                    abstractKTypeLowerBoundIfFlexible = abstractKTypeM27580b;
                }
                AbstractKType abstractKTypeUpperBoundIfFlexible = abstractKTypeM27580b.getF52273e();
                if (abstractKTypeUpperBoundIfFlexible != null) {
                    abstractKTypeM27580b = abstractKTypeUpperBoundIfFlexible;
                }
                return companion.create(abstractKTypeLowerBoundIfFlexible, abstractKTypeM27580b.makeNullableAsSpecified(true), false, new Function0(type) { // from class: kotlin.reflect.jvm.internal.ConvertFromJavaKt$$Lambda$1

                    /* JADX INFO: renamed from: c */
                    public final Type f48878c;

                    {
                        this.f48878c = type;
                    }

                    @Override // kotlin.jvm.functions.Function0
                    public Object invoke() {
                        return this.f48878c;
                    }
                });
            }
        }
        return simpleKTypeM27579a;
    }

    public static /* synthetic */ KType toKType$default(Type type, Map map, TypeNullability typeNullability, boolean z, boolean z2, TypeUsage typeUsage, int i, Object obj) {
        if ((i & 2) != 0) {
            typeNullability = TypeNullability.FLEXIBLE;
        }
        TypeNullability typeNullability2 = typeNullability;
        boolean z3 = (i & 4) != 0 ? false : z;
        boolean z4 = (i & 8) != 0 ? false : z2;
        if ((i & 16) != 0) {
            typeUsage = TypeUsage.COMMON;
        }
        return toKType(type, map, typeNullability2, z3, z4, typeUsage);
    }

    public static final List<KTypeParameter> toKTypeParameters(TypeVariable<?>[] typeVariableArr, KTypeParameterOwnerImpl kTypeParameterOwnerImpl) {
        KTypeParameterOwnerImpl kTypeParameterOwnerImplUnbindAllReceivers;
        LinkedHashMap linkedHashMap = new LinkedHashMap(RangesKt.coerceAtLeast(MapsKt.mapCapacity(typeVariableArr.length), 16));
        for (TypeVariable<?> typeVariable : typeVariableArr) {
            ReflectKCallable reflectKCallable = kTypeParameterOwnerImpl instanceof ReflectKCallable ? (ReflectKCallable) kTypeParameterOwnerImpl : null;
            if (reflectKCallable == null || (kTypeParameterOwnerImplUnbindAllReceivers = ReflectKCallableKt.unbindAllReceivers(reflectKCallable)) == null) {
                kTypeParameterOwnerImplUnbindAllReceivers = kTypeParameterOwnerImpl;
            }
            linkedHashMap.put(typeVariable, new KTypeParameterImpl(kTypeParameterOwnerImplUnbindAllReceivers, typeVariable.getName(), KVariance.INVARIANT, false));
        }
        for (Map.Entry entry : linkedHashMap.entrySet()) {
            TypeVariable typeVariable2 = (TypeVariable) entry.getKey();
            KTypeParameterImpl kTypeParameterImpl = (KTypeParameterImpl) entry.getValue();
            Type[] bounds = typeVariable2.getBounds();
            ArrayList arrayList = new ArrayList(bounds.length);
            for (Type type : bounds) {
                arrayList.add(toKType$default(type, linkedHashMap, null, false, false, null, 30, null));
            }
            kTypeParameterImpl.setUpperBounds(arrayList);
        }
        return CollectionsKt.toList(linkedHashMap.values());
    }
}
