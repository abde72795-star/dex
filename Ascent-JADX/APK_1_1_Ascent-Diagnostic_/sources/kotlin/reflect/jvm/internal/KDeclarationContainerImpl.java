package kotlin.reflect.jvm.internal;

import com.unity3d.ads.metadata.InAppPurchaseMetaData;
import com.unity3d.ads.metadata.MediationMetaData;
import java.lang.reflect.Constructor;
import java.lang.reflect.Field;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Comparator;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Metadata;
import kotlin.collections.ArraysKt___ArraysKt;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt___CollectionsKt;
import kotlin.collections.MapsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.ClassBasedDeclarationContainer;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.PropertyReference1Impl;
import kotlin.reflect.KProperty;
import kotlin.reflect.KProperty0;
import kotlin.reflect.jvm.internal.impl.descriptors.ConstructorDescriptor;
import kotlin.reflect.jvm.internal.impl.descriptors.DescriptorVisibilities;
import kotlin.reflect.jvm.internal.impl.descriptors.DescriptorVisibility;
import kotlin.reflect.jvm.internal.impl.descriptors.FunctionDescriptor;
import kotlin.reflect.jvm.internal.impl.descriptors.PropertyDescriptor;
import kotlin.reflect.jvm.internal.impl.descriptors.runtime.components.ReflectJavaClassFinderKt;
import kotlin.reflect.jvm.internal.impl.descriptors.runtime.components.RuntimeModuleData;
import kotlin.reflect.jvm.internal.impl.descriptors.runtime.structure.ReflectClassUtilKt;
import kotlin.reflect.jvm.internal.impl.name.Name;
import kotlin.reflect.jvm.internal.impl.p039km.Attributes;
import kotlin.reflect.jvm.internal.impl.p039km.KmConstructor;
import kotlin.reflect.jvm.internal.impl.p039km.KmFunction;
import kotlin.reflect.jvm.internal.impl.p039km.KmProperty;
import kotlin.reflect.jvm.internal.impl.p039km.jvm.JvmExtensionsKt;
import kotlin.reflect.jvm.internal.impl.renderer.DescriptorRenderer;
import kotlin.text.MatchResult;
import kotlin.text.Regex;
import kotlin.text.StringsKt__StringsKt;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import p000.dm4;
import p000.khv;
import p000.pxh;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000\u0082\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u001e\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010\u000b\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\t\b \u0018\u0000 E2\u00020\u0001:\u0002FEB\u0007¢\u0006\u0004\b\u0002\u0010\u0003J\u001d\u0010\b\u001a\b\u0012\u0004\u0012\u00020\u00070\u00062\u0006\u0010\u0005\u001a\u00020\u0004H&¢\u0006\u0004\b\b\u0010\tJ\u001d\u0010\u000b\u001a\b\u0012\u0004\u0012\u00020\n0\u00062\u0006\u0010\u0005\u001a\u00020\u0004H&¢\u0006\u0004\b\u000b\u0010\tJ\u0019\u0010\u000e\u001a\u0004\u0018\u00010\u00072\u0006\u0010\r\u001a\u00020\fH&¢\u0006\u0004\b\u000e\u0010\u000fJ\u0019\u0010\u0011\u001a\u0004\u0018\u00010\u00102\u0006\u0010\r\u001a\u00020\fH&¢\u0006\u0004\b\u0011\u0010\u0012J#\u0010\u0016\u001a\b\u0012\u0002\b\u0003\u0018\u00010\u00152\u0006\u0010\r\u001a\u00020\f2\u0006\u0010\u0014\u001a\u00020\u0013¢\u0006\u0004\b\u0016\u0010\u0017J\u001d\u0010\u0018\u001a\u00020\u00102\u0006\u0010\u0005\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u0013¢\u0006\u0004\b\u0018\u0010\u0019J\u001d\u0010\u001a\u001a\u00020\u00072\u0006\u0010\u0005\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u0013¢\u0006\u0004\b\u001a\u0010\u001bJ\u001d\u0010\u001d\u001a\u00020\u001c2\u0006\u0010\u0005\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u0013¢\u0006\u0004\b\u001d\u0010\u001eJ\u001d\u0010\u001f\u001a\u00020\n2\u0006\u0010\u0005\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u0013¢\u0006\u0004\b\u001f\u0010 J\u001d\u0010#\u001a\u00020\"2\u0006\u0010\u0005\u001a\u00020\u00132\u0006\u0010!\u001a\u00020\u0013¢\u0006\u0004\b#\u0010$J\u0015\u0010&\u001a\u00020%2\u0006\u0010\u0014\u001a\u00020\u0013¢\u0006\u0004\b&\u0010'J\u0019\u0010)\u001a\u0006\u0012\u0002\b\u00030(2\u0006\u0010\u0014\u001a\u00020\u0013¢\u0006\u0004\b)\u0010*J\u0015\u0010,\u001a\u00020+2\u0006\u0010\u0005\u001a\u00020\u0013¢\u0006\u0004\b,\u0010-J\u001f\u0010/\u001a\u0004\u0018\u00010\"2\u0006\u0010\u0005\u001a\u00020\u00132\u0006\u0010.\u001a\u00020\u0013¢\u0006\u0004\b/\u0010$J/\u00103\u001a\u0004\u0018\u00010\"2\u0006\u0010\u0005\u001a\u00020\u00132\u0006\u0010.\u001a\u00020\u00132\u0006\u00101\u001a\u0002002\u0006\u00102\u001a\u000200¢\u0006\u0004\b3\u00104J\u001b\u00105\u001a\b\u0012\u0002\b\u0003\u0018\u00010(2\u0006\u0010.\u001a\u00020\u0013¢\u0006\u0004\b5\u0010*J\u001b\u00106\u001a\b\u0012\u0002\b\u0003\u0018\u00010(2\u0006\u0010.\u001a\u00020\u0013¢\u0006\u0004\b6\u0010*R\u0018\u0010:\u001a\u0006\u0012\u0002\b\u0003078TX\u0094\u0004¢\u0006\u0006\u001a\u0004\b8\u00109R\u001a\u0010=\u001a\b\u0012\u0004\u0012\u00020%0\u00068&X¦\u0004¢\u0006\u0006\u001a\u0004\b;\u0010<R\u001a\u0010@\u001a\b\u0012\u0004\u0012\u00020>0\u00068&X¦\u0004¢\u0006\u0006\u001a\u0004\b?\u0010<R\u001a\u0010B\u001a\b\u0012\u0004\u0012\u00020\u001c0\u00068&X¦\u0004¢\u0006\u0006\u001a\u0004\bA\u0010<R\u001a\u0010D\u001a\b\u0012\u0004\u0012\u00020\u00100\u00068&X¦\u0004¢\u0006\u0006\u001a\u0004\bC\u0010<¨\u0006G"}, m27349d2 = {"Lkotlin/reflect/jvm/internal/KDeclarationContainerImpl;", "Lkotlin/jvm/internal/ClassBasedDeclarationContainer;", "<init>", "()V", "Lkotlin/reflect/jvm/internal/impl/name/Name;", MediationMetaData.KEY_NAME, "", "Lkotlin/reflect/jvm/internal/impl/descriptors/PropertyDescriptor;", "getProperties", "(Lkotlin/reflect/jvm/internal/impl/name/Name;)Ljava/util/Collection;", "Lkotlin/reflect/jvm/internal/impl/descriptors/FunctionDescriptor;", "getFunctions", "", "index", "getLocalPropertyDescriptor", "(I)Lkotlin/reflect/jvm/internal/impl/descriptors/PropertyDescriptor;", "Lkotlin/reflect/jvm/internal/impl/km/KmProperty;", "getLocalPropertyMetadata", "(I)Lkotlin/reflect/jvm/internal/impl/km/KmProperty;", "", InAppPurchaseMetaData.KEY_SIGNATURE, "Lkotlin/reflect/KProperty0;", "createLocalProperty", "(ILjava/lang/String;)Lkotlin/reflect/KProperty0;", "findPropertyMetadata", "(Ljava/lang/String;Ljava/lang/String;)Lkotlin/reflect/jvm/internal/impl/km/KmProperty;", "findPropertyDescriptor", "(Ljava/lang/String;Ljava/lang/String;)Lkotlin/reflect/jvm/internal/impl/descriptors/PropertyDescriptor;", "Lkotlin/reflect/jvm/internal/impl/km/KmFunction;", "findFunctionMetadata", "(Ljava/lang/String;Ljava/lang/String;)Lkotlin/reflect/jvm/internal/impl/km/KmFunction;", "findFunctionDescriptor", "(Ljava/lang/String;Ljava/lang/String;)Lkotlin/reflect/jvm/internal/impl/descriptors/FunctionDescriptor;", "nameAndDesc", "Ljava/lang/reflect/Method;", "findJavaMethod", "(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/reflect/Method;", "Lkotlin/reflect/jvm/internal/impl/km/KmConstructor;", "findConstructorMetadata", "(Ljava/lang/String;)Lkotlin/reflect/jvm/internal/impl/km/KmConstructor;", "Ljava/lang/reflect/Constructor;", "findJavaConstructor", "(Ljava/lang/String;)Ljava/lang/reflect/Constructor;", "Ljava/lang/reflect/Field;", "findJavaField", "(Ljava/lang/String;)Ljava/lang/reflect/Field;", "desc", "findMethodBySignature", "", "isMember", "hasExtensionParameter", "findDefaultMethod", "(Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/reflect/Method;", "findConstructorBySignature", "findDefaultConstructor", "Ljava/lang/Class;", "getMethodOwner", "()Ljava/lang/Class;", "methodOwner", "getConstructorsMetadata", "()Ljava/util/Collection;", "constructorsMetadata", "Lkotlin/reflect/jvm/internal/impl/descriptors/ConstructorDescriptor;", "getConstructorDescriptors", "constructorDescriptors", "getFunctionsMetadata", "functionsMetadata", "getPropertiesMetadata", "propertiesMetadata", "Companion", "Data", "kotlin-reflection"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public abstract class KDeclarationContainerImpl implements ClassBasedDeclarationContainer {

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);
    public static final Regex LOCAL_PROPERTY_SIGNATURE = new Regex("<v#(\\d+)>");

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\u00020\u0001R$\u0010\u0004\u001a\u0012\u0012\u0002\b\u0003 \u0003*\b\u0012\u0002\b\u0003\u0018\u00010\u00020\u00028\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0004\u0010\u0005R\u0014\u0010\u0007\u001a\u00020\u00068\u0006X\u0087\u0004¢\u0006\u0006\n\u0004\b\u0007\u0010\b¨\u0006\t"}, m27349d2 = {"Lkotlin/reflect/jvm/internal/KDeclarationContainerImpl$Companion;", "", "Ljava/lang/Class;", "kotlin.jvm.PlatformType", "DEFAULT_CONSTRUCTOR_MARKER", "Ljava/lang/Class;", "Lkotlin/text/Regex;", "LOCAL_PROPERTY_SIGNATURE", "Lkotlin/text/Regex;", "kotlin-reflection"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final class Companion {
        public Companion(DefaultConstructorMarker defaultConstructorMarker) {
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0006\b¦\u0004\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003R\u001b\u0010\t\u001a\u00020\u00048FX\u0086\u0084\u0002¢\u0006\f\n\u0004\b\u0005\u0010\u0006\u001a\u0004\b\u0007\u0010\b¨\u0006\n"}, m27349d2 = {"Lkotlin/reflect/jvm/internal/KDeclarationContainerImpl$Data;", "", "<init>", "(Lkotlin/reflect/jvm/internal/KDeclarationContainerImpl;)V", "Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/components/RuntimeModuleData;", "a", "Lkotlin/reflect/jvm/internal/ReflectProperties$LazySoftVal;", "getModuleData", "()Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/components/RuntimeModuleData;", "moduleData", "kotlin-reflection"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public abstract class Data {

        /* JADX INFO: renamed from: b */
        public static final /* synthetic */ KProperty[] f49186b = {new PropertyReference1Impl(Data.class, "moduleData", "getModuleData()Lorg/jetbrains/kotlin/descriptors/runtime/components/RuntimeModuleData;", 0)};

        /* JADX INFO: renamed from: a, reason: from kotlin metadata */
        public final ReflectProperties.LazySoftVal moduleData;

        public Data(final KDeclarationContainerImpl kDeclarationContainerImpl) {
            this.moduleData = ReflectProperties.lazySoft(new Function0(kDeclarationContainerImpl) { // from class: kotlin.reflect.jvm.internal.KDeclarationContainerImpl$Data$$Lambda$0

                /* JADX INFO: renamed from: c */
                public final KDeclarationContainerImpl f49188c;

                {
                    this.f49188c = kDeclarationContainerImpl;
                }

                @Override // kotlin.jvm.functions.Function0
                public Object invoke() {
                    KProperty[] kPropertyArr = KDeclarationContainerImpl.Data.f49186b;
                    return ModuleByClassLoaderKt.getOrCreateModule(this.f49188c.getJClass());
                }
            });
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final RuntimeModuleData getModuleData() {
            return (RuntimeModuleData) this.moduleData.getValue(this, f49186b[0]);
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m27600a(ArrayList arrayList, List list, boolean z, boolean z2) {
        if (Intrinsics.areEqual(CollectionsKt.lastOrNull(list), DefaultConstructorMarker.class)) {
            list = list.subList(0, list.size() - 1);
        }
        int size = z2 ? list.size() - 1 : list.size();
        arrayList.addAll(list);
        int i = (size + 31) / 32;
        for (int i2 = 0; i2 < i; i2++) {
            arrayList.add(Integer.TYPE);
        }
        arrayList.add(z ? DefaultConstructorMarker.class : Object.class);
    }

    /* JADX INFO: renamed from: b */
    public static Method m27601b(Class cls, String str, Class[] clsArr, Class cls2, boolean z) {
        Class<?> clsTryLoadClass;
        Method methodM27601b;
        if (z) {
            clsArr[0] = cls;
        }
        Method methodM27603d = m27603d(cls, str, clsArr, cls2);
        if (methodM27603d != null) {
            return methodM27603d;
        }
        Class superclass = cls.getSuperclass();
        if (superclass != null && (methodM27601b = m27601b(superclass, str, clsArr, cls2, z)) != null) {
            return methodM27601b;
        }
        for (Class<?> cls3 : cls.getInterfaces()) {
            Method methodM27601b2 = m27601b(cls3, str, clsArr, cls2, z);
            if (methodM27601b2 != null) {
                return methodM27601b2;
            }
            if (z && (clsTryLoadClass = ReflectJavaClassFinderKt.tryLoadClass(ReflectClassUtilKt.getSafeClassLoader(cls3), cls3.getName().concat("$DefaultImpls"))) != null) {
                clsArr[0] = cls3;
                Method methodM27603d2 = m27603d(clsTryLoadClass, str, clsArr, cls2);
                if (methodM27603d2 != null) {
                    return methodM27603d2;
                }
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: c */
    public static Constructor m27602c(List list, Class cls) {
        try {
            Class[] clsArr = (Class[]) list.toArray(new Class[0]);
            return cls.getDeclaredConstructor((Class[]) Arrays.copyOf(clsArr, clsArr.length));
        } catch (NoSuchMethodException unused) {
            return null;
        }
    }

    /* JADX INFO: renamed from: d */
    public static Method m27603d(Class cls, String str, Class[] clsArr, Class cls2) {
        try {
            Method declaredMethod = cls.getDeclaredMethod(str, (Class[]) Arrays.copyOf(clsArr, clsArr.length));
            if (Intrinsics.areEqual(declaredMethod.getReturnType(), cls2)) {
                return declaredMethod;
            }
            for (Method method : cls.getDeclaredMethods()) {
                if (Intrinsics.areEqual(method.getName(), str) && Intrinsics.areEqual(method.getReturnType(), cls2) && Arrays.equals(method.getParameterTypes(), clsArr)) {
                    return method;
                }
            }
            return null;
        } catch (NoSuchMethodException unused) {
            return null;
        }
    }

    public final KProperty0<?> createLocalProperty(int index, String signature) {
        KmProperty localPropertyMetadata = getLocalPropertyMetadata(index);
        if (localPropertyMetadata == null) {
            return null;
        }
        if (localPropertyMetadata.getReceiverParameterType() == null) {
            return Attributes.isVar(localPropertyMetadata) ? new KotlinKMutableProperty0(this, signature, null, localPropertyMetadata, KCallableOverriddenStorage.EMPTY) : new KotlinKProperty0(this, signature, null, localPropertyMetadata, KCallableOverriddenStorage.EMPTY);
        }
        throw new KotlinReflectionInternalError("Local property " + localPropertyMetadata.getName() + " is an extension, which is not yet supported");
    }

    public final Constructor<?> findConstructorBySignature(String desc) {
        return m27602c(UtilKt.parseAndLoadDescriptor(ReflectClassUtilKt.getSafeClassLoader(getJClass()), desc, false).getParameters(), getJClass());
    }

    public final KmConstructor findConstructorMetadata(String signature) {
        Iterator<T> it = getConstructorsMetadata().iterator();
        Object obj = null;
        boolean z = false;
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
            if (Intrinsics.areEqual(String.valueOf(JvmExtensionsKt.getSignature((KmConstructor) next)), signature)) {
                if (z) {
                    break;
                }
                z = true;
                obj2 = next;
            }
        }
        KmConstructor kmConstructor = (KmConstructor) obj;
        if (kmConstructor != null) {
            return kmConstructor;
        }
        String strJoinToString$default = CollectionsKt___CollectionsKt.joinToString$default(getConstructorsMetadata(), "\n", null, null, 0, null, new Function1() { // from class: kotlin.reflect.jvm.internal.KDeclarationContainerImpl$$Lambda$6
            @Override // kotlin.jvm.functions.Function1
            public Object invoke(Object obj3) {
                KDeclarationContainerImpl.Companion companion = KDeclarationContainerImpl.INSTANCE;
                return String.valueOf(JvmExtensionsKt.getSignature((KmConstructor) obj3));
            }
        }, 30, null);
        StringBuilder sb = new StringBuilder("Constructor (JVM signature: ");
        sb.append(signature);
        sb.append(") not resolved in ");
        sb.append(this);
        sb.append(AbstractJsonLexerKt.COLON);
        sb.append(strJoinToString$default.length() == 0 ? " no constructors found" : " several matching constructors found:\n".concat(strJoinToString$default));
        throw new KotlinReflectionInternalError(sb.toString());
    }

    public final Constructor<?> findDefaultConstructor(String desc) {
        Class<?> jClass = getJClass();
        ArrayList arrayList = new ArrayList();
        m27600a(arrayList, UtilKt.parseAndLoadDescriptor(ReflectClassUtilKt.getSafeClassLoader(getJClass()), desc, false).getParameters(), true, false);
        return m27602c(arrayList, jClass);
    }

    public final Method findDefaultMethod(String name, String desc, boolean isMember, boolean hasExtensionParameter) {
        if (Intrinsics.areEqual(name, "<init>")) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        if (isMember) {
            arrayList.add(getJClass());
        }
        FunctionJvmDescriptorLoaded andLoadDescriptor = UtilKt.parseAndLoadDescriptor(ReflectClassUtilKt.getSafeClassLoader(getJClass()), desc, true);
        m27600a(arrayList, andLoadDescriptor.getParameters(), false, hasExtensionParameter);
        return m27601b(getMethodOwner(), name.concat("$default"), (Class[]) arrayList.toArray(new Class[0]), andLoadDescriptor.getReturnType(), isMember);
    }

    public final FunctionDescriptor findFunctionDescriptor(String name, String signature) {
        Collection<FunctionDescriptor> list = Intrinsics.areEqual(name, "<init>") ? CollectionsKt.toList(getConstructorDescriptors()) : getFunctions(Name.identifier(name));
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (Intrinsics.areEqual(RuntimeTypeMapper.INSTANCE.mapSignature((FunctionDescriptor) obj).getF49094b(), signature)) {
                arrayList.add(obj);
            }
        }
        if (arrayList.size() == 1) {
            return (FunctionDescriptor) CollectionsKt.single((List) arrayList);
        }
        String strJoinToString$default = CollectionsKt___CollectionsKt.joinToString$default(list, "\n", null, null, 0, null, new Function1() { // from class: kotlin.reflect.jvm.internal.KDeclarationContainerImpl$$Lambda$4
            @Override // kotlin.jvm.functions.Function1
            public Object invoke(Object obj2) {
                FunctionDescriptor functionDescriptor = (FunctionDescriptor) obj2;
                KDeclarationContainerImpl.Companion companion = KDeclarationContainerImpl.INSTANCE;
                return DescriptorRenderer.DEBUG_TEXT.render(functionDescriptor) + " | " + RuntimeTypeMapper.INSTANCE.mapSignature(functionDescriptor).getF49094b();
            }
        }, 30, null);
        StringBuilder sbM18444q = dm4.m18444q("Function '", name, "' (JVM signature: ", signature, ") not resolved in ");
        sbM18444q.append(this);
        sbM18444q.append(AbstractJsonLexerKt.COLON);
        sbM18444q.append(strJoinToString$default.length() == 0 ? " no members found" : "\n".concat(strJoinToString$default));
        throw new KotlinReflectionInternalError(sbM18444q.toString());
    }

    public final KmFunction findFunctionMetadata(String name, String signature) {
        if (!(this instanceof KPackageImpl)) {
            StringBuilder sb = new StringBuilder("Only top-level functions are supported for now: ");
            sb.append(this);
            sb.append('/');
            sb.append(name);
            sb.append(" (");
            khv.m27185q(dm4.m18441n(sb, signature, ')'));
            return null;
        }
        KPackageImpl kPackageImpl = (KPackageImpl) this;
        Collection<KmFunction> functionsMetadata = kPackageImpl.getFunctionsMetadata();
        ArrayList arrayList = new ArrayList();
        for (Object obj : (ArrayList) functionsMetadata) {
            KmFunction kmFunction = (KmFunction) obj;
            if (Intrinsics.areEqual(kmFunction.getName(), name) && Intrinsics.areEqual(String.valueOf(JvmExtensionsKt.getSignature(kmFunction)), signature)) {
                arrayList.add(obj);
            }
        }
        if (arrayList.size() == 1) {
            return (KmFunction) CollectionsKt.single((List) arrayList);
        }
        String strJoinToString$default = CollectionsKt___CollectionsKt.joinToString$default(kPackageImpl.getFunctionsMetadata(), "\n", null, null, 0, null, new Function1() { // from class: kotlin.reflect.jvm.internal.KDeclarationContainerImpl$$Lambda$3
            @Override // kotlin.jvm.functions.Function1
            public Object invoke(Object obj2) {
                KmFunction kmFunction2 = (KmFunction) obj2;
                KDeclarationContainerImpl.Companion companion = KDeclarationContainerImpl.INSTANCE;
                return kmFunction2.getName() + " | " + JvmExtensionsKt.getSignature(kmFunction2);
            }
        }, 30, null);
        StringBuilder sbM18444q = dm4.m18444q("Function '", name, "' (JVM signature: ", signature, ") not resolved in ");
        sbM18444q.append(this);
        sbM18444q.append(AbstractJsonLexerKt.COLON);
        sbM18444q.append(strJoinToString$default.length() == 0 ? " no members found" : " several matching members found:\n".concat(strJoinToString$default));
        throw new KotlinReflectionInternalError(sbM18444q.toString());
    }

    public final Constructor<?> findJavaConstructor(String signature) {
        Constructor<?>[] declaredConstructors = getJClass().getDeclaredConstructors();
        int length = declaredConstructors.length;
        Constructor<?> constructor = null;
        int i = 0;
        Constructor<?> constructor2 = null;
        boolean z = false;
        while (true) {
            if (i >= length) {
                if (!z) {
                    break;
                }
                constructor = constructor2;
                break;
            }
            Constructor<?> constructor3 = declaredConstructors[i];
            if (Intrinsics.areEqual(RuntimeTypeMapperKt.getJvmSignature(constructor3), signature)) {
                if (z) {
                    break;
                }
                z = true;
                constructor2 = constructor3;
            }
            i++;
        }
        if (constructor != null) {
            return constructor;
        }
        String strJoinToString$default = ArraysKt___ArraysKt.joinToString$default(getJClass().getDeclaredConstructors(), "\n", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, new Function1() { // from class: kotlin.reflect.jvm.internal.KDeclarationContainerImpl$$Lambda$7
            @Override // kotlin.jvm.functions.Function1
            public Object invoke(Object obj) {
                KDeclarationContainerImpl.Companion companion = KDeclarationContainerImpl.INSTANCE;
                return RuntimeTypeMapperKt.getJvmSignature((Constructor<?>) obj);
            }
        }, 30, (Object) null);
        StringBuilder sb = new StringBuilder("Constructor (JVM signature: ");
        sb.append(signature);
        sb.append(") not resolved in ");
        sb.append(this);
        sb.append(AbstractJsonLexerKt.COLON);
        sb.append(strJoinToString$default.length() == 0 ? " no constructors found" : "\n".concat(strJoinToString$default));
        throw new KotlinReflectionInternalError(sb.toString());
    }

    public final Field findJavaField(String name) throws NoSuchFieldException {
        Field declaredField = getJClass().getDeclaredField(name);
        if (declaredField != null) {
            return declaredField;
        }
        StringBuilder sbM33544A = pxh.m33544A("Field ", name, " not found in ");
        sbM33544A.append(getJClass());
        sbM33544A.append(AbstractJsonLexerKt.COLON);
        Field[] declaredFields = getJClass().getDeclaredFields();
        sbM33544A.append(declaredFields.length == 0 ? " no fields found" : "\n".concat(ArraysKt___ArraysKt.joinToString$default(declaredFields, "\n", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, new Function1() { // from class: kotlin.reflect.jvm.internal.KDeclarationContainerImpl$$Lambda$8
            @Override // kotlin.jvm.functions.Function1
            public Object invoke(Object obj) {
                Field field = (Field) obj;
                KDeclarationContainerImpl.Companion companion = KDeclarationContainerImpl.INSTANCE;
                return field.getName() + ' ' + field.getType();
            }
        }, 30, (Object) null)));
        throw new KotlinReflectionInternalError(sbM33544A.toString());
    }

    public final Method findJavaMethod(String name, String nameAndDesc) {
        String strSubstring = nameAndDesc.substring(StringsKt__StringsKt.indexOf$default((CharSequence) nameAndDesc, '(', 0, false, 6, (Object) null), nameAndDesc.length());
        FunctionJvmDescriptorLoaded andLoadDescriptor = UtilKt.parseAndLoadDescriptor(ReflectClassUtilKt.getSafeClassLoader(getJClass()), strSubstring, true);
        Method methodM27601b = m27601b(getMethodOwner(), name, (Class[]) andLoadDescriptor.getParameters().toArray(new Class[0]), andLoadDescriptor.getReturnType(), false);
        if (methodM27601b != null) {
            return methodM27601b;
        }
        String strJoinToString$default = ArraysKt___ArraysKt.joinToString$default(getJClass().getDeclaredMethods(), "\n", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, new Function1() { // from class: kotlin.reflect.jvm.internal.KDeclarationContainerImpl$$Lambda$5
            @Override // kotlin.jvm.functions.Function1
            public Object invoke(Object obj) {
                KDeclarationContainerImpl.Companion companion = KDeclarationContainerImpl.INSTANCE;
                return RuntimeTypeMapperKt.getJvmSignature((Method) obj);
            }
        }, 30, (Object) null);
        StringBuilder sbM18444q = dm4.m18444q("Method '", name, "' (JVM signature: ", strSubstring, ") not resolved in ");
        sbM18444q.append(this);
        sbM18444q.append(AbstractJsonLexerKt.COLON);
        sbM18444q.append(strJoinToString$default.length() == 0 ? " no methods found" : "\n".concat(strJoinToString$default));
        throw new KotlinReflectionInternalError(sbM18444q.toString());
    }

    public final Method findMethodBySignature(String name, String desc) {
        Method methodM27601b;
        if (Intrinsics.areEqual(name, "<init>")) {
            return null;
        }
        FunctionJvmDescriptorLoaded andLoadDescriptor = UtilKt.parseAndLoadDescriptor(ReflectClassUtilKt.getSafeClassLoader(getJClass()), desc, true);
        Class[] clsArr = (Class[]) andLoadDescriptor.getParameters().toArray(new Class[0]);
        Class<?> returnType = andLoadDescriptor.getReturnType();
        Method methodM27601b2 = m27601b(getMethodOwner(), name, clsArr, returnType, false);
        if (methodM27601b2 != null) {
            return methodM27601b2;
        }
        if (!getMethodOwner().isInterface() || (methodM27601b = m27601b(Object.class, name, clsArr, returnType, false)) == null) {
            return null;
        }
        return methodM27601b;
    }

    public final PropertyDescriptor findPropertyDescriptor(String name, String signature) {
        MatchResult matchResultMatchEntire = LOCAL_PROPERTY_SIGNATURE.matchEntire(signature);
        if (matchResultMatchEntire != null) {
            String str = matchResultMatchEntire.getDestructured().getMatch().getGroupValues().get(1);
            PropertyDescriptor localPropertyDescriptor = getLocalPropertyDescriptor(Integer.parseInt(str));
            if (localPropertyDescriptor != null) {
                return localPropertyDescriptor;
            }
            StringBuilder sbM33544A = pxh.m33544A("Local property #", str, " not found in ");
            sbM33544A.append(getJClass());
            throw new KotlinReflectionInternalError(sbM33544A.toString());
        }
        Collection<PropertyDescriptor> properties = getProperties(Name.identifier(name));
        ArrayList arrayList = new ArrayList();
        for (Object obj : properties) {
            if (Intrinsics.areEqual(RuntimeTypeMapper.INSTANCE.mapPropertySignature((PropertyDescriptor) obj).getF49103f(), signature)) {
                arrayList.add(obj);
            }
        }
        if (arrayList.isEmpty()) {
            StringBuilder sbM18444q = dm4.m18444q("Property '", name, "' (JVM signature: ", signature, ") not resolved in ");
            sbM18444q.append(this);
            throw new KotlinReflectionInternalError(sbM18444q.toString());
        }
        if (arrayList.size() == 1) {
            return (PropertyDescriptor) CollectionsKt.single((List) arrayList);
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Object obj2 : arrayList) {
            DescriptorVisibility visibility = ((PropertyDescriptor) obj2).getVisibility();
            Object arrayList2 = linkedHashMap.get(visibility);
            if (arrayList2 == null) {
                arrayList2 = new ArrayList();
                linkedHashMap.put(visibility, arrayList2);
            }
            ((List) arrayList2).add(obj2);
        }
        final KDeclarationContainerImpl$$Lambda$0 kDeclarationContainerImpl$$Lambda$0 = new Function2() { // from class: kotlin.reflect.jvm.internal.KDeclarationContainerImpl$$Lambda$0
            @Override // kotlin.jvm.functions.Function2
            public Object invoke(Object obj3, Object obj4) {
                KDeclarationContainerImpl.Companion companion = KDeclarationContainerImpl.INSTANCE;
                Integer numCompare = DescriptorVisibilities.compare((DescriptorVisibility) obj3, (DescriptorVisibility) obj4);
                return Integer.valueOf(numCompare != null ? numCompare.intValue() : 0);
            }
        };
        List list = (List) CollectionsKt.last(MapsKt.m27469m(linkedHashMap, new Comparator(kDeclarationContainerImpl$$Lambda$0) { // from class: kotlin.reflect.jvm.internal.KDeclarationContainerImpl$$Lambda$1

            /* JADX INFO: renamed from: c */
            public final Function2 f49185c;

            {
                this.f49185c = kDeclarationContainerImpl$$Lambda$0;
            }

            @Override // java.util.Comparator
            public int compare(Object obj3, Object obj4) {
                KDeclarationContainerImpl.Companion companion = KDeclarationContainerImpl.INSTANCE;
                return ((Number) this.f49185c.invoke(obj3, obj4)).intValue();
            }
        }).values());
        if (list.size() == 1) {
            return (PropertyDescriptor) CollectionsKt.first(list);
        }
        String strJoinToString$default = CollectionsKt___CollectionsKt.joinToString$default(getProperties(Name.identifier(name)), "\n", null, null, 0, null, new Function1() { // from class: kotlin.reflect.jvm.internal.KDeclarationContainerImpl$$Lambda$2
            @Override // kotlin.jvm.functions.Function1
            public Object invoke(Object obj3) {
                PropertyDescriptor propertyDescriptor = (PropertyDescriptor) obj3;
                KDeclarationContainerImpl.Companion companion = KDeclarationContainerImpl.INSTANCE;
                return DescriptorRenderer.DEBUG_TEXT.render(propertyDescriptor) + " | " + RuntimeTypeMapper.INSTANCE.mapPropertySignature(propertyDescriptor).getF49103f();
            }
        }, 30, null);
        StringBuilder sbM18444q2 = dm4.m18444q("Property '", name, "' (JVM signature: ", signature, ") not resolved in ");
        sbM18444q2.append(this);
        sbM18444q2.append(AbstractJsonLexerKt.COLON);
        sbM18444q2.append(strJoinToString$default.length() == 0 ? " no members found" : "\n".concat(strJoinToString$default));
        throw new KotlinReflectionInternalError(sbM18444q2.toString());
    }

    public final KmProperty findPropertyMetadata(String name, String signature) {
        if (!(this instanceof KPackageImpl)) {
            StringBuilder sb = new StringBuilder("Only top-level properties are supported for now: ");
            sb.append(this);
            sb.append('/');
            sb.append(name);
            sb.append(" (");
            khv.m27185q(dm4.m18441n(sb, signature, ')'));
            return null;
        }
        Collection<KmProperty> propertiesMetadata = ((KPackageImpl) this).getPropertiesMetadata();
        ArrayList arrayList = new ArrayList();
        for (Object obj : (ArrayList) propertiesMetadata) {
            KmProperty kmProperty = (KmProperty) obj;
            if (Intrinsics.areEqual(kmProperty.getName(), name) && Intrinsics.areEqual(ConvertFromMetadataKt.computeJvmSignature(kmProperty, this), signature)) {
                arrayList.add(obj);
            }
        }
        if (arrayList.isEmpty()) {
            StringBuilder sbM18444q = dm4.m18444q("Property '", name, "' (JVM signature: ", signature, ") not resolved in ");
            sbM18444q.append(this);
            throw new KotlinReflectionInternalError(sbM18444q.toString());
        }
        if (arrayList.size() <= 1) {
            return (KmProperty) CollectionsKt.single((List) arrayList);
        }
        StringBuilder sbM18444q2 = dm4.m18444q("Property '", name, "' (JVM signature: ", signature, ") resolved in several methods in ");
        sbM18444q2.append(this);
        throw new KotlinReflectionInternalError(sbM18444q2.toString());
    }

    public abstract Collection<ConstructorDescriptor> getConstructorDescriptors();

    public abstract Collection<KmConstructor> getConstructorsMetadata();

    public abstract Collection<FunctionDescriptor> getFunctions(Name name);

    public abstract PropertyDescriptor getLocalPropertyDescriptor(int index);

    public abstract KmProperty getLocalPropertyMetadata(int index);

    public Class<?> getMethodOwner() {
        Class<?> wrapperByPrimitive = ReflectClassUtilKt.getWrapperByPrimitive(getJClass());
        return wrapperByPrimitive == null ? getJClass() : wrapperByPrimitive;
    }

    public abstract Collection<PropertyDescriptor> getProperties(Name name);
}
