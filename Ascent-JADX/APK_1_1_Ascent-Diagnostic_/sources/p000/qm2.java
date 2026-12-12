package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class qm2 implements InterfaceC8123fu {

    /* JADX INFO: renamed from: a */
    public final float f75439a;

    public qm2(float f) {
        this.f75439a = f;
    }

    @Override // p000.InterfaceC8123fu
    /* JADX INFO: renamed from: a */
    public final int mo20801a(int i, int i2, y3d y3dVar) {
        float f = (i2 - i) / 2.0f;
        y3d y3dVar2 = y3d.f99795c;
        float f2 = this.f75439a;
        if (y3dVar != y3dVar2) {
            f2 *= -1.0f;
        }
        return Math.round((1.0f + f2) * f);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof qm2) && Float.compare(this.f75439a, ((qm2) obj).f75439a) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f75439a);
    }

    public final String toString() {
        return AbstractC8043d2.m17800g("Horizontal(bias=", ")", this.f75439a);
    }
}
