package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class a4d {

    /* JADX INFO: renamed from: a */
    public final int f330a;

    /* JADX INFO: renamed from: b */
    public final int f331b;

    /* JADX INFO: renamed from: c */
    public final boolean f332c;

    public a4d(int i, int i2, boolean z) {
        this.f330a = i;
        this.f331b = i2;
        this.f332c = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a4d)) {
            return false;
        }
        a4d a4dVar = (a4d) obj;
        return this.f330a == a4dVar.f330a && this.f331b == a4dVar.f331b && this.f332c == a4dVar.f332c;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f332c) + u3a.m36338a(this.f331b, Integer.hashCode(this.f330a) * 31, 31);
    }

    public final String toString() {
        return pxh.m33569v(u3a.m36353p(this.f330a, "BidiRun(start=", ", end=", this.f331b, ", isRtl="), ")", this.f332c);
    }
}
