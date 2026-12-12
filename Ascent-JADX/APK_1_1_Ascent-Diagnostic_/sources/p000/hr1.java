package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class hr1 extends bxg {

    /* JADX INFO: renamed from: a */
    public axg f36044a;

    /* JADX INFO: renamed from: b */
    public zwg f36045b;

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof bxg) {
            bxg bxgVar = (bxg) obj;
            axg axgVar = this.f36044a;
            if (axgVar != null ? axgVar.equals(((hr1) bxgVar).f36044a) : ((hr1) bxgVar).f36044a == null) {
                zwg zwgVar = this.f36045b;
                if (zwgVar != null ? zwgVar.equals(((hr1) bxgVar).f36045b) : ((hr1) bxgVar).f36045b == null) {
                    return true;
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        axg axgVar = this.f36044a;
        int iHashCode = ((axgVar == null ? 0 : axgVar.hashCode()) ^ 1000003) * 1000003;
        zwg zwgVar = this.f36045b;
        return iHashCode ^ (zwgVar != null ? zwgVar.hashCode() : 0);
    }

    public final String toString() {
        return "NetworkConnectionInfo{networkType=" + this.f36044a + ", mobileSubtype=" + this.f36045b + "}";
    }
}
