package p000;

import java.lang.reflect.Field;
import java.util.Objects;
import sun.misc.Unsafe;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class z7t {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ byte f120359a;

    /* JADX INFO: renamed from: b */
    public final Unsafe f120360b;

    public /* synthetic */ z7t(Unsafe unsafe, byte b) {
        this.f120359a = b;
        this.f120360b = unsafe;
    }

    /* JADX INFO: renamed from: a */
    public abstract boolean mo37864a(long j, Object obj);

    /* JADX INFO: renamed from: b */
    public abstract byte mo37865b(long j, Object obj);

    /* JADX INFO: renamed from: c */
    public abstract double mo37866c(long j, Object obj);

    /* JADX INFO: renamed from: d */
    public abstract float mo37867d(long j, Object obj);

    /* JADX INFO: renamed from: e */
    public abstract void mo37868e(long j, Object obj, boolean z);

    /* JADX INFO: renamed from: f */
    public abstract void mo37869f(Object obj, long j, byte b);

    /* JADX INFO: renamed from: g */
    public abstract void mo37870g(Object obj, long j, double d);

    /* JADX INFO: renamed from: h */
    public abstract void mo37871h(float f, long j, Object obj);

    /* JADX INFO: renamed from: i */
    public boolean mo37872i() {
        byte b = this.f120359a;
        Class cls = Integer.TYPE;
        Class cls2 = Long.TYPE;
        Unsafe unsafe = this.f120360b;
        switch (b) {
            case 0:
                if (unsafe != null) {
                    try {
                        Class<?> cls3 = unsafe.getClass();
                        cls3.getMethod("objectFieldOffset", Field.class);
                        cls3.getMethod("arrayBaseOffset", Class.class);
                        cls3.getMethod("arrayIndexScale", Class.class);
                        cls3.getMethod("getInt", Object.class, cls2);
                        cls3.getMethod("putInt", Object.class, cls2, cls);
                        cls3.getMethod("getLong", Object.class, cls2);
                        cls3.getMethod("putLong", Object.class, cls2, cls2);
                        cls3.getMethod("getObject", Object.class, cls2);
                        cls3.getMethod("putObject", Object.class, cls2, Object.class);
                        return true;
                    } catch (Throwable th) {
                        Unsafe unsafe2 = a8t.f1618a;
                        Objects.toString(th);
                    }
                }
                return false;
            case 1:
                if (unsafe != null) {
                    try {
                        Class<?> cls4 = unsafe.getClass();
                        cls4.getMethod("objectFieldOffset", Field.class);
                        cls4.getMethod("arrayBaseOffset", Class.class);
                        cls4.getMethod("arrayIndexScale", Class.class);
                        cls4.getMethod("getInt", Object.class, cls2);
                        cls4.getMethod("putInt", Object.class, cls2, cls);
                        cls4.getMethod("getLong", Object.class, cls2);
                        cls4.getMethod("putLong", Object.class, cls2, cls2);
                        cls4.getMethod("getObject", Object.class, cls2);
                        cls4.getMethod("putObject", Object.class, cls2, Object.class);
                        return true;
                    } catch (Throwable th2) {
                        Unsafe unsafe3 = b8t.f5830a;
                        Objects.toString(th2);
                    }
                }
                return false;
            default:
                if (unsafe != null) {
                    try {
                        Class<?> cls5 = unsafe.getClass();
                        cls5.getMethod("objectFieldOffset", Field.class);
                        cls5.getMethod("arrayBaseOffset", Class.class);
                        cls5.getMethod("arrayIndexScale", Class.class);
                        cls5.getMethod("getInt", Object.class, cls2);
                        cls5.getMethod("putInt", Object.class, cls2, cls);
                        cls5.getMethod("getLong", Object.class, cls2);
                        cls5.getMethod("putLong", Object.class, cls2, cls2);
                        cls5.getMethod("getObject", Object.class, cls2);
                        cls5.getMethod("putObject", Object.class, cls2, Object.class);
                        return true;
                    } catch (Throwable th3) {
                        Unsafe unsafe4 = c8t.f8588a;
                        Objects.toString(th3);
                    }
                }
                return false;
        }
    }

    /* JADX INFO: renamed from: j */
    public abstract boolean mo37873j();
}
