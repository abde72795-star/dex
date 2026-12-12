package kotlin.reflect.jvm.internal.impl.descriptors.runtime.structure;

import ezk.vyvylgk.dvson;
import java.lang.reflect.Member;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class Java8ParameterNamesLoader {
    public static final Java8ParameterNamesLoader INSTANCE = new Java8ParameterNamesLoader();

    /* JADX INFO: renamed from: a */
    public static Cache f49836a;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class Cache {

        /* JADX INFO: renamed from: a */
        public final Method f49837a;

        /* JADX INFO: renamed from: b */
        public final Method f49838b;

        public Cache(Method method, Method method2) {
            this.f49837a = method;
            this.f49838b = method2;
        }

        public final Method getGetName() {
            return this.f49838b;
        }

        public final Method getGetParameters() {
            return this.f49837a;
        }
    }

    public final List<String> loadParameterNames(Member member) {
        Method getName;
        Cache cache;
        Cache cache2 = f49836a;
        if (cache2 == null) {
            synchronized (this) {
                cache2 = f49836a;
                if (cache2 == null) {
                    INSTANCE.getClass();
                    Class<?> cls = member.getClass();
                    try {
                        cache = new Cache(cls.getMethod("getParameters", null), ReflectClassUtilKt.getSafeClassLoader(cls).loadClass("java.lang.reflect.Parameter").getMethod("getName", null));
                    } catch (NoSuchMethodException unused) {
                        cache = new Cache(null, null);
                    }
                    f49836a = cache;
                    cache2 = cache;
                }
            }
        }
        Method getParameters = cache2.getGetParameters();
        if (getParameters == null || (getName = cache2.getGetName()) == null) {
            return null;
        }
        Object[] objArr = (Object[]) dvson.invoke(getParameters, member, null);
        ArrayList arrayList = new ArrayList(objArr.length);
        for (Object obj : objArr) {
            arrayList.add((String) dvson.invoke(getName, obj, null));
        }
        return arrayList;
    }
}
