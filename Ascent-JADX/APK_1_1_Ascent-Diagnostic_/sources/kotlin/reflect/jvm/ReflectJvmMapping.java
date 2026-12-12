package kotlin.reflect.jvm;

import java.lang.reflect.Constructor;
import java.lang.reflect.Field;
import java.lang.reflect.Member;
import java.lang.reflect.Method;
import java.lang.reflect.Modifier;
import java.lang.reflect.Type;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import kotlin.Metadata;
import kotlin.jvm.JvmClassMappingKt;
import kotlin.jvm.internal.Intrinsics;
import kotlin.reflect.KCallable;
import kotlin.reflect.KClass;
import kotlin.reflect.KFunction;
import kotlin.reflect.KMutableProperty;
import kotlin.reflect.KProperty;
import kotlin.reflect.KType;
import kotlin.reflect.TypesJVMKt;
import kotlin.reflect.full.KClasses;
import kotlin.reflect.jvm.internal.KPackageImpl;
import kotlin.reflect.jvm.internal.ReflectKCallable;
import kotlin.reflect.jvm.internal.ReflectKProperty;
import kotlin.reflect.jvm.internal.UtilKt;
import kotlin.reflect.jvm.internal.calls.Caller;
import kotlin.reflect.jvm.internal.impl.descriptors.runtime.components.ReflectKotlinClass;
import kotlin.reflect.jvm.internal.impl.load.kotlin.header.KotlinClassHeader;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\t\n\u0002\u0010\u0000\n\u0002\b\u0002\"\u001b\u0010\u0004\u001a\u0004\u0018\u00010\u0001*\u0006\u0012\u0002\b\u00030\u00008F¢\u0006\u0006\u001a\u0004\b\u0002\u0010\u0003\"\u001b\u0010\b\u001a\u0004\u0018\u00010\u0005*\u0006\u0012\u0002\b\u00030\u00008F¢\u0006\u0006\u001a\u0004\b\u0006\u0010\u0007\"\u001b\u0010\f\u001a\u0004\u0018\u00010\u0005*\u0006\u0012\u0002\b\u00030\t8F¢\u0006\u0006\u001a\u0004\b\n\u0010\u000b\"\u001b\u0010\u0010\u001a\u0004\u0018\u00010\u0005*\u0006\u0012\u0002\b\u00030\r8F¢\u0006\u0006\u001a\u0004\b\u000e\u0010\u000f\"/\u0010\u0017\u001a\n\u0012\u0004\u0012\u00028\u0000\u0018\u00010\u0012\"\u0004\b\u0000\u0010\u0011*\b\u0012\u0004\u0012\u00028\u00000\r8F¢\u0006\f\u0012\u0004\b\u0015\u0010\u0016\u001a\u0004\b\u0013\u0010\u0014\"\u0015\u0010\u001c\u001a\u00020\u0019*\u00020\u00188F¢\u0006\u0006\u001a\u0004\b\u001a\u0010\u001b\"\u001b\u0010\u001f\u001a\b\u0012\u0002\b\u0003\u0018\u00010\u0000*\u00020\u00018F¢\u0006\u0006\u001a\u0004\b\u001d\u0010\u001e\"\u001b\u0010\"\u001a\b\u0012\u0002\b\u0003\u0018\u00010\r*\u00020\u00058F¢\u0006\u0006\u001a\u0004\b \u0010!\"-\u0010\"\u001a\n\u0012\u0004\u0012\u00028\u0000\u0018\u00010\r\"\b\b\u0000\u0010\u0011*\u00020#*\b\u0012\u0004\u0012\u00028\u00000\u00128F¢\u0006\u0006\u001a\u0004\b \u0010$¨\u0006%"}, m27349d2 = {"Lkotlin/reflect/KProperty;", "Ljava/lang/reflect/Field;", "getJavaField", "(Lkotlin/reflect/KProperty;)Ljava/lang/reflect/Field;", "javaField", "Ljava/lang/reflect/Method;", "getJavaGetter", "(Lkotlin/reflect/KProperty;)Ljava/lang/reflect/Method;", "javaGetter", "Lkotlin/reflect/KMutableProperty;", "getJavaSetter", "(Lkotlin/reflect/KMutableProperty;)Ljava/lang/reflect/Method;", "javaSetter", "Lkotlin/reflect/KFunction;", "getJavaMethod", "(Lkotlin/reflect/KFunction;)Ljava/lang/reflect/Method;", "javaMethod", "T", "Ljava/lang/reflect/Constructor;", "getJavaConstructor", "(Lkotlin/reflect/KFunction;)Ljava/lang/reflect/Constructor;", "getJavaConstructor$annotations", "(Lkotlin/reflect/KFunction;)V", "javaConstructor", "Lkotlin/reflect/KType;", "Ljava/lang/reflect/Type;", "getJavaType", "(Lkotlin/reflect/KType;)Ljava/lang/reflect/Type;", "javaType", "getKotlinProperty", "(Ljava/lang/reflect/Field;)Lkotlin/reflect/KProperty;", "kotlinProperty", "getKotlinFunction", "(Ljava/lang/reflect/Method;)Lkotlin/reflect/KFunction;", "kotlinFunction", "", "(Ljava/lang/reflect/Constructor;)Lkotlin/reflect/KFunction;", "kotlin-reflection"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class ReflectJvmMapping {

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[KotlinClassHeader.Kind.values().length];
            try {
                iArr[KotlinClassHeader.Kind.FILE_FACADE.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[KotlinClassHeader.Kind.MULTIFILE_CLASS.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[KotlinClassHeader.Kind.MULTIFILE_CLASS_PART.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    /* JADX INFO: renamed from: a */
    public static final KFunction m27576a(Collection collection, Method method) {
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            KCallable kCallable = (KCallable) it.next();
            if (kCallable instanceof KFunction) {
                KFunction kFunction = (KFunction) kCallable;
                if (Intrinsics.areEqual(kFunction.getCom.unity3d.ads.metadata.MediationMetaData.KEY_NAME java.lang.String(), method.getName()) && Intrinsics.areEqual(getJavaMethod(kFunction), method)) {
                    return kFunction;
                }
            }
        }
        Iterator it2 = collection.iterator();
        while (it2.hasNext()) {
            KCallable kCallable2 = (KCallable) it2.next();
            if (kCallable2 instanceof KFunction) {
                KFunction kFunction2 = (KFunction) kCallable2;
                if (!Intrinsics.areEqual(kFunction2.getCom.unity3d.ads.metadata.MediationMetaData.KEY_NAME java.lang.String(), method.getName()) && Intrinsics.areEqual(getJavaMethod(kFunction2), method)) {
                    return kFunction2;
                }
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: b */
    public static final KProperty m27577b(Collection collection, Field field) {
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            KCallable kCallable = (KCallable) it.next();
            if (kCallable instanceof KProperty) {
                KProperty kProperty = (KProperty) kCallable;
                if (Intrinsics.areEqual(kProperty.getCom.unity3d.ads.metadata.MediationMetaData.KEY_NAME java.lang.String(), field.getName()) && Intrinsics.areEqual(getJavaField(kProperty), field)) {
                    return kProperty;
                }
            }
        }
        Iterator it2 = collection.iterator();
        while (it2.hasNext()) {
            KCallable kCallable2 = (KCallable) it2.next();
            if (kCallable2 instanceof KProperty) {
                KProperty kProperty2 = (KProperty) kCallable2;
                if (!Intrinsics.areEqual(kProperty2.getCom.unity3d.ads.metadata.MediationMetaData.KEY_NAME java.lang.String(), field.getName()) && Intrinsics.areEqual(getJavaField(kProperty2), field)) {
                    return kProperty2;
                }
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: c */
    public static final KPackageImpl m27578c(Member member) {
        KotlinClassHeader classHeader;
        ReflectKotlinClass reflectKotlinClassCreate = ReflectKotlinClass.Factory.create(member.getDeclaringClass());
        KotlinClassHeader.Kind kind = (reflectKotlinClassCreate == null || (classHeader = reflectKotlinClassCreate.getClassHeader()) == null) ? null : classHeader.getKind();
        int i = kind == null ? -1 : WhenMappings.$EnumSwitchMapping$0[kind.ordinal()];
        if (i == 1 || i == 2 || i == 3) {
            return new KPackageImpl(member.getDeclaringClass());
        }
        return null;
    }

    public static final <T> Constructor<T> getJavaConstructor(KFunction<? extends T> kFunction) {
        Caller<?> caller;
        ReflectKCallable<?> reflectKCallableAsReflectCallable = UtilKt.asReflectCallable(kFunction);
        Member memberMo48318getMember = (reflectKCallableAsReflectCallable == null || (caller = reflectKCallableAsReflectCallable.getCaller()) == null) ? null : caller.mo48318getMember();
        if (memberMo48318getMember instanceof Constructor) {
            return (Constructor) memberMo48318getMember;
        }
        return null;
    }

    public static /* synthetic */ void getJavaConstructor$annotations(KFunction kFunction) {
    }

    public static final Field getJavaField(KProperty<?> kProperty) {
        ReflectKProperty<?> reflectKPropertyAsReflectProperty = UtilKt.asReflectProperty(kProperty);
        if (reflectKPropertyAsReflectProperty != null) {
            return reflectKPropertyAsReflectProperty.getJavaField();
        }
        return null;
    }

    public static final Method getJavaGetter(KProperty<?> kProperty) {
        return getJavaMethod(kProperty.getGetter());
    }

    public static final Method getJavaMethod(KFunction<?> kFunction) {
        Caller<?> caller;
        ReflectKCallable<?> reflectKCallableAsReflectCallable = UtilKt.asReflectCallable(kFunction);
        Member memberMo48318getMember = (reflectKCallableAsReflectCallable == null || (caller = reflectKCallableAsReflectCallable.getCaller()) == null) ? null : caller.mo48318getMember();
        if (memberMo48318getMember instanceof Method) {
            return (Method) memberMo48318getMember;
        }
        return null;
    }

    public static final Method getJavaSetter(KMutableProperty<?> kMutableProperty) {
        return getJavaMethod(kMutableProperty.getSetter());
    }

    public static final Type getJavaType(KType kType) {
        return TypesJVMKt.getJavaType(kType);
    }

    public static final <T> KFunction<T> getKotlinFunction(Constructor<T> constructor) {
        T next;
        Iterator<T> it = JvmClassMappingKt.getKotlinClass(constructor.getDeclaringClass()).getConstructors().iterator();
        while (it.hasNext()) {
            next = it.next();
            if (Intrinsics.areEqual(getJavaConstructor((KFunction) next), constructor)) {
                return (KFunction) next;
            }
        }
        next = null;
        return (KFunction) next;
    }

    public static final KFunction<?> getKotlinFunction(Method method) {
        KFunction<?> kFunctionM27576a;
        if (Modifier.isStatic(method.getModifiers())) {
            KPackageImpl kPackageImplM27578c = m27578c(method);
            if (kPackageImplM27578c != null) {
                return m27576a(kPackageImplM27578c.getMembers(), method);
            }
            KClass<?> companionObject = KClasses.getCompanionObject(JvmClassMappingKt.getKotlinClass(method.getDeclaringClass()));
            if (companionObject != null) {
                Class javaClass = JvmClassMappingKt.getJavaClass((KClass) companionObject);
                String name = method.getName();
                Class<?>[] parameterTypes = method.getParameterTypes();
                Method declaredMethodOrNull = UtilKt.getDeclaredMethodOrNull(javaClass, name, (Class[]) Arrays.copyOf(parameterTypes, parameterTypes.length));
                if (declaredMethodOrNull != null && (kFunctionM27576a = m27576a(KClasses.getFunctions(companionObject), declaredMethodOrNull)) != null) {
                    return kFunctionM27576a;
                }
            }
        }
        return m27576a(KClasses.getFunctions(JvmClassMappingKt.getKotlinClass(method.getDeclaringClass())), method);
    }

    public static final KProperty<?> getKotlinProperty(Field field) {
        Field declaredFieldOrNull;
        KProperty<?> kPropertyM27577b;
        if (field.isSynthetic()) {
            return null;
        }
        if (Modifier.isStatic(field.getModifiers())) {
            KPackageImpl kPackageImplM27578c = m27578c(field);
            if (kPackageImplM27578c != null) {
                return m27577b(kPackageImplM27578c.getMembers(), field);
            }
            KClass<?> companionObject = KClasses.getCompanionObject(JvmClassMappingKt.getKotlinClass(field.getDeclaringClass()));
            if (companionObject != null && (declaredFieldOrNull = UtilKt.getDeclaredFieldOrNull(field.getDeclaringClass(), field.getName())) != null && (kPropertyM27577b = m27577b(KClasses.getMemberProperties(companionObject), declaredFieldOrNull)) != null) {
                return kPropertyM27577b;
            }
        }
        return m27577b(KClasses.getMemberProperties(JvmClassMappingKt.getKotlinClass(field.getDeclaringClass())), field);
    }
}
