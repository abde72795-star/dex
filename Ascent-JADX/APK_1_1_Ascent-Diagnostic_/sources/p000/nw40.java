package p000;

import sun.misc.Unsafe;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class nw40 {

    /* JADX INFO: renamed from: a */
    public final Unsafe f64668a;

    public nw40(Unsafe unsafe) {
        this.f64668a = unsafe;
    }

    /* JADX INFO: renamed from: a */
    public boolean mo30233a(long j, Object obj) {
        return ow40.f70273e ? ow40.m32558h(j, obj) : ow40.m32559i(j, obj);
    }

    /* JADX INFO: renamed from: b */
    public void mo30234b(long j, Object obj, boolean z) {
        if (ow40.f70273e) {
            ow40.m32560j(j, obj, z);
        } else {
            ow40.m32561k(j, obj, z);
        }
    }

    /* JADX INFO: renamed from: c */
    public float mo30235c(long j, Object obj) {
        return Float.intBitsToFloat(this.f64668a.getInt(obj, j));
    }

    /* JADX INFO: renamed from: d */
    public void mo30236d(float f, long j, Object obj) {
        this.f64668a.putInt(obj, j, Float.floatToIntBits(f));
    }

    /* JADX INFO: renamed from: e */
    public double mo30237e(long j, Object obj) {
        return Double.longBitsToDouble(this.f64668a.getLong(obj, j));
    }

    /* JADX INFO: renamed from: f */
    public void mo30238f(Object obj, long j, double d) {
        this.f64668a.putLong(obj, j, Double.doubleToLongBits(d));
    }
}
