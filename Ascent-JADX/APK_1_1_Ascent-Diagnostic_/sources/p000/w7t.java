package p000;

import java.lang.reflect.Field;
import java.util.Objects;
import sun.misc.Unsafe;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class w7t extends z7t {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f94114c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ w7t(Unsafe unsafe, byte b) {
        super(unsafe, (byte) 0);
        this.f94114c = b;
    }

    @Override // p000.z7t
    /* JADX INFO: renamed from: a */
    public final boolean mo37864a(long j, Object obj) {
        switch (this.f94114c) {
            case 0:
                if (a8t.f1624g) {
                    if (a8t.m359f(j, obj) == 0) {
                        return false;
                    }
                } else if (a8t.m360g(j, obj) == 0) {
                    return false;
                }
                return true;
            case 1:
                if (a8t.f1624g) {
                    if (a8t.m359f(j, obj) == 0) {
                        return false;
                    }
                } else if (a8t.m360g(j, obj) == 0) {
                    return false;
                }
                return true;
            default:
                return this.f120360b.getBoolean(obj, j);
        }
    }

    @Override // p000.z7t
    /* JADX INFO: renamed from: b */
    public final byte mo37865b(long j, Object obj) {
        switch (this.f94114c) {
            case 0:
                return a8t.f1624g ? a8t.m359f(j, obj) : a8t.m360g(j, obj);
            case 1:
                return a8t.f1624g ? a8t.m359f(j, obj) : a8t.m360g(j, obj);
            default:
                return this.f120360b.getByte(obj, j);
        }
    }

    @Override // p000.z7t
    /* JADX INFO: renamed from: c */
    public final double mo37866c(long j, Object obj) {
        switch (this.f94114c) {
            case 0:
                return Double.longBitsToDouble(this.f120360b.getLong(obj, j));
            case 1:
                return Double.longBitsToDouble(this.f120360b.getLong(obj, j));
            default:
                return this.f120360b.getDouble(obj, j);
        }
    }

    @Override // p000.z7t
    /* JADX INFO: renamed from: d */
    public final float mo37867d(long j, Object obj) {
        switch (this.f94114c) {
            case 0:
                return Float.intBitsToFloat(this.f120360b.getInt(obj, j));
            case 1:
                return Float.intBitsToFloat(this.f120360b.getInt(obj, j));
            default:
                return this.f120360b.getFloat(obj, j);
        }
    }

    @Override // p000.z7t
    /* JADX INFO: renamed from: e */
    public final void mo37868e(long j, Object obj, boolean z) {
        switch (this.f94114c) {
            case 0:
                if (!a8t.f1624g) {
                    a8t.m366m(obj, j, z ? (byte) 1 : (byte) 0);
                } else {
                    a8t.m365l(obj, j, z ? (byte) 1 : (byte) 0);
                }
                break;
            case 1:
                if (!a8t.f1624g) {
                    a8t.m366m(obj, j, z ? (byte) 1 : (byte) 0);
                } else {
                    a8t.m365l(obj, j, z ? (byte) 1 : (byte) 0);
                }
                break;
            default:
                this.f120360b.putBoolean(obj, j, z);
                break;
        }
    }

    @Override // p000.z7t
    /* JADX INFO: renamed from: f */
    public final void mo37869f(Object obj, long j, byte b) {
        switch (this.f94114c) {
            case 0:
                if (!a8t.f1624g) {
                    a8t.m366m(obj, j, b);
                } else {
                    a8t.m365l(obj, j, b);
                }
                break;
            case 1:
                if (!a8t.f1624g) {
                    a8t.m366m(obj, j, b);
                } else {
                    a8t.m365l(obj, j, b);
                }
                break;
            default:
                this.f120360b.putByte(obj, j, b);
                break;
        }
    }

    @Override // p000.z7t
    /* JADX INFO: renamed from: g */
    public final void mo37870g(Object obj, long j, double d) {
        switch (this.f94114c) {
            case 0:
                this.f120360b.putLong(obj, j, Double.doubleToLongBits(d));
                break;
            case 1:
                this.f120360b.putLong(obj, j, Double.doubleToLongBits(d));
                break;
            default:
                this.f120360b.putDouble(obj, j, d);
                break;
        }
    }

    @Override // p000.z7t
    /* JADX INFO: renamed from: h */
    public final void mo37871h(float f, long j, Object obj) {
        switch (this.f94114c) {
            case 0:
                this.f120360b.putInt(obj, j, Float.floatToIntBits(f));
                break;
            case 1:
                this.f120360b.putInt(obj, j, Float.floatToIntBits(f));
                break;
            default:
                this.f120360b.putFloat(obj, j, f);
                break;
        }
    }

    @Override // p000.z7t
    /* JADX INFO: renamed from: i */
    public boolean mo37872i() {
        switch (this.f94114c) {
            case 2:
                if (!super.mo37872i()) {
                    return false;
                }
                try {
                    Class<?> cls = this.f120360b.getClass();
                    Class cls2 = Long.TYPE;
                    cls.getMethod("getByte", Object.class, cls2);
                    cls.getMethod("putByte", Object.class, cls2, Byte.TYPE);
                    cls.getMethod("getBoolean", Object.class, cls2);
                    cls.getMethod("putBoolean", Object.class, cls2, Boolean.TYPE);
                    cls.getMethod("getFloat", Object.class, cls2);
                    cls.getMethod("putFloat", Object.class, cls2, Float.TYPE);
                    cls.getMethod("getDouble", Object.class, cls2);
                    cls.getMethod("putDouble", Object.class, cls2, Double.TYPE);
                    return true;
                } catch (Throwable th) {
                    Objects.toString(th);
                    return false;
                }
            default:
                return super.mo37872i();
        }
    }

    @Override // p000.z7t
    /* JADX INFO: renamed from: j */
    public final boolean mo37873j() {
        switch (this.f94114c) {
            case 0:
            case 1:
                return false;
            default:
                Unsafe unsafe = this.f120360b;
                if (unsafe == null) {
                    return false;
                }
                try {
                    Class<?> cls = unsafe.getClass();
                    cls.getMethod("objectFieldOffset", Field.class);
                    Class cls2 = Long.TYPE;
                    cls.getMethod("getLong", Object.class, cls2);
                    if (a8t.m356c() == null) {
                        return false;
                    }
                    try {
                        Class<?> cls3 = unsafe.getClass();
                        cls3.getMethod("getByte", cls2);
                        cls3.getMethod("putByte", cls2, Byte.TYPE);
                        cls3.getMethod("getInt", cls2);
                        cls3.getMethod("putInt", cls2, Integer.TYPE);
                        cls3.getMethod("getLong", cls2);
                        cls3.getMethod("putLong", cls2, cls2);
                        cls3.getMethod("copyMemory", cls2, cls2, cls2);
                        cls3.getMethod("copyMemory", Object.class, cls2, Object.class, cls2, cls2);
                        return true;
                    } catch (Throwable th) {
                        Objects.toString(th);
                        return false;
                    }
                } catch (Throwable th2) {
                    Unsafe unsafe2 = a8t.f1618a;
                    Objects.toString(th2);
                    return false;
                }
        }
    }
}
