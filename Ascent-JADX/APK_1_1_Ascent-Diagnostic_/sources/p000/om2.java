package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class om2 implements InterfaceC8123fu {

    /* JADX INFO: renamed from: a */
    public final float f67912a;

    public om2(float f) {
        this.f67912a = f;
    }

    @Override // p000.InterfaceC8123fu
    /* JADX INFO: renamed from: a */
    public final int mo20801a(int i, int i2, y3d y3dVar) {
        return Math.round((1.0f + this.f67912a) * ((i2 - i) / 2.0f));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof om2) && Float.compare(this.f67912a, ((om2) obj).f67912a) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f67912a);
    }

    public final String toString() {
        return AbstractC8043d2.m17800g("Horizontal(bias=", ")", this.f67912a);
    }
}
