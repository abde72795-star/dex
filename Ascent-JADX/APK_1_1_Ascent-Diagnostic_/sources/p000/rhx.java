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
public abstract class rhx {

    /* JADX INFO: renamed from: a */
    public static final Unsafe f77945a;

    /* JADX INFO: renamed from: b */
    public static final Class f77946b;

    /* JADX INFO: renamed from: c */
    public static final ohx f77947c;

    /* JADX INFO: renamed from: d */
    public static final boolean f77948d;

    /* JADX INFO: renamed from: e */
    public static final long f77949e;

    /* JADX INFO: renamed from: f */
    public static final boolean f77950f;

    static {
        Unsafe unsafe;
        boolean z;
        ohx ohxVar;
        ohx ihxVar = null;
        try {
            unsafe = (Unsafe) AccessController.doPrivileged(new fhx());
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
        f77945a = unsafe;
        int i = o4x.f65358a;
        f77946b = Memory.class;
        Class cls = Long.TYPE;
        boolean zM34579k = m34579k(cls);
        Class cls2 = Integer.TYPE;
        boolean zM34579k2 = m34579k(cls2);
        if (unsafe != null) {
            if (zM34579k) {
                ihxVar = new lhx(unsafe);
            } else if (zM34579k2) {
                ihxVar = new ihx(unsafe);
            }
        }
        f77947c = ihxVar;
        if (ihxVar != null) {
            try {
                Class<?> cls3 = ihxVar.f66290a.getClass();
                cls3.getMethod("objectFieldOffset", Field.class);
                cls3.getMethod("getLong", Object.class, cls);
                m34569a();
            } catch (Throwable th) {
                "platform method missing - proto runtime falling back to safer methods: ".concat(th.toString());
            }
        }
        ohx ohxVar2 = f77947c;
        if (ohxVar2 == null) {
            z = false;
        } else {
            try {
                Class<?> cls4 = ohxVar2.f66290a.getClass();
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
        f77948d = z;
        f77949e = m34582n(byte[].class);
        m34582n(boolean[].class);
        m34583o(boolean[].class);
        m34582n(int[].class);
        m34583o(int[].class);
        m34582n(long[].class);
        m34583o(long[].class);
        m34582n(float[].class);
        m34583o(float[].class);
        m34582n(double[].class);
        m34583o(double[].class);
        m34582n(Object[].class);
        m34583o(Object[].class);
        Field fieldM34569a = m34569a();
        if (fieldM34569a != null && (ohxVar = f77947c) != null) {
            ohxVar.f66290a.objectFieldOffset(fieldM34569a);
        }
        f77950f = ByteOrder.nativeOrder() == ByteOrder.BIG_ENDIAN;
    }

    /* JADX INFO: renamed from: a */
    public static Field m34569a() {
        Field declaredField;
        Field declaredField2;
        int i = o4x.f65358a;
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

    /* JADX INFO: renamed from: b */
    public static void m34570b(Object obj, long j, byte b) {
        Unsafe unsafe = f77947c.f66290a;
        long j2 = (-4) & j;
        int i = unsafe.getInt(obj, j2);
        int i2 = ((~((int) j)) & 3) << 3;
        unsafe.putInt(obj, j2, ((255 & b) << i2) | (i & (~(KotlinVersion.MAX_COMPONENT_VALUE << i2))));
    }

    /* JADX INFO: renamed from: c */
    public static void m34571c(Object obj, long j, byte b) {
        Unsafe unsafe = f77947c.f66290a;
        long j2 = (-4) & j;
        int i = (((int) j) & 3) << 3;
        unsafe.putInt(obj, j2, ((255 & b) << i) | (unsafe.getInt(obj, j2) & (~(KotlinVersion.MAX_COMPONENT_VALUE << i))));
    }

    /* JADX INFO: renamed from: d */
    public static int m34572d(long j, Object obj) {
        return f77947c.f66290a.getInt(obj, j);
    }

    /* JADX INFO: renamed from: e */
    public static void m34573e(int i, long j, Object obj) {
        f77947c.f66290a.putInt(obj, j, i);
    }

    /* JADX INFO: renamed from: f */
    public static long m34574f(long j, Object obj) {
        return f77947c.f66290a.getLong(obj, j);
    }

    /* JADX INFO: renamed from: g */
    public static void m34575g(long j, long j2, Object obj) {
        f77947c.f66290a.putLong(obj, j, j2);
    }

    /* JADX INFO: renamed from: h */
    public static Object m34576h(long j, Object obj) {
        return f77947c.f66290a.getObject(obj, j);
    }

    /* JADX INFO: renamed from: i */
    public static void m34577i(long j, Object obj, Object obj2) {
        f77947c.f66290a.putObject(obj, j, obj2);
    }

    /* JADX INFO: renamed from: j */
    public static void m34578j(byte[] bArr, long j, byte b) {
        f77947c.mo28976a(bArr, f77949e + j, b);
    }

    /* JADX INFO: renamed from: k */
    public static boolean m34579k(Class cls) {
        int i = o4x.f65358a;
        try {
            Class cls2 = f77946b;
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

    /* JADX INFO: renamed from: l */
    public static /* synthetic */ boolean m34580l(long j, Object obj) {
        return ((byte) ((f77947c.f66290a.getInt(obj, (-4) & j) >>> ((int) (((~j) & 3) << 3))) & KotlinVersion.MAX_COMPONENT_VALUE)) != 0;
    }

    /* JADX INFO: renamed from: m */
    public static /* synthetic */ boolean m34581m(long j, Object obj) {
        return ((byte) ((f77947c.f66290a.getInt(obj, (-4) & j) >>> ((int) ((j & 3) << 3))) & KotlinVersion.MAX_COMPONENT_VALUE)) != 0;
    }

    /* JADX INFO: renamed from: n */
    public static int m34582n(Class cls) {
        if (f77948d) {
            return f77947c.f66290a.arrayBaseOffset(cls);
        }
        return -1;
    }

    /* JADX INFO: renamed from: o */
    public static void m34583o(Class cls) {
        if (f77948d) {
            f77947c.f66290a.arrayIndexScale(cls);
        }
    }
}
