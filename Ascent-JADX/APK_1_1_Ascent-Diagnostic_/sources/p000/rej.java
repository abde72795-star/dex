package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class rej implements mu5 {

    /* JADX INFO: renamed from: a */
    public float f77780a;

    @Override // p000.mu5
    /* JADX INFO: renamed from: a */
    public final float mo20805a(long j, m47 m47Var) {
        return (this.f77780a / 100.0f) * sio.m35347d(j);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof rej) && Float.compare(this.f77780a, ((rej) obj).f77780a) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f77780a);
    }

    public final String toString() {
        return AbstractC8043d2.m17800g("CornerSize(size = ", "%)", this.f77780a);
    }
}
