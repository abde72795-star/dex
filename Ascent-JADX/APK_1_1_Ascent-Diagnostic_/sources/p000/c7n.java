package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class c7n {

    /* JADX INFO: renamed from: a */
    public final gxa f8489a;

    /* JADX INFO: renamed from: b */
    public final long f8490b;

    /* JADX INFO: renamed from: c */
    public final b7n f8491c;

    /* JADX INFO: renamed from: d */
    public final boolean f8492d;

    public c7n(gxa gxaVar, long j, b7n b7nVar, boolean z) {
        this.f8489a = gxaVar;
        this.f8490b = j;
        this.f8491c = b7nVar;
        this.f8492d = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c7n)) {
            return false;
        }
        c7n c7nVar = (c7n) obj;
        return this.f8489a == c7nVar.f8489a && zqh.m46892c(this.f8490b, c7nVar.f8490b) && this.f8491c == c7nVar.f8491c && this.f8492d == c7nVar.f8492d;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f8492d) + ((this.f8491c.hashCode() + pxh.m33551d(this.f8489a.hashCode() * 31, 31, this.f8490b)) * 31);
    }

    public final String toString() {
        return "SelectionHandleInfo(handle=" + this.f8489a + ", position=" + zqh.m46900k(this.f8490b) + ", anchor=" + this.f8491c + ", visible=" + this.f8492d + ")";
    }
}
