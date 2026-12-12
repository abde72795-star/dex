package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class or1 {

    /* JADX INFO: renamed from: a */
    public pr1 f68342a;

    /* JADX INFO: renamed from: b */
    public rr1 f68343b;

    /* JADX INFO: renamed from: c */
    public qr1 f68344c;

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof or1)) {
            return false;
        }
        or1 or1Var = (or1) obj;
        return this.f68342a.equals(or1Var.f68342a) && this.f68343b.equals(or1Var.f68343b) && this.f68344c.equals(or1Var.f68344c);
    }

    public final int hashCode() {
        return this.f68344c.hashCode() ^ ((((this.f68342a.hashCode() ^ 1000003) * 1000003) ^ this.f68343b.hashCode()) * 1000003);
    }

    public final String toString() {
        return "StaticSessionData{appData=" + this.f68342a + ", osData=" + this.f68343b + ", deviceData=" + this.f68344c + "}";
    }
}
