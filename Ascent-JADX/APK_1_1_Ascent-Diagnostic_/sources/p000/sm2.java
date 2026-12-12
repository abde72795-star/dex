package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class sm2 implements InterfaceC9729ju {

    /* JADX INFO: renamed from: a */
    public final float f83298a;

    /* JADX INFO: renamed from: b */
    public final float f83299b;

    public sm2(float f, float f2) {
        this.f83298a = f;
        this.f83299b = f2;
    }

    @Override // p000.InterfaceC9729ju
    /* JADX INFO: renamed from: a */
    public final long mo26658a(long j, long j2, y3d y3dVar) {
        float f = (((int) (j2 >> 32)) - ((int) (j >> 32))) / 2.0f;
        float f2 = (((int) (j2 & 4294967295L)) - ((int) (j & 4294967295L))) / 2.0f;
        y3d y3dVar2 = y3d.f99795c;
        float f3 = this.f83298a;
        if (y3dVar != y3dVar2) {
            f3 *= -1.0f;
        }
        float f4 = (1.0f + this.f83299b) * f2;
        int iRound = Math.round((f3 + 1.0f) * f);
        return (((long) Math.round(f4)) & 4294967295L) | (((long) iRound) << 32);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof sm2)) {
            return false;
        }
        sm2 sm2Var = (sm2) obj;
        return Float.compare(this.f83298a, sm2Var.f83298a) == 0 && Float.compare(this.f83299b, sm2Var.f83299b) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f83299b) + (Float.hashCode(this.f83298a) * 31);
    }

    public final String toString() {
        return "BiasAlignment(horizontalBias=" + this.f83298a + ", verticalBias=" + this.f83299b + ")";
    }
}
