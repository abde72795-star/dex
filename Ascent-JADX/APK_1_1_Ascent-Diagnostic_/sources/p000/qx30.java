package p000;

import ezk.vyvylgk.dvson;
import java.lang.reflect.Field;
import java.security.PrivilegedExceptionAction;
import sun.misc.Unsafe;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class qx30 extends nx30 {

    /* JADX INFO: renamed from: a */
    public static final Unsafe f76484a;

    /* JADX INFO: renamed from: b */
    public static final long f76485b;

    /* JADX INFO: renamed from: c */
    public static final long f76486c;

    /* JADX INFO: renamed from: d */
    public static final long f76487d;

    /* JADX INFO: renamed from: e */
    public static final long f76488e;

    /* JADX INFO: renamed from: f */
    public static final long f76489f;

    static {
        Unsafe unsafeM34226h;
        try {
            try {
                unsafeM34226h = Unsafe.getUnsafe();
            } catch (SecurityException unused) {
                try {
                    unsafeM34226h = (Unsafe) dvson.invoke(Class.forName("java.security.AccessController").getMethod("doPrivileged", PrivilegedExceptionAction.class), null, new Object[]{tx30.f87531a});
                } catch (Exception unused2) {
                    unsafeM34226h = m34226h();
                }
            }
            try {
                f76486c = unsafeM34226h.objectFieldOffset(sx30.class.getDeclaredField("e"));
                f76485b = unsafeM34226h.objectFieldOffset(sx30.class.getDeclaredField("d"));
                f76487d = unsafeM34226h.objectFieldOffset(sx30.class.getDeclaredField("c"));
                f76488e = unsafeM34226h.objectFieldOffset(rx30.class.getDeclaredField("a"));
                f76489f = unsafeM34226h.objectFieldOffset(rx30.class.getDeclaredField("b"));
                f76484a = unsafeM34226h;
            } catch (NoSuchFieldException e) {
                khv.m27182n(e);
            }
        } catch (Exception e2) {
            yhl.m45997o("Could not initialize intrinsics", e2);
        }
    }

    /* JADX INFO: renamed from: h */
    public static /* synthetic */ Unsafe m34226h() throws IllegalAccessException {
        for (Field field : Unsafe.class.getDeclaredFields()) {
            field.setAccessible(true);
            Object obj = field.get(null);
            if (Unsafe.class.isInstance(obj)) {
                return (Unsafe) Unsafe.class.cast(obj);
            }
        }
        throw new NoSuchFieldError("the Unsafe");
    }

    @Override // p000.nx30
    /* JADX INFO: renamed from: a */
    public final void mo31037a(rx30 rx30Var, Thread thread) {
        f76484a.putObject(rx30Var, f76488e, thread);
    }

    @Override // p000.nx30
    /* JADX INFO: renamed from: b */
    public final void mo31038b(rx30 rx30Var, rx30 rx30Var2) {
        f76484a.putObject(rx30Var, f76489f, rx30Var2);
    }

    @Override // p000.nx30
    /* JADX INFO: renamed from: c */
    public final boolean mo31039c(sx30 sx30Var, rx30 rx30Var, rx30 rx30Var2) {
        while (true) {
            Unsafe unsafe = f76484a;
            long j = f76486c;
            sx30 sx30Var2 = sx30Var;
            rx30 rx30Var3 = rx30Var;
            rx30 rx30Var4 = rx30Var2;
            if (unsafe.compareAndSwapObject(sx30Var2, j, rx30Var3, rx30Var4)) {
                return true;
            }
            if (unsafe.getObject(sx30Var2, j) != rx30Var3) {
                return false;
            }
            sx30Var = sx30Var2;
            rx30Var = rx30Var3;
            rx30Var2 = rx30Var4;
        }
    }

    @Override // p000.nx30
    /* JADX INFO: renamed from: d */
    public final boolean mo31040d(mx30 mx30Var, jx30 jx30Var, jx30 jx30Var2) {
        while (true) {
            Unsafe unsafe = f76484a;
            long j = f76485b;
            mx30 mx30Var2 = mx30Var;
            jx30 jx30Var3 = jx30Var;
            jx30 jx30Var4 = jx30Var2;
            if (unsafe.compareAndSwapObject(mx30Var2, j, jx30Var3, jx30Var4)) {
                return true;
            }
            if (unsafe.getObject(mx30Var2, j) != jx30Var3) {
                return false;
            }
            mx30Var = mx30Var2;
            jx30Var = jx30Var3;
            jx30Var2 = jx30Var4;
        }
    }

    @Override // p000.nx30
    /* JADX INFO: renamed from: e */
    public final rx30 mo31041e(mx30 mx30Var) {
        rx30 rx30Var;
        rx30 rx30Var2 = rx30.f81550c;
        do {
            rx30Var = mx30Var.f84466e;
            if (rx30Var2 == rx30Var) {
                break;
            }
        } while (!mo31039c(mx30Var, rx30Var, rx30Var2));
        return rx30Var;
    }

    @Override // p000.nx30
    /* JADX INFO: renamed from: f */
    public final jx30 mo31042f(mx30 mx30Var) {
        jx30 jx30Var;
        jx30 jx30Var2 = jx30.f46314d;
        do {
            jx30Var = mx30Var.f84465d;
            if (jx30Var2 == jx30Var) {
                break;
            }
        } while (!mo31040d(mx30Var, jx30Var, jx30Var2));
        return jx30Var;
    }

    @Override // p000.nx30
    /* JADX INFO: renamed from: g */
    public final boolean mo31043g(sx30 sx30Var, Object obj, Object obj2) {
        while (true) {
            Unsafe unsafe = f76484a;
            long j = f76487d;
            sx30 sx30Var2 = sx30Var;
            Object obj3 = obj;
            Object obj4 = obj2;
            if (unsafe.compareAndSwapObject(sx30Var2, j, obj3, obj4)) {
                return true;
            }
            if (unsafe.getObject(sx30Var2, j) != obj3) {
                return false;
            }
            sx30Var = sx30Var2;
            obj = obj3;
            obj2 = obj4;
        }
    }
}
