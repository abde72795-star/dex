package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class lhx extends ohx {
    @Override // p000.ohx
    /* JADX INFO: renamed from: a */
    public final void mo28976a(Object obj, long j, byte b) {
        if (rhx.f77950f) {
            rhx.m34570b(obj, j, b);
        } else {
            rhx.m34571c(obj, j, b);
        }
    }

    @Override // p000.ohx
    /* JADX INFO: renamed from: b */
    public final boolean mo28977b(long j, Object obj) {
        return rhx.f77950f ? rhx.m34580l(j, obj) : rhx.m34581m(j, obj);
    }

    @Override // p000.ohx
    /* JADX INFO: renamed from: c */
    public final void mo28978c(long j, Object obj, boolean z) {
        if (rhx.f77950f) {
            rhx.m34570b(obj, j, z ? (byte) 1 : (byte) 0);
        } else {
            rhx.m34571c(obj, j, z ? (byte) 1 : (byte) 0);
        }
    }

    @Override // p000.ohx
    /* JADX INFO: renamed from: d */
    public final float mo28979d(long j, Object obj) {
        return Float.intBitsToFloat(this.f66290a.getInt(obj, j));
    }

    @Override // p000.ohx
    /* JADX INFO: renamed from: e */
    public final void mo28980e(float f, long j, Object obj) {
        this.f66290a.putInt(obj, j, Float.floatToIntBits(f));
    }

    @Override // p000.ohx
    /* JADX INFO: renamed from: f */
    public final double mo28981f(long j, Object obj) {
        return Double.longBitsToDouble(this.f66290a.getLong(obj, j));
    }

    @Override // p000.ohx
    /* JADX INFO: renamed from: g */
    public final void mo28982g(Object obj, long j, double d) {
        this.f66290a.putLong(obj, j, Double.doubleToLongBits(d));
    }
}
