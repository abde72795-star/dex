package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class rp1 extends ex5 {

    /* JADX INFO: renamed from: a */
    public String f78571a;

    /* JADX INFO: renamed from: b */
    public String f78572b;

    /* JADX INFO: renamed from: c */
    public String f78573c;

    /* JADX INFO: renamed from: d */
    public String f78574d;

    /* JADX INFO: renamed from: e */
    public String f78575e;

    /* JADX INFO: renamed from: f */
    public String f78576f;

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof ex5) {
            rp1 rp1Var = (rp1) ((ex5) obj);
            if (this.f78571a.equals(rp1Var.f78571a) && this.f78572b.equals(rp1Var.f78572b)) {
                String str = this.f78573c;
                String str2 = rp1Var.f78573c;
                if (str != null ? str.equals(str2) : str2 == null) {
                    String str3 = this.f78574d;
                    String str4 = rp1Var.f78574d;
                    if (str3 != null ? str3.equals(str4) : str4 == null) {
                        String str5 = this.f78575e;
                        String str6 = rp1Var.f78575e;
                        if (str5 != null ? str5.equals(str6) : str6 == null) {
                            String str7 = this.f78576f;
                            String str8 = rp1Var.f78576f;
                            if (str7 != null ? str7.equals(str8) : str8 == null) {
                                return true;
                            }
                        }
                    }
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = (((this.f78571a.hashCode() ^ 1000003) * 1000003) ^ this.f78572b.hashCode()) * 1000003;
        String str = this.f78573c;
        int iHashCode2 = (iHashCode ^ (str == null ? 0 : str.hashCode())) * (-721379959);
        String str2 = this.f78574d;
        int iHashCode3 = (iHashCode2 ^ (str2 == null ? 0 : str2.hashCode())) * 1000003;
        String str3 = this.f78575e;
        int iHashCode4 = (iHashCode3 ^ (str3 == null ? 0 : str3.hashCode())) * 1000003;
        String str4 = this.f78576f;
        return iHashCode4 ^ (str4 != null ? str4.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Application{identifier=");
        sb.append(this.f78571a);
        sb.append(", version=");
        sb.append(this.f78572b);
        sb.append(", displayVersion=");
        sb.append(this.f78573c);
        sb.append(", organization=null, installationUuid=");
        sb.append(this.f78574d);
        sb.append(", developmentPlatform=");
        sb.append(this.f78575e);
        sb.append(", developmentPlatformVersion=");
        return vqo.m37488r(sb, this.f78576f, "}");
    }
}
