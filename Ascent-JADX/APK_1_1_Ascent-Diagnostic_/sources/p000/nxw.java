package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class nxw {

    /* JADX INFO: renamed from: a */
    public String f64781a;

    public final boolean equals(Object obj) {
        if (!(obj instanceof nxw)) {
            return false;
        }
        e2x e2xVar = e2x.f25695b;
        return this.f64781a.equals(((nxw) obj).f64781a);
    }

    public final int hashCode() {
        String str = this.f64781a;
        return str.hashCode() ^ e2x.f25695b.hashCode();
    }
}
