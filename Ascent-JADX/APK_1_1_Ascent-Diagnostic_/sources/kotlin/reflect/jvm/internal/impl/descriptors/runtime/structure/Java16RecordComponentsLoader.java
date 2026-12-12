package kotlin.reflect.jvm.internal.impl.descriptors.runtime.structure;

import ezk.vyvylgk.dvson;
import java.lang.reflect.Method;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
final class Java16RecordComponentsLoader {
    public static final Java16RecordComponentsLoader INSTANCE = new Java16RecordComponentsLoader();

    /* JADX INFO: renamed from: a */
    public static Cache f49828a;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class Cache {

        /* JADX INFO: renamed from: a */
        public final Method f49829a;

        /* JADX INFO: renamed from: b */
        public final Method f49830b;

        public Cache(Method method, Method method2) {
            this.f49829a = method;
            this.f49830b = method2;
        }

        public final Method getGetAccessor() {
            return this.f49830b;
        }

        public final Method getGetType() {
            return this.f49829a;
        }
    }

    /* JADX INFO: renamed from: a */
    public static Cache m27689a(Object obj) {
        Cache cache;
        Cache cache2 = f49828a;
        if (cache2 != null) {
            return cache2;
        }
        Class<?> cls = obj.getClass();
        try {
            cache = new Cache(cls.getMethod("getType", null), cls.getMethod("getAccessor", null));
        } catch (NoSuchMethodException unused) {
            cache = new Cache(null, null);
        }
        f49828a = cache;
        return cache;
    }

    public final Method loadGetAccessor(Object obj) {
        Method getAccessor = m27689a(obj).getGetAccessor();
        if (getAccessor == null) {
            return null;
        }
        return (Method) dvson.invoke(getAccessor, obj, null);
    }

    public final Class<?> loadGetType(Object obj) {
        Method getType = m27689a(obj).getGetType();
        if (getType == null) {
            return null;
        }
        return (Class) dvson.invoke(getType, obj, null);
    }
}
