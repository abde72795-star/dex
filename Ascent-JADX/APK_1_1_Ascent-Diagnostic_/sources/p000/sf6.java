package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class sf6 {

    /* JADX INFO: renamed from: a */
    public rf6 f82830a;

    /* JADX INFO: renamed from: b */
    public rf6 f82831b;

    /* JADX INFO: renamed from: c */
    public double f82832c;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof sf6)) {
            return false;
        }
        sf6 sf6Var = (sf6) obj;
        return this.f82830a == sf6Var.f82830a && this.f82831b == sf6Var.f82831b && Double.compare(this.f82832c, sf6Var.f82832c) == 0;
    }

    public final int hashCode() {
        return Double.hashCode(this.f82832c) + ((this.f82831b.hashCode() + (this.f82830a.hashCode() * 31)) * 31);
    }

    public final String toString() {
        return "DataCollectionStatus(performance=" + this.f82830a + ", crashlytics=" + this.f82831b + ", sessionSamplingRate=" + this.f82832c + ')';
    }
}
