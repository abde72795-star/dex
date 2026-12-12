package kotlin.reflect.jvm.internal.impl.descriptors.runtime.structure;

import ezk.vyvylgk.dvson;
import java.lang.reflect.Method;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class Java16SealedRecordLoader {
    public static final Java16SealedRecordLoader INSTANCE = new Java16SealedRecordLoader();

    /* JADX INFO: renamed from: a */
    public static Cache f49831a;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class Cache {

        /* JADX INFO: renamed from: a */
        public final Method f49832a;

        /* JADX INFO: renamed from: b */
        public final Method f49833b;

        /* JADX INFO: renamed from: c */
        public final Method f49834c;

        /* JADX INFO: renamed from: d */
        public final Method f49835d;

        public Cache(Method method, Method method2, Method method3, Method method4) {
            this.f49832a = method;
            this.f49833b = method2;
            this.f49834c = method3;
            this.f49835d = method4;
        }

        public final Method getGetPermittedSubclasses() {
            return this.f49833b;
        }

        public final Method getGetRecordComponents() {
            return this.f49835d;
        }

        public final Method isRecord() {
            return this.f49834c;
        }

        public final Method isSealed() {
            return this.f49832a;
        }
    }

    /* JADX INFO: renamed from: a */
    public static Cache m27690a() {
        Cache cache;
        Cache cache2 = f49831a;
        if (cache2 != null) {
            return cache2;
        }
        try {
            cache = new Cache(Class.class.getMethod("isSealed", null), Class.class.getMethod("getPermittedSubclasses", null), Class.class.getMethod("isRecord", null), Class.class.getMethod("getRecordComponents", null));
        } catch (NoSuchMethodException unused) {
            cache = new Cache(null, null, null, null);
        }
        f49831a = cache;
        return cache;
    }

    public final Class<?>[] loadGetPermittedSubclasses(Class<?> cls) {
        Method getPermittedSubclasses = m27690a().getGetPermittedSubclasses();
        if (getPermittedSubclasses == null) {
            return null;
        }
        return (Class[]) dvson.invoke(getPermittedSubclasses, cls, null);
    }

    public final Object[] loadGetRecordComponents(Class<?> cls) {
        Method getRecordComponents = m27690a().getGetRecordComponents();
        if (getRecordComponents == null) {
            return null;
        }
        return (Object[]) dvson.invoke(getRecordComponents, cls, null);
    }

    public final Boolean loadIsRecord(Class<?> cls) {
        Method methodIsRecord = m27690a().isRecord();
        if (methodIsRecord == null) {
            return null;
        }
        return (Boolean) dvson.invoke(methodIsRecord, cls, null);
    }

    public final Boolean loadIsSealed(Class<?> cls) {
        Method methodIsSealed = m27690a().isSealed();
        if (methodIsSealed == null) {
            return null;
        }
        return (Boolean) dvson.invoke(methodIsSealed, cls, null);
    }
}
