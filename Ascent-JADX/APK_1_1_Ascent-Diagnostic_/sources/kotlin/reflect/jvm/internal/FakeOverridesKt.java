package kotlin.reflect.jvm.internal;

import java.lang.reflect.Field;
import java.lang.reflect.Method;
import java.lang.reflect.Type;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Comparator;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.collections.ArraysKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.collections.MapsKt;
import kotlin.comparisons.C9766a;
import kotlin.comparisons.ComparisonsKt;
import kotlin.comparisons.ComparisonsKt___ComparisonsKt;
import kotlin.jvm.JvmClassMappingKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.ClassBasedDeclarationContainer;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Reflection;
import kotlin.ranges.RangesKt;
import kotlin.reflect.KCallable;
import kotlin.reflect.KClass;
import kotlin.reflect.KClassifier;
import kotlin.reflect.KFunction;
import kotlin.reflect.KParameter;
import kotlin.reflect.KProperty;
import kotlin.reflect.KType;
import kotlin.reflect.KTypeParameter;
import kotlin.reflect.KTypeProjection;
import kotlin.reflect.KVisibility;
import kotlin.reflect.full.KClasses;
import kotlin.reflect.full.KClassifiers;
import kotlin.reflect.full.KTypes;
import kotlin.reflect.jvm.ReflectJvmMapping;
import kotlin.reflect.jvm.internal.impl.p039km.ClassKind;
import kotlin.reflect.jvm.internal.impl.utils.CollectionsKt;
import kotlin.reflect.jvm.internal.types.AbstractKType;
import kotlin.reflect.jvm.internal.types.KTypeSubstitutor;
import kotlin.reflect.jvm.internal.types.MutableCollectionKClass;
import kotlin.reflect.jvm.internal.types.ReflectTypeSystemContext;
import p000.khv;
import p000.pb3;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000x\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u001e\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0001\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010%\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u001a%\u0010\u0004\u001a\f\u0012\b\u0012\u0006\u0012\u0002\b\u00030\u00030\u00022\n\u0010\u0001\u001a\u0006\u0012\u0002\b\u00030\u0000H\u0000¢\u0006\u0004\b\u0004\u0010\u0005\u001a\u0017\u0010\t\u001a\u00020\b2\u0006\u0010\u0007\u001a\u00020\u0006H\u0000¢\u0006\u0004\b\t\u0010\n\u001a\u001b\u0010\f\u001a\u00020\u000b2\n\u0010\u0001\u001a\u0006\u0012\u0002\b\u00030\u0000H\u0000¢\u0006\u0004\b\f\u0010\r\u001a)\u0010\u0012\u001a\u0004\u0018\u00010\u0011*\b\u0012\u0004\u0012\u00020\u000f0\u000e2\f\u0010\u0010\u001a\b\u0012\u0004\u0012\u00020\u000f0\u000eH\u0000¢\u0006\u0004\b\u0012\u0010\u0013\u001aZ\u0010\u001c\u001a\u00028\u0001\"\u0004\b\u0000\u0010\u0014\"\b\b\u0001\u0010\u0016*\u00020\u0015*\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u00010\u00172\u0006\u0010\u0018\u001a\u00028\u00002\u0006\u0010\u0019\u001a\u00028\u00012\u0018\u0010\u001b\u001a\u0014\u0012\u0004\u0012\u00028\u0001\u0012\u0004\u0012\u00028\u0001\u0012\u0004\u0012\u00028\u00010\u001aH\u0082\b¢\u0006\u0004\b\u001c\u0010\u001d\"\u001c\u0010\u001f\u001a\u00020\u001e*\u0006\u0012\u0002\b\u00030\u00038@X\u0080\u0004¢\u0006\u0006\u001a\u0004\b\u001f\u0010 \"\u001c\u0010\"\u001a\u00020\u001e*\u0006\u0012\u0002\b\u00030!8@X\u0080\u0004¢\u0006\u0006\u001a\u0004\b\"\u0010#*8\b\u0002\u0010'\"\u0018\u0012\n\u0012\b\u0012\u0004\u0012\u00020&0%\u0012\b\u0012\u0006\u0012\u0002\b\u00030\u00030$2\u0018\u0012\n\u0012\b\u0012\u0004\u0012\u00020&0%\u0012\b\u0012\u0006\u0012\u0002\b\u00030\u00030$*8\b\u0002\u0010(\"\u0018\u0012\n\u0012\b\u0012\u0004\u0012\u00020&0%\u0012\b\u0012\u0006\u0012\u0002\b\u00030\u00030\u00172\u0018\u0012\n\u0012\b\u0012\u0004\u0012\u00020&0%\u0012\b\u0012\u0006\u0012\u0002\b\u00030\u00030\u0017*8\b\u0002\u0010*\"\u0018\u0012\n\u0012\b\u0012\u0004\u0012\u00020)0%\u0012\b\u0012\u0006\u0012\u0002\b\u00030\u00030\u00172\u0018\u0012\n\u0012\b\u0012\u0004\u0012\u00020)0%\u0012\b\u0012\u0006\u0012\u0002\b\u00030\u00030\u0017¨\u0006+"}, m27349d2 = {"Lkotlin/reflect/jvm/internal/KClassImpl;", "kClass", "", "Lkotlin/reflect/jvm/internal/ReflectKCallable;", "getAllMembers", "(Lkotlin/reflect/jvm/internal/KClassImpl;)Ljava/util/Collection;", "", "containerNameForDebug", "", "starProjectionInTopLevelTypeIsNotPossible", "(Ljava/lang/String;)Ljava/lang/Void;", "Lkotlin/reflect/jvm/internal/FakeOverrideMembers;", "computeFakeOverrideMembers", "(Lkotlin/reflect/jvm/internal/KClassImpl;)Lkotlin/reflect/jvm/internal/FakeOverrideMembers;", "", "Lkotlin/reflect/KTypeParameter;", "arguments", "Lkotlin/reflect/jvm/internal/types/KTypeSubstitutor;", "substitutedWith", "(Ljava/util/List;Ljava/util/List;)Lkotlin/reflect/jvm/internal/types/KTypeSubstitutor;", "K", "", "V", "", "key", "value", "Lkotlin/Function2;", "remappingFunction", "mergeWith", "(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;", "", "isStatic", "(Lkotlin/reflect/jvm/internal/ReflectKCallable;)Z", "Ljava/lang/Class;", "isKotlin", "(Ljava/lang/Class;)Z", "", "Lkotlin/reflect/jvm/internal/EquatableCallableSignature;", "Lkotlin/reflect/jvm/internal/EqualityMode$JavaSignature;", "MembersJavaSignatureMap", "MutableMembersJavaSignatureMap", "Lkotlin/reflect/jvm/internal/EqualityMode$KotlinSignature;", "MutableMembersKotlinSignatureMap", "kotlin-reflection"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class FakeOverridesKt {

    /* JADX INFO: renamed from: a */
    public static final C9766a f49005a = ComparisonsKt.m27504a(new Function1() { // from class: kotlin.reflect.jvm.internal.FakeOverridesKt$$Lambda$0
        @Override // kotlin.jvm.functions.Function1
        public Object invoke(Object obj) {
            ReflectKCallable reflectKCallable = (ReflectKCallable) obj;
            C9766a c9766a = FakeOverridesKt.f49005a;
            ClassBasedDeclarationContainer originalContainerIfFakeOverride = reflectKCallable.getOverriddenStorage().getOriginalContainerIfFakeOverride();
            if (originalContainerIfFakeOverride == null) {
                originalContainerIfFakeOverride = reflectKCallable.getContainer();
            }
            KClass kClass = originalContainerIfFakeOverride instanceof KClass ? (KClass) originalContainerIfFakeOverride : null;
            boolean z = false;
            if (kClass != null && JvmClassMappingKt.getJavaClass(kClass).isInterface()) {
                z = true;
            }
            return Boolean.valueOf(z);
        }
    }, new Function1() { // from class: kotlin.reflect.jvm.internal.FakeOverridesKt$$Lambda$1
        @Override // kotlin.jvm.functions.Function1
        public Object invoke(Object obj) {
            ReflectKCallable reflectKCallable = (ReflectKCallable) obj;
            C9766a c9766a = FakeOverridesKt.f49005a;
            KDeclarationContainerImpl originalContainerIfFakeOverride = reflectKCallable.getOverriddenStorage().getOriginalContainerIfFakeOverride();
            if (originalContainerIfFakeOverride == null) {
                originalContainerIfFakeOverride = reflectKCallable.getContainer();
            }
            return Boolean.valueOf(Intrinsics.areEqual(originalContainerIfFakeOverride, Reflection.getOrCreateKotlinClass(Object.class)));
        }
    });

    /* JADX INFO: renamed from: a */
    public static final KType m27592a(KType kType, String str) {
        ReflectTypeSystemContext reflectTypeSystemContext = ReflectTypeSystemContext.INSTANCE;
        AbstractKType abstractKType = kType instanceof AbstractKType ? (AbstractKType) kType : null;
        if (abstractKType != null && reflectTypeSystemContext.isError(abstractKType)) {
            return kType;
        }
        KClassifier classifier = kType.getClassifier();
        if (classifier != null) {
            List<KTypeProjection> arguments = kType.getArguments();
            ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(arguments, 10));
            for (KTypeProjection kTypeProjection : arguments) {
                KType type = kTypeProjection.getType();
                arrayList.add(KTypeProjection.copy$default(kTypeProjection, null, type != null ? m27592a(type, str) : null, 1, null));
            }
            return KClassifiers.createType(classifier, arrayList, false, kType.getAnnotations());
        }
        StringBuilder sb = new StringBuilder("Non-denotable parameter types are not possible. Some parameter types appear non-denotable for type '");
        sb.append(kType);
        KClass orCreateKotlinClass = Reflection.getOrCreateKotlinClass(kType.getClass());
        sb.append("' (");
        sb.append(orCreateKotlinClass);
        sb.append(") which belongs to member '");
        sb.append(str);
        sb.append('\'');
        throw new IllegalStateException(sb.toString().toString());
    }

    public static final boolean access$areEqualKTypes(KType kType, KType kType2) {
        return KTypes.isSubtypeOf(kType, kType2) && KTypes.isSubtypeOf(kType2, kType);
    }

    /* JADX INFO: renamed from: b */
    public static final FakeOverrideMembers m27593b(KClass kClass) {
        if (kClass instanceof KClassImpl) {
            return ((KClassImpl.Data) ((KClassImpl) kClass).getData().getValue()).getFakeOverrideMembers$kotlin_reflection();
        }
        if (kClass instanceof MutableCollectionKClass) {
            return m27593b(((MutableCollectionKClass) kClass).getKlass());
        }
        khv.m27191w(Reflection.getOrCreateKotlinClass(kClass.getClass()), "Unknown type ");
        return null;
    }

    /* JADX INFO: renamed from: c */
    public static final boolean m27594c(KClassImpl kClassImpl, ReflectKCallable reflectKCallable) {
        Field javaField;
        Class<?> declaringClass;
        if (reflectKCallable.getVisibility() == KVisibility.PRIVATE) {
            return true;
        }
        if (isStatic(reflectKCallable) && kClassImpl.getClassKind$kotlin_reflection() == ClassKind.INTERFACE) {
            return !(reflectKCallable instanceof KProperty) || (javaField = ReflectJvmMapping.getJavaField((KProperty) reflectKCallable)) == null || (declaringClass = javaField.getDeclaringClass()) == null || isKotlin(declaringClass);
        }
        return false;
    }

    public static final FakeOverrideMembers computeFakeOverrideMembers(KClassImpl<?> kClassImpl) {
        HashMap map = new HashMap();
        boolean zIsKotlin = isKotlin(JvmClassMappingKt.getJavaClass((KClass) kClassImpl));
        HashMap map2 = new HashMap();
        if (zIsKotlin) {
            Iterator<KCallable<?>> it = KClasses.getDeclaredMembers(kClassImpl).iterator();
            while (it.hasNext()) {
                ReflectKCallable reflectKCallable = (ReflectKCallable) it.next();
                if (!m27594c(kClassImpl, reflectKCallable)) {
                    map2.put(m27595d(reflectKCallable, EqualityMode.KotlinSignature.INSTANCE), reflectKCallable);
                }
            }
        }
        boolean z = false;
        boolean z2 = false;
        for (KType kType : kClassImpl.getSupertypes()) {
            KClassifier classifier = kType.getClassifier();
            KClass kClass = classifier instanceof KClass ? (KClass) classifier : null;
            if (kClass == null) {
                pb3.m32920B("Non-denotable supertypes are not possible. Supertype '", kType, "' appears non-denotable in class '", kClassImpl);
                return null;
            }
            KTypeSubstitutor kTypeSubstitutorCreate = KTypeSubstitutor.INSTANCE.create(kType);
            FakeOverrideMembers fakeOverrideMembersM27593b = m27593b(kClass);
            z = z || fakeOverrideMembersM27593b.getContainsInheritedStatics();
            z2 = z2 || fakeOverrideMembersM27593b.getContainsPackagePrivate();
            Iterator<Map.Entry<EquatableCallableSignature<EqualityMode.JavaSignature>, ReflectKCallable<?>>> it2 = fakeOverrideMembersM27593b.getMembers().entrySet().iterator();
            while (it2.hasNext()) {
                ReflectKCallable<?> value = it2.next().getValue();
                KCallableOverriddenStorage kCallableOverriddenStorageWithChainedClassTypeParametersSubstitutor = value.getOverriddenStorage().withChainedClassTypeParametersSubstitutor(kTypeSubstitutorCreate);
                KDeclarationContainerImpl originalContainerIfFakeOverride = value.getOverriddenStorage().getOriginalContainerIfFakeOverride();
                if (originalContainerIfFakeOverride == null) {
                    originalContainerIfFakeOverride = value.getContainer();
                }
                ReflectKCallable<?> reflectKCallableShallowCopy = value.shallowCopy(kClassImpl, KCallableOverriddenStorage.copy$default(kCallableOverriddenStorageWithChainedClassTypeParametersSubstitutor, null, null, Boolean.valueOf(isStatic(value)), originalContainerIfFakeOverride, value.getTypeParameters(), false, false, false, false, 483, null));
                EquatableCallableSignature equatableCallableSignatureM27595d = m27595d(reflectKCallableShallowCopy, EqualityMode.KotlinSignature.INSTANCE);
                if (!map2.containsKey(equatableCallableSignatureM27595d)) {
                    EquatableCallableSignature equatableCallableSignatureWithEqualityMode = equatableCallableSignatureM27595d.withEqualityMode(EqualityMode.JavaSignature.INSTANCE);
                    Object obj = map.get(equatableCallableSignatureWithEqualityMode);
                    if (obj != null) {
                        ReflectKCallable reflectKCallable2 = (ReflectKCallable) obj;
                        ReflectKCallable<?> reflectKCallableShallowCopy2 = (ReflectKCallable) ComparisonsKt___ComparisonsKt.minOf((ReflectKCallable<?>) reflectKCallable2, reflectKCallableShallowCopy, (Comparator<? super ReflectKCallable<?>>) ((Comparator<? super ReflectKCallable>) CovariantOverrideComparator.INSTANCE));
                        if ((reflectKCallable2 instanceof KFunction) && (reflectKCallableShallowCopy instanceof KFunction)) {
                            KFunction kFunction = (KFunction) reflectKCallable2;
                            reflectKCallableShallowCopy2 = reflectKCallableShallowCopy2.shallowCopy(reflectKCallableShallowCopy2.getContainer(), KCallableOverriddenStorage.copy$default(reflectKCallableShallowCopy2.getOverriddenStorage(), null, ((ReflectKCallable) ComparisonsKt___ComparisonsKt.minOf((ReflectKCallable<?>) reflectKCallable2, reflectKCallableShallowCopy, (Comparator<? super ReflectKCallable<?>>) ((Comparator<? super ReflectKCallable>) f49005a))).getModality(), null, null, null, kFunction.isExternal() || ((KFunction) reflectKCallableShallowCopy).isExternal(), kFunction.isOperator() || ((KFunction) reflectKCallableShallowCopy).isOperator(), kFunction.isInfix() || ((KFunction) reflectKCallableShallowCopy).isInfix(), kFunction.isInline() || ((KFunction) reflectKCallableShallowCopy).isInline(), 29, null));
                        }
                        if (reflectKCallableShallowCopy2 != null) {
                            reflectKCallableShallowCopy = reflectKCallableShallowCopy2;
                        }
                    }
                    map.put(equatableCallableSignatureWithEqualityMode, reflectKCallableShallowCopy);
                }
            }
        }
        for (Map.Entry entry : map2.entrySet()) {
            EquatableCallableSignature equatableCallableSignature = (EquatableCallableSignature) entry.getKey();
            ReflectKCallable reflectKCallable3 = (ReflectKCallable) entry.getValue();
            z = z || isStatic(reflectKCallable3);
            z2 = z2 || reflectKCallable3.isPackagePrivate();
            map.put(equatableCallableSignature.withEqualityMode(EqualityMode.JavaSignature.INSTANCE), reflectKCallable3);
        }
        if (!zIsKotlin) {
            Iterator<KCallable<?>> it3 = KClasses.getDeclaredMembers(kClassImpl).iterator();
            while (it3.hasNext()) {
                ReflectKCallable reflectKCallable4 = (ReflectKCallable) it3.next();
                if (!m27594c(kClassImpl, reflectKCallable4)) {
                    z = z || isStatic(reflectKCallable4);
                    z2 = z2 || reflectKCallable4.isPackagePrivate();
                    map.put(m27595d(reflectKCallable4, EqualityMode.JavaSignature.INSTANCE), reflectKCallable4);
                }
            }
        }
        return new FakeOverrideMembers(map, z, z2);
    }

    /* JADX INFO: renamed from: d */
    public static final EquatableCallableSignature m27595d(ReflectKCallable reflectKCallable, EqualityMode equalityMode) {
        SignatureKind signatureKind;
        Field javaField;
        Class<?> declaringClass;
        List<KParameter> parameters = reflectKCallable.getParameters();
        ArrayList arrayList = new ArrayList();
        for (Object obj : parameters) {
            if (((KParameter) obj).getKind() != KParameter.Kind.INSTANCE) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(arrayList, 10));
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            arrayList2.add(((KParameter) it.next()).getType());
        }
        boolean z = reflectKCallable instanceof KProperty;
        if (z && (javaField = ReflectJvmMapping.getJavaField((KProperty) reflectKCallable)) != null && (declaringClass = javaField.getDeclaringClass()) != null && !isKotlin(declaringClass)) {
            signatureKind = SignatureKind.FIELD_IN_JAVA_CLASS;
        } else if (z) {
            signatureKind = SignatureKind.PROPERTY;
        } else {
            if (!(reflectKCallable instanceof KFunction)) {
                khv.m27191w(Reflection.getOrCreateKotlinClass(reflectKCallable.getClass()), "Unknown kind for ");
                return null;
            }
            signatureKind = SignatureKind.FUNCTION;
        }
        SignatureKind signatureKind2 = signatureKind;
        KFunction kFunction = reflectKCallable instanceof KFunction ? (KFunction) reflectKCallable : null;
        Method javaMethod = kFunction != null ? ReflectJvmMapping.getJavaMethod(kFunction) : null;
        Type[] genericParameterTypes = javaMethod != null ? javaMethod.getGenericParameterTypes() : null;
        if (genericParameterTypes == null) {
            genericParameterTypes = new Type[0];
        }
        List list = ArraysKt.toList(genericParameterTypes);
        Class<?>[] parameterTypes = javaMethod != null ? javaMethod.getParameterTypes() : null;
        if (parameterTypes == null) {
            parameterTypes = new Class[0];
        }
        return new EquatableCallableSignature(signatureKind2, reflectKCallable.getCom.unity3d.ads.metadata.MediationMetaData.KEY_NAME java.lang.String(), javaMethod != null ? javaMethod.getName() : null, reflectKCallable.getTypeParameters(), arrayList2, ArraysKt.toList(parameterTypes), list, isStatic(reflectKCallable), equalityMode);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v4, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r0v5, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r0v9, types: [java.util.HashMap] */
    public static final Collection<ReflectKCallable<?>> getAllMembers(KClassImpl<?> kClassImpl) {
        ?? members;
        FakeOverrideMembers fakeOverrideMembers$kotlin_reflection = kClassImpl.getData().getValue().getFakeOverrideMembers$kotlin_reflection();
        boolean z = fakeOverrideMembers$kotlin_reflection.getContainsInheritedStatics() && kClassImpl.getClassKind$kotlin_reflection() != ClassKind.ENUM_CLASS && isKotlin(JvmClassMappingKt.getJavaClass((KClass) kClassImpl));
        boolean z2 = fakeOverrideMembers$kotlin_reflection.getContainsPackagePrivate() || z;
        if (z2) {
            Map<EquatableCallableSignature<EqualityMode.JavaSignature>, ReflectKCallable<?>> members2 = fakeOverrideMembers$kotlin_reflection.getMembers();
            members = CollectionsKt.newHashMapWithExpectedSize(fakeOverrideMembers$kotlin_reflection.getMembers().size());
            for (Map.Entry<EquatableCallableSignature<EqualityMode.JavaSignature>, ReflectKCallable<?>> entry : members2.entrySet()) {
                ReflectKCallable<?> value = entry.getValue();
                if (!z || !isStatic(value)) {
                    if (value.isPackagePrivate()) {
                        KDeclarationContainerImpl originalContainerIfFakeOverride = value.getOverriddenStorage().getOriginalContainerIfFakeOverride();
                        if (originalContainerIfFakeOverride == null) {
                            originalContainerIfFakeOverride = value.getContainer();
                        }
                        if (!Intrinsics.areEqual(originalContainerIfFakeOverride.getJClass().getPackage(), JvmClassMappingKt.getJavaClass((KClass) kClassImpl).getPackage())) {
                        }
                    }
                    members.put(entry.getKey(), entry.getValue());
                }
            }
        } else {
            if (z2) {
                khv.m27169a();
                return null;
            }
            members = fakeOverrideMembers$kotlin_reflection.getMembers();
        }
        Collection collectionValues = members.values();
        Collection<KCallable<?>> declaredMembers = KClasses.getDeclaredMembers(kClassImpl);
        ArrayList arrayList = new ArrayList();
        for (Object obj : declaredMembers) {
            if (m27594c(kClassImpl, (ReflectKCallable) obj)) {
                arrayList.add(obj);
            }
        }
        return kotlin.collections.CollectionsKt.m27408K(collectionValues, arrayList);
    }

    public static final boolean isKotlin(Class<?> cls) {
        return cls.getAnnotation(Metadata.class) != null;
    }

    public static final boolean isStatic(ReflectKCallable<?> reflectKCallable) {
        Boolean isStatic = reflectKCallable.getOverriddenStorage().getIsStatic();
        if (isStatic != null) {
            return isStatic.booleanValue();
        }
        KParameter kParameter = (KParameter) kotlin.collections.CollectionsKt.firstOrNull((List) reflectKCallable.getAllParameters());
        return (kParameter != null ? kParameter.getKind() : null) != KParameter.Kind.INSTANCE;
    }

    public static final Void starProjectionInTopLevelTypeIsNotPossible(String str) {
        throw new IllegalStateException(("Star projection in top level type is not possible. Star projection appeared in the following container: '" + str + '\'').toString());
    }

    public static final KTypeSubstitutor substitutedWith(List<? extends KTypeParameter> list, List<? extends KTypeParameter> list2) {
        DefaultConstructorMarker defaultConstructorMarker = null;
        if (list.size() != list2.size()) {
            return null;
        }
        if (list.isEmpty()) {
            return KTypeSubstitutor.INSTANCE.getEMPTY();
        }
        ArrayList<Pair> arrayListM27434g0 = kotlin.collections.CollectionsKt.m27434g0(list, list2);
        LinkedHashMap linkedHashMap = new LinkedHashMap(RangesKt.coerceAtLeast(MapsKt.mapCapacity(CollectionsKt__IterablesKt.collectionSizeOrDefault(arrayListM27434g0, 10)), 16));
        for (Pair pair : arrayListM27434g0) {
            Pair pair2 = new Pair((KTypeParameter) pair.component1(), KTypeProjection.INSTANCE.invariant(KClassifiers.createType$default((KTypeParameter) pair.component2(), null, false, null, 7, null)));
            linkedHashMap.put(pair2.getFirst(), pair2.getSecond());
        }
        return new KTypeSubstitutor(linkedHashMap, false, 2, defaultConstructorMarker);
    }
}
