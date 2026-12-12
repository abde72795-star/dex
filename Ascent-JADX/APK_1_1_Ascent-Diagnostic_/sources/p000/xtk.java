package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class xtk implements ztk {

    /* JADX INFO: renamed from: a */
    public final double f98931a;

    public xtk(double d) {
        this.f98931a = d;
    }

    @Override // p000.ztk
    /* JADX INFO: renamed from: a */
    public final float mo159a(float f) {
        return (float) cmc.m4133a(f, this.f98931a);
    }

    @Override // p000.ztk
    /* JADX INFO: renamed from: b */
    public final float mo160b(float f) {
        return (float) cmc.m4133a(f, 1.0d / this.f98931a);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof xtk) && Double.compare(this.f98931a, ((xtk) obj).f98931a) == 0;
    }

    public final int hashCode() {
        return Double.hashCode(this.f98931a);
    }

    public final String toString() {
        return "GammaTransferFunctions(gamma=" + this.f98931a + ')';
    }
}
