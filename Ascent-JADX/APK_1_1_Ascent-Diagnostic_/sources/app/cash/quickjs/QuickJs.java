package app.cash.quickjs;

import ezk.vyvylgk.dvson;
import java.io.Closeable;
import java.lang.reflect.InvocationHandler;
import java.lang.reflect.Method;
import java.lang.reflect.Proxy;
import java.util.LinkedHashMap;
import p000.khv;
import p000.pxh;
import p000.vqo;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class QuickJs implements Closeable {

    /* JADX INFO: renamed from: c */
    public long f4501c;

    /* JADX INFO: renamed from: app.cash.quickjs.QuickJs$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public class C01591 implements InvocationHandler {

        /* JADX INFO: renamed from: a */
        public /* synthetic */ long f4502a;

        /* JADX INFO: renamed from: b */
        public /* synthetic */ String f4503b;

        /* JADX INFO: renamed from: c */
        public /* synthetic */ Class f4504c;

        /* JADX INFO: renamed from: d */
        public /* synthetic */ QuickJs f4505d;

        @Override // java.lang.reflect.InvocationHandler
        public Object invoke(Object obj, Method method, Object[] objArr) throws Throwable {
            if (method.getDeclaringClass() == Object.class) {
                return dvson.invoke(method, this, objArr);
            }
            QuickJs quickJs = this.f4505d;
            return quickJs.call(quickJs.f4501c, this.f4502a, method, objArr);
        }

        public String toString() {
            return vqo.m37484n("QuickJsProxy{name=", this.f4503b, ", type=", this.f4504c.getName(), "}");
        }
    }

    static {
        System.loadLibrary("quickjs");
    }

    public static QuickJs create() {
        long jCreateContext = createContext();
        if (jCreateContext == 0) {
            throw new OutOfMemoryError("Cannot create QuickJs instance");
        }
        QuickJs quickJs = new QuickJs();
        quickJs.f4501c = jCreateContext;
        return quickJs;
    }

    public static native long createContext();

    public final native Object call(long j, long j2, Object obj, Object[] objArr);

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public void close() {
        long j = this.f4501c;
        if (j != 0) {
            this.f4501c = 0L;
            destroyContext(j);
        }
    }

    public final native byte[] compile(long j, String str, String str2);

    public byte[] compile(String str, String str2) {
        return compile(this.f4501c, str, str2);
    }

    public final native void destroyContext(long j);

    public final native Object evaluate(long j, String str, String str2);

    public Object evaluate(String str) {
        return evaluate(this.f4501c, str, "?");
    }

    public Object evaluate(String str, String str2) {
        return evaluate(this.f4501c, str, str2);
    }

    public final native Object execute(long j, byte[] bArr);

    public Object execute(byte[] bArr) {
        return execute(this.f4501c, bArr);
    }

    public void finalize() {
    }

    public final native long get(long j, String str, Object[] objArr);

    public <T> T get(String str, Class<T> cls) {
        if (!cls.isInterface()) {
            khv.m27178j(pxh.m33560m(cls, "Only interfaces can be proxied. Received: "));
            return null;
        }
        if (cls.getInterfaces().length > 0) {
            throw new UnsupportedOperationException(cls + " must not extend other interfaces");
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Method method : cls.getMethods()) {
            if (linkedHashMap.put(method.getName(), method) != null) {
                throw new UnsupportedOperationException(method.getName() + " is overloaded in " + cls);
            }
        }
        long j = get(this.f4501c, str, linkedHashMap.values().toArray());
        if (j == 0) {
            throw new OutOfMemoryError(pxh.m33563p("Cannot create QuickJs proxy to ", str));
        }
        C01591 c01591 = new C01591();
        c01591.f4505d = this;
        c01591.f4502a = j;
        c01591.f4503b = str;
        c01591.f4504c = cls;
        return (T) Proxy.newProxyInstance(cls.getClassLoader(), new Class[]{cls}, c01591);
    }

    public final native void set(long j, String str, Object obj, Object[] objArr);

    public <T> void set(String str, Class<T> cls, T t) {
        if (!cls.isInterface()) {
            khv.m27178j(pxh.m33560m(cls, "Only interfaces can be bound. Received: "));
            return;
        }
        if (cls.getInterfaces().length > 0) {
            throw new UnsupportedOperationException(cls + " must not extend other interfaces");
        }
        if (!cls.isInstance(t)) {
            throw new IllegalArgumentException(t.getClass() + " is not an instance of " + cls);
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Method method : cls.getMethods()) {
            if (linkedHashMap.put(method.getName(), method) != null) {
                throw new UnsupportedOperationException(method.getName() + " is overloaded in " + cls);
            }
        }
        set(this.f4501c, str, t, linkedHashMap.values().toArray());
    }
}
