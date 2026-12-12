package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class pm2 implements InterfaceC9729ju {

    /* JADX INFO: renamed from: a */
    public final float f72486a;

    /* JADX INFO: renamed from: b */
    public final float f72487b;

    public pm2(float f, float f2) {
        this.f72486a = f;
        this.f72487b = f2;
    }

    @Override // p000.InterfaceC9729ju
    /* JADX INFO: renamed from: a */
    public final long mo26658a(long j, long j2, y3d y3dVar) {
        long j3 = (((long) (((int) (j2 >> 32)) - ((int) (j >> 32)))) << 32) | (((long) (((int) (j2 & 4294967295L)) - ((int) (j & 4294967295L)))) & 4294967295L);
        float f = (this.f72486a + 1.0f) * (((int) (j3 >> 32)) / 2.0f);
        return (((long) Math.round((1.0f + this.f72487b) * (((int) (j3 & 4294967295L)) / 2.0f))) & 4294967295L) | (((long) Math.round(f)) << 32);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof pm2)) {
            return false;
        }
        pm2 pm2Var = (pm2) obj;
        return Float.compare(this.f72486a, pm2Var.f72486a) == 0 && Float.compare(this.f72487b, pm2Var.f72487b) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f72487b) + (Float.hashCode(this.f72486a) * 31);
    }

    public final String toString() {
        return "BiasAbsoluteAlignment(horizontalBias=" + this.f72486a + ", verticalBias=" + this.f72487b + ")";
    }
}
