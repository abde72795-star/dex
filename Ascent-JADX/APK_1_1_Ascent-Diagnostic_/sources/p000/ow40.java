package p000;

import java.lang.reflect.Field;
import java.nio.Buffer;
import java.nio.ByteOrder;
import java.security.AccessController;
import kotlin.KotlinVersion;
import libcore.io.Memory;
import sun.misc.Unsafe;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class ow40 {

    /* JADX INFO: renamed from: a */
    public static final Unsafe f70269a;

    /* JADX INFO: renamed from: b */
    public static final Class f70270b;

    /* JADX INFO: renamed from: c */
    public static final nw40 f70271c;

    /* JADX INFO: renamed from: d */
    public static final boolean f70272d;

    /* JADX INFO: renamed from: e */
    public static final boolean f70273e;

    static {
        Unsafe unsafe;
        boolean z;
        nw40 nw40Var;
        nw40 lw40Var = null;
        try {
            unsafe = (Unsafe) AccessController.doPrivileged(new kw40());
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
        f70269a = unsafe;
        int i = is40.f43075a;
        f70270b = Memory.class;
        Class cls = Long.TYPE;
        boolean zM32557g = m32557g(cls);
        Class cls2 = Integer.TYPE;
        boolean zM32557g2 = m32557g(cls2);
        if (unsafe != null) {
            if (zM32557g) {
                lw40Var = new mw40(unsafe);
            } else if (zM32557g2) {
                lw40Var = new lw40(unsafe);
            }
        }
        f70271c = lw40Var;
        if (lw40Var != null) {
            try {
                Class<?> cls3 = lw40Var.f64668a.getClass();
                cls3.getMethod("objectFieldOffset", Field.class);
                cls3.getMethod("getLong", Object.class, cls);
                m32564n();
            } catch (Throwable th) {
                "platform method missing - proto runtime falling back to safer methods: ".concat(th.toString());
            }
        }
        nw40 nw40Var2 = f70271c;
        if (nw40Var2 == null) {
            z = false;
        } else {
            try {
                Class<?> cls4 = nw40Var2.f64668a.getClass();
                cls4.getMethod("objectFieldOffset", Field.class);
                cls4.getMethod("arrayBaseOffset", Class.class);
                cls4.getMethod("arrayIndexScale", Class.class);
                cls4.getMethod("getInt", Object.class, cls);
                cls4.getMethod("putInt", Object.class, cls, cls2);
                cls4.getMethod("getLong", Object.class, cls);
                cls4.getMethod("putLong", Object.class, cls, cls);
                cls4.getMethod("getObject", Object.class, cls);
                cls4.getMethod("putObject", Object.class, cls, Object.class);
                z = true;
            } catch (Throwable th2) {
                "platform method missing - proto runtime falling back to safer methods: ".concat(th2.toString());
                z = false;
            }
        }
        f70272d = z;
        m32562l(byte[].class);
        m32562l(boolean[].class);
        m32563m(boolean[].class);
        m32562l(int[].class);
        m32563m(int[].class);
        m32562l(long[].class);
        m32563m(long[].class);
        m32562l(float[].class);
        m32563m(float[].class);
        m32562l(double[].class);
        m32563m(double[].class);
        m32562l(Object[].class);
        m32563m(Object[].class);
        Field fieldM32564n = m32564n();
        if (fieldM32564n != null && (nw40Var = f70271c) != null) {
            nw40Var.f64668a.objectFieldOffset(fieldM32564n);
        }
        f70273e = ByteOrder.nativeOrder() == ByteOrder.BIG_ENDIAN;
    }

    /* JADX INFO: renamed from: a */
    public static int m32551a(long j, Object obj) {
        return f70271c.f64668a.getInt(obj, j);
    }

    /* JADX INFO: renamed from: b */
    public static void m32552b(int i, long j, Object obj) {
        f70271c.f64668a.putInt(obj, j, i);
    }

    /* JADX INFO: renamed from: c */
    public static long m32553c(long j, Object obj) {
        return f70271c.f64668a.getLong(obj, j);
    }

    /* JADX INFO: renamed from: d */
    public static void m32554d(long j, long j2, Object obj) {
        f70271c.f64668a.putLong(obj, j, j2);
    }

    /* JADX INFO: renamed from: e */
    public static Object m32555e(long j, Object obj) {
        return f70271c.f64668a.getObject(obj, j);
    }

    /* JADX INFO: renamed from: f */
    public static void m32556f(long j, Object obj, Object obj2) {
        f70271c.f64668a.putObject(obj, j, obj2);
    }

    /* JADX INFO: renamed from: g */
    public static boolean m32557g(Class cls) {
        int i = is40.f43075a;
        try {
            Class cls2 = f70270b;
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

    /* JADX INFO: renamed from: h */
    public static /* synthetic */ boolean m32558h(long j, Object obj) {
        return ((byte) ((f70271c.f64668a.getInt(obj, (-4) & j) >>> ((int) (((~j) & 3) << 3))) & KotlinVersion.MAX_COMPONENT_VALUE)) != 0;
    }

    /* JADX INFO: renamed from: i */
    public static /* synthetic */ boolean m32559i(long j, Object obj) {
        return ((byte) ((f70271c.f64668a.getInt(obj, (-4) & j) >>> ((int) ((j & 3) << 3))) & KotlinVersion.MAX_COMPONENT_VALUE)) != 0;
    }

    /* JADX INFO: renamed from: j */
    public static /* synthetic */ void m32560j(long j, Object obj, boolean z) {
        Unsafe unsafe = f70271c.f64668a;
        long j2 = (-4) & j;
        int i = unsafe.getInt(obj, j2);
        int i2 = ((~((int) j)) & 3) << 3;
        unsafe.putInt(obj, j2, ((z ? 1 : 0) << i2) | ((~(KotlinVersion.MAX_COMPONENT_VALUE << i2)) & i));
    }

    /* JADX INFO: renamed from: k */
    public static /* synthetic */ void m32561k(long j, Object obj, boolean z) {
        Unsafe unsafe = f70271c.f64668a;
        long j2 = (-4) & j;
        int i = (((int) j) & 3) << 3;
        unsafe.putInt(obj, j2, ((z ? 1 : 0) << i) | ((~(KotlinVersion.MAX_COMPONENT_VALUE << i)) & unsafe.getInt(obj, j2)));
    }

    /* JADX INFO: renamed from: l */
    public static void m32562l(Class cls) {
        if (f70272d) {
            f70271c.f64668a.arrayBaseOffset(cls);
        }
    }

    /* JADX INFO: renamed from: m */
    public static void m32563m(Class cls) {
        if (f70272d) {
            f70271c.f64668a.arrayIndexScale(cls);
        }
    }

    /* JADX INFO: renamed from: n */
    public static Field m32564n() {
        Field declaredField;
        Field declaredField2;
        int i = is40.f43075a;
        try {
            declaredField = Buffer.class.getDeclaredField("effectiveDirectAddress");
        } catch (Throwable unused) {
            declaredField = null;
        }
        if (declaredField != null) {
            return declaredField;
        }
        try {
            declaredField2 = Buffer.class.getDeclaredField("address");
        } catch (Throwable unused2) {
            declaredField2 = null;
        }
        if (declaredField2 == null || declaredField2.getType() != Long.TYPE) {
            return null;
        }
        return declaredField2;
    }
}
