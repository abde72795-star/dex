package p000;

import java.lang.reflect.Field;
import java.nio.Buffer;
import java.nio.ByteOrder;
import java.security.AccessController;
import kotlin.KotlinVersion;
import sun.misc.Unsafe;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class a8t {

    /* JADX INFO: renamed from: a */
    public static final Unsafe f1618a;

    /* JADX INFO: renamed from: b */
    public static final Class f1619b;

    /* JADX INFO: renamed from: c */
    public static final z7t f1620c;

    /* JADX INFO: renamed from: d */
    public static final boolean f1621d;

    /* JADX INFO: renamed from: e */
    public static final boolean f1622e;

    /* JADX INFO: renamed from: f */
    public static final long f1623f;

    /* JADX INFO: renamed from: g */
    public static final boolean f1624g;

    /* JADX WARN: Multi-variable type inference failed */
    static {
        Unsafe unsafe;
        Object[] objArr = 0;
        w7t w7tVar = null;
        try {
            unsafe = (Unsafe) AccessController.doPrivileged(new v7t((byte) 0));
        } catch (Throwable unused) {
            unsafe = null;
        }
        f1618a = unsafe;
        f1619b = f00.f28295a;
        boolean zM357d = m357d(Long.TYPE);
        boolean zM357d2 = m357d(Integer.TYPE);
        byte b = 1;
        if (unsafe != null) {
            if (!f00.m20071a()) {
                w7tVar = new w7t(unsafe, (byte) 2);
            } else if (zM357d) {
                w7tVar = new w7t(unsafe, b);
            } else if (zM357d2) {
                w7tVar = new w7t(unsafe, objArr == true ? 1 : 0);
            }
        }
        f1620c = w7tVar;
        f1621d = w7tVar == null ? false : w7tVar.mo37873j();
        f1622e = w7tVar == null ? false : w7tVar.mo37872i();
        f1623f = m354a(byte[].class);
        m354a(boolean[].class);
        m355b(boolean[].class);
        m354a(int[].class);
        m355b(int[].class);
        m354a(long[].class);
        m355b(long[].class);
        m354a(float[].class);
        m355b(float[].class);
        m354a(double[].class);
        m355b(double[].class);
        m354a(Object[].class);
        m355b(Object[].class);
        Field fieldM356c = m356c();
        if (fieldM356c != null && w7tVar != null) {
            w7tVar.f120360b.objectFieldOffset(fieldM356c);
        }
        f1624g = ByteOrder.nativeOrder() == ByteOrder.BIG_ENDIAN;
    }

    /* JADX INFO: renamed from: a */
    public static int m354a(Class cls) {
        if (f1622e) {
            return f1620c.f120360b.arrayBaseOffset(cls);
        }
        return -1;
    }

    /* JADX INFO: renamed from: b */
    public static void m355b(Class cls) {
        if (f1622e) {
            f1620c.f120360b.arrayIndexScale(cls);
        }
    }

    /* JADX INFO: renamed from: c */
    public static Field m356c() {
        Field declaredField;
        Field declaredField2;
        if (f00.m20071a()) {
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
    public static boolean m357d(Class cls) {
        if (!f00.m20071a()) {
            return false;
        }
        try {
            Class cls2 = f1619b;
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
    public static byte m358e(byte[] bArr, long j) {
        return f1620c.mo37865b(f1623f + j, bArr);
    }

    /* JADX INFO: renamed from: f */
    public static byte m359f(long j, Object obj) {
        return (byte) ((m361h((-4) & j, obj) >>> ((int) (((~j) & 3) << 3))) & KotlinVersion.MAX_COMPONENT_VALUE);
    }

    /* JADX INFO: renamed from: g */
    public static byte m360g(long j, Object obj) {
        return (byte) ((m361h((-4) & j, obj) >>> ((int) ((j & 3) << 3))) & KotlinVersion.MAX_COMPONENT_VALUE);
    }

    /* JADX INFO: renamed from: h */
    public static int m361h(long j, Object obj) {
        return f1620c.f120360b.getInt(obj, j);
    }

    /* JADX INFO: renamed from: i */
    public static long m362i(long j, Object obj) {
        return f1620c.f120360b.getLong(obj, j);
    }

    /* JADX INFO: renamed from: j */
    public static Object m363j(long j, Object obj) {
        return f1620c.f120360b.getObject(obj, j);
    }

    /* JADX INFO: renamed from: k */
    public static void m364k(byte[] bArr, long j, byte b) {
        f1620c.mo37869f(bArr, f1623f + j, b);
    }

    /* JADX INFO: renamed from: l */
    public static void m365l(Object obj, long j, byte b) {
        long j2 = (-4) & j;
        int iM361h = m361h(j2, obj);
        int i = ((~((int) j)) & 3) << 3;
        m367n(((255 & b) << i) | (iM361h & (~(KotlinVersion.MAX_COMPONENT_VALUE << i))), j2, obj);
    }

    /* JADX INFO: renamed from: m */
    public static void m366m(Object obj, long j, byte b) {
        long j2 = (-4) & j;
        int i = (((int) j) & 3) << 3;
        m367n(((255 & b) << i) | (m361h(j2, obj) & (~(KotlinVersion.MAX_COMPONENT_VALUE << i))), j2, obj);
    }

    /* JADX INFO: renamed from: n */
    public static void m367n(int i, long j, Object obj) {
        f1620c.f120360b.putInt(obj, j, i);
    }

    /* JADX INFO: renamed from: o */
    public static void m368o(long j, long j2, Object obj) {
        f1620c.f120360b.putLong(obj, j, j2);
    }

    /* JADX INFO: renamed from: p */
    public static void m369p(long j, Object obj, Object obj2) {
        f1620c.f120360b.putObject(obj, j, obj2);
    }
}
