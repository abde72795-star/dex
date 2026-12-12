package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class fp1 extends yn4 {

    /* JADX INFO: renamed from: a */
    public cp1 f30095a;

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof yn4)) {
            return false;
        }
        yn4 yn4Var = (yn4) obj;
        Object obj2 = xn4.f98350c;
        return obj2.equals(obj2) && this.f30095a.equals(((fp1) yn4Var).f30095a);
    }

    public final int hashCode() {
        return this.f30095a.hashCode() ^ ((xn4.f98350c.hashCode() ^ 1000003) * 1000003);
    }

    public final String toString() {
        return "ClientInfo{clientType=" + xn4.f98350c + ", androidClientInfo=" + this.f30095a + "}";
    }
}
