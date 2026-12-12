package p000;

import java.lang.reflect.Field;
import java.nio.Buffer;
import java.nio.ByteOrder;
import java.security.AccessController;
import kotlin.KotlinVersion;
import sun.misc.Unsafe;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class c8t {

    /* JADX INFO: renamed from: a */
    public static final Unsafe f8588a;

    /* JADX INFO: renamed from: b */
    public static final Class f8589b;

    /* JADX INFO: renamed from: c */
    public static final z7t f8590c;

    /* JADX INFO: renamed from: d */
    public static final boolean f8591d;

    /* JADX INFO: renamed from: e */
    public static final boolean f8592e;

    static {
        Unsafe unsafe;
        boolean zMo37872i;
        byte b = 2;
        y7t y7tVar = null;
        try {
            unsafe = (Unsafe) AccessController.doPrivileged(new v7t((byte) 2));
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
        f8588a = unsafe;
        f8589b = h00.f34133a;
        boolean zM3717d = m3717d(Long.TYPE);
        boolean zM3717d2 = m3717d(Integer.TYPE);
        char c = 1;
        byte b2 = 0;
        if (unsafe != null) {
            if (!h00.m21822a()) {
                y7tVar = new y7t(unsafe, b);
            } else if (zM3717d) {
                y7tVar = new y7t(unsafe, c == true ? 1 : 0);
            } else if (zM3717d2) {
                y7tVar = new y7t(unsafe, b2);
            }
        }
        f8590c = y7tVar;
        if (y7tVar == null) {
            zMo37872i = false;
        } else {
            y7tVar.mo37873j();
            zMo37872i = y7tVar.mo37872i();
        }
        f8591d = zMo37872i;
        m3714a(byte[].class);
        m3714a(boolean[].class);
        m3715b(boolean[].class);
        m3714a(int[].class);
        m3715b(int[].class);
        m3714a(long[].class);
        m3715b(long[].class);
        m3714a(float[].class);
        m3715b(float[].class);
        m3714a(double[].class);
        m3715b(double[].class);
        m3714a(Object[].class);
        m3715b(Object[].class);
        Field fieldM3716c = m3716c();
        if (fieldM3716c != null && y7tVar != null) {
            y7tVar.f120360b.objectFieldOffset(fieldM3716c);
        }
        f8592e = ByteOrder.nativeOrder() == ByteOrder.BIG_ENDIAN;
    }

    /* JADX INFO: renamed from: a */
    public static int m3714a(Class cls) {
        if (f8591d) {
            return f8590c.f120360b.arrayBaseOffset(cls);
        }
        return -1;
    }

    /* JADX INFO: renamed from: b */
    public static void m3715b(Class cls) {
        if (f8591d) {
            f8590c.f120360b.arrayIndexScale(cls);
        }
    }

    /* JADX INFO: renamed from: c */
    public static Field m3716c() {
        Field declaredField;
        Field declaredField2;
        if (h00.m21822a()) {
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
    public static boolean m3717d(Class cls) {
        if (!h00.m21822a()) {
            return false;
        }
        try {
            Class cls2 = f8589b;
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
    public static boolean m3718e(long j, Object obj) {
        return ((byte) ((m3719f((-4) & j, obj) >>> ((int) (((~j) & 3) << 3))) & KotlinVersion.MAX_COMPONENT_VALUE)) != 0;
    }

    /* JADX INFO: renamed from: f */
    public static int m3719f(long j, Object obj) {
        return f8590c.f120360b.getInt(obj, j);
    }

    /* JADX INFO: renamed from: g */
    public static long m3720g(long j, Object obj) {
        return f8590c.f120360b.getLong(obj, j);
    }

    /* JADX INFO: renamed from: h */
    public static Object m3721h(long j, Object obj) {
        return f8590c.f120360b.getObject(obj, j);
    }

    /* JADX INFO: renamed from: i */
    public static void m3722i(long j, Object obj, boolean z) {
        byte b = z ? (byte) 1 : (byte) 0;
        long j2 = (-4) & j;
        int iM3719f = m3719f(j2, obj);
        int i = ((~((int) j)) & 3) << 3;
        m3724k(((255 & b) << i) | (iM3719f & (~(KotlinVersion.MAX_COMPONENT_VALUE << i))), j2, obj);
    }

    /* JADX INFO: renamed from: j */
    public static void m3723j(long j, Object obj, boolean z) {
        byte b = z ? (byte) 1 : (byte) 0;
        long j2 = (-4) & j;
        int i = (((int) j) & 3) << 3;
        m3724k(((255 & b) << i) | (m3719f(j2, obj) & (~(KotlinVersion.MAX_COMPONENT_VALUE << i))), j2, obj);
    }

    /* JADX INFO: renamed from: k */
    public static void m3724k(int i, long j, Object obj) {
        f8590c.f120360b.putInt(obj, j, i);
    }

    /* JADX INFO: renamed from: l */
    public static void m3725l(long j, long j2, Object obj) {
        f8590c.f120360b.putLong(obj, j, j2);
    }

    /* JADX INFO: renamed from: m */
    public static void m3726m(long j, Object obj, Object obj2) {
        f8590c.f120360b.putObject(obj, j, obj2);
    }
}
