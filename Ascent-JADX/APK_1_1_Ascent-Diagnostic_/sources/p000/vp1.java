package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class vp1 {

    /* JADX INFO: renamed from: a */
    public long f92544a;

    /* JADX INFO: renamed from: b */
    public String f92545b;

    /* JADX INFO: renamed from: c */
    public nx5 f92546c;

    /* JADX INFO: renamed from: d */
    public ox5 f92547d;

    /* JADX INFO: renamed from: e */
    public px5 f92548e;

    /* JADX INFO: renamed from: f */
    public sx5 f92549f;

    /* JADX INFO: renamed from: g */
    public byte f92550g;

    /* JADX INFO: renamed from: a */
    public final wp1 m37416a() {
        String str;
        nx5 nx5Var;
        ox5 ox5Var;
        if (this.f92550g != 1 || (str = this.f92545b) == null || (nx5Var = this.f92546c) == null || (ox5Var = this.f92547d) == null) {
            StringBuilder sb = new StringBuilder();
            if ((1 & this.f92550g) == 0) {
                sb.append(" timestamp");
            }
            if (this.f92545b == null) {
                sb.append(" type");
            }
            if (this.f92546c == null) {
                sb.append(" app");
            }
            if (this.f92547d == null) {
                sb.append(" device");
            }
            guv.m21655B(dm4.m18440m(sb, "Missing required properties:"));
            return null;
        }
        long j = this.f92544a;
        px5 px5Var = this.f92548e;
        sx5 sx5Var = this.f92549f;
        wp1 wp1Var = new wp1();
        wp1Var.f95437a = j;
        wp1Var.f95438b = str;
        wp1Var.f95439c = nx5Var;
        wp1Var.f95440d = ox5Var;
        wp1Var.f95441e = px5Var;
        wp1Var.f95442f = sx5Var;
        return wp1Var;
    }
}
