package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class br1 {

    /* JADX INFO: renamed from: a */
    public final String f7204a;

    /* JADX INFO: renamed from: b */
    public final String f7205b;

    /* JADX INFO: renamed from: c */
    public final String f7206c;

    public br1(String str, String str2, String str3) {
        if (str == null) {
            khv.m27187s("Null crashlyticsInstallId");
            throw null;
        }
        this.f7204a = str;
        this.f7205b = str2;
        this.f7206c = str3;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof br1) {
            br1 br1Var = (br1) obj;
            if (this.f7204a.equals(br1Var.f7204a)) {
                String str = br1Var.f7205b;
                String str2 = this.f7205b;
                if (str2 != null ? str2.equals(str) : str == null) {
                    String str3 = br1Var.f7206c;
                    String str4 = this.f7206c;
                    if (str4 != null ? str4.equals(str3) : str3 == null) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = (this.f7204a.hashCode() ^ 1000003) * 1000003;
        String str = this.f7205b;
        int iHashCode2 = (iHashCode ^ (str == null ? 0 : str.hashCode())) * 1000003;
        String str2 = this.f7206c;
        return iHashCode2 ^ (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("InstallIds{crashlyticsInstallId=");
        sb.append(this.f7204a);
        sb.append(", firebaseInstallationId=");
        sb.append(this.f7205b);
        sb.append(", firebaseAuthenticationToken=");
        return vqo.m37488r(sb, this.f7206c, "}");
    }
}
