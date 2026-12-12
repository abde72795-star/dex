package p000;

import java.lang.reflect.Field;
import java.nio.Buffer;
import java.nio.ByteOrder;
import java.security.AccessController;
import kotlin.KotlinVersion;
import sun.misc.Unsafe;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class b8t {

    /* JADX INFO: renamed from: a */
    public static final Unsafe f5830a;

    /* JADX INFO: renamed from: b */
    public static final Class f5831b;

    /* JADX INFO: renamed from: c */
    public static final z7t f5832c;

    /* JADX INFO: renamed from: d */
    public static final boolean f5833d;

    /* JADX INFO: renamed from: e */
    public static final boolean f5834e;

    static {
        Unsafe unsafe;
        boolean zMo37872i;
        char c = 1;
        x7t x7tVar = null;
        try {
            unsafe = (Unsafe) AccessController.doPrivileged(new v7t((byte) 1));
        } catch (Throwable unused) {
            unsafe = null;
        }
        if (unsafe == null) {
            unsafe = null;
        } else {
            try {
                unsafe.arrayBaseOffset(byte[].class);
            } catch (Exception unused2) {
                unsafe = null;
            }
        }
        f5830a = unsafe;
        f5831b = g00.f31126a;
        boolean zM2580d = m2580d(Long.TYPE);
        boolean zM2580d2 = m2580d(Integer.TYPE);
        byte b = 0;
        if (unsafe != null) {
            if (!g00.m20958a()) {
                x7tVar = new x7t(unsafe, (byte) 2);
            } else if (zM2580d) {
                x7tVar = new x7t(unsafe, c == true ? 1 : 0);
            } else if (zM2580d2) {
                x7tVar = new x7t(unsafe, b);
            }
        }
        f5832c = x7tVar;
        if (x7tVar == null) {
            zMo37872i = false;
        } else {
            x7tVar.mo37873j();
            zMo37872i = x7tVar.mo37872i();
        }
        f5833d = zMo37872i;
        m2577a(byte[].class);
        m2577a(boolean[].class);
        m2578b(boolean[].class);
        m2577a(int[].class);
        m2578b(int[].class);
        m2577a(long[].class);
        m2578b(long[].class);
        m2577a(float[].class);
        m2578b(float[].class);
        m2577a(double[].class);
        m2578b(double[].class);
        m2577a(Object[].class);
        m2578b(Object[].class);
        Field fieldM2579c = m2579c();
        if (fieldM2579c != null && x7tVar != null) {
            x7tVar.f120360b.objectFieldOffset(fieldM2579c);
        }
        f5834e = ByteOrder.nativeOrder() == ByteOrder.BIG_ENDIAN;
    }

    /* JADX INFO: renamed from: a */
    public static int m2577a(Class cls) {
        if (f5833d) {
            return f5832c.f120360b.arrayBaseOffset(cls);
        }
        return -1;
    }

    /* JADX INFO: renamed from: b */
    public static void m2578b(Class cls) {
        if (f5833d) {
            f5832c.f120360b.arrayIndexScale(cls);
        }
    }

    /* JADX INFO: renamed from: c */
    public static Field m2579c() {
        Field declaredField;
        Field declaredField2;
        if (g00.m20958a()) {
            try {
                declaredField2 = Buffer.class.getDeclaredField("effectiveDirectAddress");
            } catch (Throwable unused) {
                declaredField2 = null;
            }
            if (declaredField2 != null) {
                return declaredField2;
            }
        }
        try {
            declaredField = Buffer.class.getDeclaredField("address");
        } catch (Throwable unused2) {
            declaredField = null;
        }
        if (declaredField == null || declaredField.getType() != Long.TYPE) {
            return null;
        }
        return declaredField;
    }

    /* JADX INFO: renamed from: d */
    public static boolean m2580d(Class cls) {
        if (!g00.m20958a()) {
            return false;
        }
        try {
            Class cls2 = f5831b;
            Class cls3 = Boolean.TYPE;
            cls2.getMethod("peekLong", cls, cls3);
            cls2.getMethod("pokeLong", cls, Long.TYPE, cls3);
            Class cls4 = Integer.TYPE;
            cls2.getMethod("pokeInt", cls, cls4, cls3);
            cls2.getMethod("peekInt", cls, cls3);
            cls2.getMethod("pokeByte", cls, Byte.TYPE);
            cls2.getMethod("peekByte", cls);
            cls2.getMethod("pokeByteArray", cls, byte[].class, cls4, cls4);
            cls2.getMethod("peekByteArray", cls, byte[].class, cls4, cls4);
            return true;
        } catch (Throwable unused) {
            return false;
        }
    }

    /* JADX INFO: renamed from: e */
    public static boolean m2581e(long j, Object obj) {
        return ((byte) ((m2582f((-4) & j, obj) >>> ((int) (((~j) & 3) << 3))) & KotlinVersion.MAX_COMPONENT_VALUE)) != 0;
    }

    /* JADX INFO: renamed from: f */
    public static int m2582f(long j, Object obj) {
        return f5832c.f120360b.getInt(obj, j);
    }

    /* JADX INFO: renamed from: g */
    public static long m2583g(long j, Object obj) {
        return f5832c.f120360b.getLong(obj, j);
    }

    /* JADX INFO: renamed from: h */
    public static Object m2584h(long j, Object obj) {
        return f5832c.f120360b.getObject(obj, j);
    }

    /* JADX INFO: renamed from: i */
    public static void m2585i(long j, Object obj, boolean z) {
        byte b = z ? (byte) 1 : (byte) 0;
        long j2 = (-4) & j;
        int iM2582f = m2582f(j2, obj);
        int i = ((~((int) j)) & 3) << 3;
        m2587k(((255 & b) << i) | (iM2582f & (~(KotlinVersion.MAX_COMPONENT_VALUE << i))), j2, obj);
    }

    /* JADX INFO: renamed from: j */
    public static void m2586j(long j, Object obj, boolean z) {
        byte b = z ? (byte) 1 : (byte) 0;
        long j2 = (-4) & j;
        int i = (((int) j) & 3) << 3;
        m2587k(((255 & b) << i) | (m2582f(j2, obj) & (~(KotlinVersion.MAX_COMPONENT_VALUE << i))), j2, obj);
    }

    /* JADX INFO: renamed from: k */
    public static void m2587k(int i, long j, Object obj) {
        f5832c.f120360b.putInt(obj, j, i);
    }

    /* JADX INFO: renamed from: l */
    public static void m2588l(long j, long j2, Object obj) {
        f5832c.f120360b.putLong(obj, j, j2);
    }

    /* JADX INFO: renamed from: m */
    public static void m2589m(long j, Object obj, Object obj2) {
        f5832c.f120360b.putObject(obj, j, obj2);
    }
}
