package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class hp1 extends xx5 {

    /* JADX INFO: renamed from: b */
    public String f35894b;

    /* JADX INFO: renamed from: c */
    public String f35895c;

    /* JADX INFO: renamed from: d */
    public int f35896d;

    /* JADX INFO: renamed from: e */
    public String f35897e;

    /* JADX INFO: renamed from: f */
    public String f35898f;

    /* JADX INFO: renamed from: g */
    public String f35899g;

    /* JADX INFO: renamed from: h */
    public String f35900h;

    /* JADX INFO: renamed from: i */
    public String f35901i;

    /* JADX INFO: renamed from: j */
    public String f35902j;

    /* JADX INFO: renamed from: k */
    public wx5 f35903k;

    /* JADX INFO: renamed from: l */
    public cx5 f35904l;

    /* JADX INFO: renamed from: m */
    public zw5 f35905m;

    /* JADX INFO: renamed from: a */
    public final gp1 m22425a() {
        gp1 gp1Var = new gp1();
        gp1Var.f33097a = this.f35894b;
        gp1Var.f33098b = this.f35895c;
        gp1Var.f33099c = this.f35896d;
        gp1Var.f33100d = this.f35897e;
        gp1Var.f33101e = this.f35898f;
        gp1Var.f33102f = this.f35899g;
        gp1Var.f33103g = this.f35900h;
        gp1Var.f33104h = this.f35901i;
        gp1Var.f33105i = this.f35902j;
        gp1Var.f33106j = this.f35903k;
        gp1Var.f33107k = this.f35904l;
        gp1Var.f33108l = this.f35905m;
        gp1Var.f33109m = (byte) 1;
        return gp1Var;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof xx5) {
            hp1 hp1Var = (hp1) ((xx5) obj);
            if (this.f35894b.equals(hp1Var.f35894b) && this.f35895c.equals(hp1Var.f35895c) && this.f35896d == hp1Var.f35896d && this.f35897e.equals(hp1Var.f35897e)) {
                String str = this.f35898f;
                String str2 = hp1Var.f35898f;
                if (str != null ? str.equals(str2) : str2 == null) {
                    String str3 = this.f35899g;
                    String str4 = hp1Var.f35899g;
                    if (str3 != null ? str3.equals(str4) : str4 == null) {
                        String str5 = this.f35900h;
                        String str6 = hp1Var.f35900h;
                        if (str5 != null ? str5.equals(str6) : str6 == null) {
                            if (this.f35901i.equals(hp1Var.f35901i) && this.f35902j.equals(hp1Var.f35902j)) {
                                wx5 wx5Var = this.f35903k;
                                wx5 wx5Var2 = hp1Var.f35903k;
                                if (wx5Var != null ? wx5Var.equals(wx5Var2) : wx5Var2 == null) {
                                    cx5 cx5Var = this.f35904l;
                                    cx5 cx5Var2 = hp1Var.f35904l;
                                    if (cx5Var != null ? cx5Var.equals(cx5Var2) : cx5Var2 == null) {
                                        zw5 zw5Var = this.f35905m;
                                        zw5 zw5Var2 = hp1Var.f35905m;
                                        if (zw5Var != null ? zw5Var.equals(zw5Var2) : zw5Var2 == null) {
                                            return true;
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = (((((((this.f35894b.hashCode() ^ 1000003) * 1000003) ^ this.f35895c.hashCode()) * 1000003) ^ this.f35896d) * 1000003) ^ this.f35897e.hashCode()) * 1000003;
        String str = this.f35898f;
        int iHashCode2 = (iHashCode ^ (str == null ? 0 : str.hashCode())) * 1000003;
        String str2 = this.f35899g;
        int iHashCode3 = (iHashCode2 ^ (str2 == null ? 0 : str2.hashCode())) * 1000003;
        String str3 = this.f35900h;
        int iHashCode4 = (((((iHashCode3 ^ (str3 == null ? 0 : str3.hashCode())) * 1000003) ^ this.f35901i.hashCode()) * 1000003) ^ this.f35902j.hashCode()) * 1000003;
        wx5 wx5Var = this.f35903k;
        int iHashCode5 = (iHashCode4 ^ (wx5Var == null ? 0 : wx5Var.hashCode())) * 1000003;
        cx5 cx5Var = this.f35904l;
        int iHashCode6 = (iHashCode5 ^ (cx5Var == null ? 0 : cx5Var.hashCode())) * 1000003;
        zw5 zw5Var = this.f35905m;
        return iHashCode6 ^ (zw5Var != null ? zw5Var.hashCode() : 0);
    }

    public final String toString() {
        return "CrashlyticsReport{sdkVersion=" + this.f35894b + ", gmpAppId=" + this.f35895c + ", platform=" + this.f35896d + ", installationUuid=" + this.f35897e + ", firebaseInstallationId=" + this.f35898f + ", firebaseAuthenticationToken=" + this.f35899g + ", appQualitySessionId=" + this.f35900h + ", buildVersion=" + this.f35901i + ", displayVersion=" + this.f35902j + ", session=" + this.f35903k + ", ndkPayload=" + this.f35904l + ", appExitInfo=" + this.f35905m + "}";
    }
}
