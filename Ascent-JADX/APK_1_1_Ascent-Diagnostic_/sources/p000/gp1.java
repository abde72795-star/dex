package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class gp1 {

    /* JADX INFO: renamed from: a */
    public String f33097a;

    /* JADX INFO: renamed from: b */
    public String f33098b;

    /* JADX INFO: renamed from: c */
    public int f33099c;

    /* JADX INFO: renamed from: d */
    public String f33100d;

    /* JADX INFO: renamed from: e */
    public String f33101e;

    /* JADX INFO: renamed from: f */
    public String f33102f;

    /* JADX INFO: renamed from: g */
    public String f33103g;

    /* JADX INFO: renamed from: h */
    public String f33104h;

    /* JADX INFO: renamed from: i */
    public String f33105i;

    /* JADX INFO: renamed from: j */
    public wx5 f33106j;

    /* JADX INFO: renamed from: k */
    public cx5 f33107k;

    /* JADX INFO: renamed from: l */
    public zw5 f33108l;

    /* JADX INFO: renamed from: m */
    public byte f33109m;

    /* JADX INFO: renamed from: a */
    public final hp1 m21505a() {
        if (this.f33109m != 1 || this.f33097a == null || this.f33098b == null || this.f33100d == null || this.f33104h == null || this.f33105i == null) {
            StringBuilder sb = new StringBuilder();
            if (this.f33097a == null) {
                sb.append(" sdkVersion");
            }
            if (this.f33098b == null) {
                sb.append(" gmpAppId");
            }
            if ((1 & this.f33109m) == 0) {
                sb.append(" platform");
            }
            if (this.f33100d == null) {
                sb.append(" installationUuid");
            }
            if (this.f33104h == null) {
                sb.append(" buildVersion");
            }
            if (this.f33105i == null) {
                sb.append(" displayVersion");
            }
            guv.m21655B(dm4.m18440m(sb, "Missing required properties:"));
            return null;
        }
        String str = this.f33097a;
        String str2 = this.f33098b;
        int i = this.f33099c;
        String str3 = this.f33100d;
        String str4 = this.f33101e;
        String str5 = this.f33102f;
        String str6 = this.f33103g;
        String str7 = this.f33104h;
        String str8 = this.f33105i;
        wx5 wx5Var = this.f33106j;
        cx5 cx5Var = this.f33107k;
        zw5 zw5Var = this.f33108l;
        hp1 hp1Var = new hp1();
        hp1Var.f35894b = str;
        hp1Var.f35895c = str2;
        hp1Var.f35896d = i;
        hp1Var.f35897e = str3;
        hp1Var.f35898f = str4;
        hp1Var.f35899g = str5;
        hp1Var.f35900h = str6;
        hp1Var.f35901i = str7;
        hp1Var.f35902j = str8;
        hp1Var.f35903k = wx5Var;
        hp1Var.f35904l = cx5Var;
        hp1Var.f35905m = zw5Var;
        return hp1Var;
    }
}
