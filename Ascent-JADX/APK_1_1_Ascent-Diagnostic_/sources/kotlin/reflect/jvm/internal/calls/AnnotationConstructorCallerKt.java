package kotlin.reflect.jvm.internal.calls;

import ezk.vyvylgk.dvson;
import java.io.IOException;
import java.lang.annotation.Annotation;
import java.lang.reflect.InvocationHandler;
import java.lang.reflect.Method;
import java.lang.reflect.Proxy;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Lazy;
import kotlin.LazyKt;
import kotlin.Metadata;
import kotlin.collections.ArraysKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.collections.CollectionsKt___CollectionsKt;
import kotlin.jvm.JvmClassMappingKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Reflection;
import kotlin.reflect.KClass;
import kotlin.reflect.jvm.internal.KotlinReflectionInternalError;
import kotlin.text.Typography;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000*\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\b\n\u0002\b\u0003\u001aK\u0010\n\u001a\u00028\u0000\"\b\b\u0000\u0010\u0001*\u00020\u00002\f\u0010\u0003\u001a\b\u0012\u0004\u0012\u00028\u00000\u00022\u0012\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00000\u00042\u000e\b\u0002\u0010\t\u001a\b\u0012\u0004\u0012\u00020\b0\u0007H\u0000¢\u0006\u0004\b\n\u0010\u000b¨\u0006\u000f²\u0006\f\u0010\r\u001a\u00020\f8\nX\u008a\u0084\u0002²\u0006\f\u0010\u000e\u001a\u00020\u00058\nX\u008a\u0084\u0002"}, m27349d2 = {"", "T", "Ljava/lang/Class;", "annotationClass", "", "", "values", "", "Ljava/lang/reflect/Method;", "methods", "createAnnotationInstance", "(Ljava/lang/Class;Ljava/util/Map;Ljava/util/List;)Ljava/lang/Object;", "", "hashCode", "toString", "kotlin-reflection"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class AnnotationConstructorCallerKt {
    public static final Void access$throwIllegalArgumentType(int i, String str, Class cls) {
        KClass orCreateKotlinClass;
        String qualifiedName;
        if (Intrinsics.areEqual(cls, Class.class)) {
            orCreateKotlinClass = Reflection.getOrCreateKotlinClass(KClass.class);
        } else {
            orCreateKotlinClass = (cls.isArray() && Intrinsics.areEqual(cls.getComponentType(), Class.class)) ? Reflection.getOrCreateKotlinClass(KClass[].class) : JvmClassMappingKt.getKotlinClass(cls);
        }
        if (Intrinsics.areEqual(orCreateKotlinClass.getQualifiedName(), Reflection.getOrCreateKotlinClass(Object[].class).getQualifiedName())) {
            qualifiedName = orCreateKotlinClass.getQualifiedName() + Typography.less + JvmClassMappingKt.getKotlinClass(JvmClassMappingKt.getJavaClass(orCreateKotlinClass).getComponentType()).getQualifiedName() + Typography.greater;
        } else {
            qualifiedName = orCreateKotlinClass.getQualifiedName();
        }
        throw new IllegalArgumentException("Argument #" + i + ' ' + str + " is not of the required type " + qualifiedName);
    }

    public static final Object access$transformKotlinToJvm(Object obj, Class cls) {
        if (obj instanceof Class) {
            return null;
        }
        if (!(obj instanceof KClass)) {
            if (obj instanceof Object[]) {
                Object[] objArr = (Object[]) obj;
                if (!(objArr instanceof Class[])) {
                    if (objArr instanceof KClass[]) {
                        KClass[] kClassArr = (KClass[]) obj;
                        ArrayList arrayList = new ArrayList(kClassArr.length);
                        for (KClass kClass : kClassArr) {
                            arrayList.add(JvmClassMappingKt.getJavaClass(kClass));
                        }
                        obj = arrayList.toArray(new Class[0]);
                    } else {
                        obj = objArr;
                    }
                }
            }
            return null;
        }
        obj = JvmClassMappingKt.getJavaClass((KClass) obj);
        if (cls.isInstance(obj)) {
            return obj;
        }
        return null;
    }

    public static final <T> T createAnnotationInstance(final Class<T> cls, final Map<String, ? extends Object> map, final List<Method> list) {
        final Lazy lazy = LazyKt.lazy(new Function0(map) { // from class: kotlin.reflect.jvm.internal.calls.AnnotationConstructorCallerKt$$Lambda$0

            /* JADX INFO: renamed from: c */
            public final Map f49350c;

            {
                this.f49350c = map;
            }

            @Override // kotlin.jvm.functions.Function0
            public Object invoke() {
                int iHashCode;
                int iHashCode2 = 0;
                for (Map.Entry entry : this.f49350c.entrySet()) {
                    String str = (String) entry.getKey();
                    Object value = entry.getValue();
                    if (value instanceof boolean[]) {
                        iHashCode = Arrays.hashCode((boolean[]) value);
                    } else if (value instanceof char[]) {
                        iHashCode = Arrays.hashCode((char[]) value);
                    } else if (value instanceof byte[]) {
                        iHashCode = Arrays.hashCode((byte[]) value);
                    } else if (value instanceof short[]) {
                        iHashCode = Arrays.hashCode((short[]) value);
                    } else if (value instanceof int[]) {
                        iHashCode = Arrays.hashCode((int[]) value);
                    } else if (value instanceof float[]) {
                        iHashCode = Arrays.hashCode((float[]) value);
                    } else if (value instanceof long[]) {
                        iHashCode = Arrays.hashCode((long[]) value);
                    } else if (value instanceof double[]) {
                        iHashCode = Arrays.hashCode((double[]) value);
                    } else {
                        iHashCode = value instanceof Object[] ? Arrays.hashCode((Object[]) value) : value.hashCode();
                    }
                    iHashCode2 += iHashCode ^ (str.hashCode() * 127);
                }
                return Integer.valueOf(iHashCode2);
            }
        });
        final Lazy lazy2 = LazyKt.lazy(new Function0(cls, map) { // from class: kotlin.reflect.jvm.internal.calls.AnnotationConstructorCallerKt$$Lambda$1

            /* JADX INFO: renamed from: c */
            public final Class f49351c;

            /* JADX INFO: renamed from: d */
            public final Map f49352d;

            {
                this.f49351c = cls;
                this.f49352d = map;
            }

            @Override // kotlin.jvm.functions.Function0
            public Object invoke() throws IOException {
                StringBuilder sb = new StringBuilder();
                sb.append('@');
                sb.append(this.f49351c.getCanonicalName());
                CollectionsKt___CollectionsKt.joinTo$default(this.f49352d.entrySet(), sb, ", ", "(", ")", 0, null, new Function1() { // from class: kotlin.reflect.jvm.internal.calls.AnnotationConstructorCallerKt$$Lambda$3
                    @Override // kotlin.jvm.functions.Function1
                    public Object invoke(Object obj) {
                        String string;
                        Map.Entry entry = (Map.Entry) obj;
                        String str = (String) entry.getKey();
                        Object value = entry.getValue();
                        if (value instanceof boolean[]) {
                            string = Arrays.toString((boolean[]) value);
                        } else if (value instanceof char[]) {
                            string = Arrays.toString((char[]) value);
                        } else if (value instanceof byte[]) {
                            string = Arrays.toString((byte[]) value);
                        } else if (value instanceof short[]) {
                            string = Arrays.toString((short[]) value);
                        } else if (value instanceof int[]) {
                            string = Arrays.toString((int[]) value);
                        } else if (value instanceof float[]) {
                            string = Arrays.toString((float[]) value);
                        } else if (value instanceof long[]) {
                            string = Arrays.toString((long[]) value);
                        } else if (value instanceof double[]) {
                            string = Arrays.toString((double[]) value);
                        } else {
                            string = value instanceof Object[] ? Arrays.toString((Object[]) value) : value.toString();
                        }
                        return str + '=' + string;
                    }
                }, 48, null);
                return sb.toString();
            }
        });
        return (T) Proxy.newProxyInstance(cls.getClassLoader(), new Class[]{cls}, new InvocationHandler(cls, map, lazy2, lazy, list) { // from class: kotlin.reflect.jvm.internal.calls.AnnotationConstructorCallerKt$$Lambda$2

            /* JADX INFO: renamed from: a */
            public final Class f49353a;

            /* JADX INFO: renamed from: b */
            public final Map f49354b;

            /* JADX INFO: renamed from: c */
            public final Lazy f49355c;

            /* JADX INFO: renamed from: d */
            public final Lazy f49356d;

            /* JADX INFO: renamed from: e */
            public final List f49357e;

            {
                this.f49353a = cls;
                this.f49354b = map;
                this.f49355c = lazy2;
                this.f49356d = lazy;
                this.f49357e = list;
            }

            @Override // java.lang.reflect.InvocationHandler
            public Object invoke(Object obj, Method method, Object[] objArr) {
                boolean zEquals;
                String name = method.getName();
                Class cls2 = this.f49353a;
                if (name != null) {
                    int iHashCode = name.hashCode();
                    if (iHashCode != -1776922004) {
                        if (iHashCode != 147696667) {
                            if (iHashCode == 1444986633 && name.equals("annotationType")) {
                                return cls2;
                            }
                        } else if (name.equals("hashCode")) {
                            return Integer.valueOf(((Number) this.f49356d.getValue()).intValue());
                        }
                    } else if (name.equals("toString")) {
                        return (String) this.f49355c.getValue();
                    }
                }
                boolean zAreEqual = Intrinsics.areEqual(name, "equals");
                Map map2 = this.f49354b;
                boolean z = false;
                if (!zAreEqual || objArr == null || objArr.length != 1) {
                    if (map2.containsKey(name)) {
                        return map2.get(name);
                    }
                    StringBuilder sb = new StringBuilder("Method is not supported: ");
                    sb.append(method);
                    sb.append(" (args: ");
                    if (objArr == null) {
                        objArr = new Object[0];
                    }
                    sb.append(ArraysKt.toList(objArr));
                    sb.append(')');
                    throw new KotlinReflectionInternalError(sb.toString());
                }
                Object objSingle = ArraysKt.single(objArr);
                Annotation annotation = objSingle instanceof Annotation ? (Annotation) objSingle : null;
                if (Intrinsics.areEqual(annotation != null ? JvmClassMappingKt.getJavaClass(JvmClassMappingKt.getAnnotationClass(annotation)) : null, cls2)) {
                    List<Method> list2 = this.f49357e;
                    if ((list2 instanceof Collection) && list2.isEmpty()) {
                        z = true;
                    } else {
                        for (Method method2 : list2) {
                            Object obj2 = map2.get(method2.getName());
                            Object objInvoke = dvson.invoke(method2, objSingle, null);
                            if (obj2 instanceof boolean[]) {
                                zEquals = Arrays.equals((boolean[]) obj2, (boolean[]) objInvoke);
                            } else if (obj2 instanceof char[]) {
                                zEquals = Arrays.equals((char[]) obj2, (char[]) objInvoke);
                            } else if (obj2 instanceof byte[]) {
                                zEquals = Arrays.equals((byte[]) obj2, (byte[]) objInvoke);
                            } else if (obj2 instanceof short[]) {
                                zEquals = Arrays.equals((short[]) obj2, (short[]) objInvoke);
                            } else if (obj2 instanceof int[]) {
                                zEquals = Arrays.equals((int[]) obj2, (int[]) objInvoke);
                            } else if (obj2 instanceof float[]) {
                                zEquals = Arrays.equals((float[]) obj2, (float[]) objInvoke);
                            } else if (obj2 instanceof long[]) {
                                zEquals = Arrays.equals((long[]) obj2, (long[]) objInvoke);
                            } else if (obj2 instanceof double[]) {
                                zEquals = Arrays.equals((double[]) obj2, (double[]) objInvoke);
                            } else {
                                zEquals = obj2 instanceof Object[] ? Arrays.equals((Object[]) obj2, (Object[]) objInvoke) : Intrinsics.areEqual(obj2, objInvoke);
                            }
                            if (!zEquals) {
                            }
                        }
                        z = true;
                    }
                }
                return Boolean.valueOf(z);
            }
        });
    }

    public static /* synthetic */ Object createAnnotationInstance$default(Class cls, Map map, List list, int i, Object obj) {
        if ((i & 4) != 0) {
            Set setKeySet = map.keySet();
            ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(setKeySet, 10));
            Iterator it = setKeySet.iterator();
            while (it.hasNext()) {
                arrayList.add(cls.getDeclaredMethod((String) it.next(), null));
            }
            list = arrayList;
        }
        return createAnnotationInstance(cls, map, list);
    }
}
