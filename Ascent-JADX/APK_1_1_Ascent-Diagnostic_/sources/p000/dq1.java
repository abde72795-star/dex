package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class dq1 {

    /* JADX INFO: renamed from: a */
    public String f24614a;

    /* JADX INFO: renamed from: b */
    public String f24615b;

    /* JADX INFO: renamed from: c */
    public long f24616c;

    /* JADX INFO: renamed from: d */
    public byte f24617d;

    /* JADX INFO: renamed from: a */
    public final eq1 m18553a() {
        String str;
        String str2;
        if (this.f24617d == 1 && (str = this.f24614a) != null && (str2 = this.f24615b) != null) {
            long j = this.f24616c;
            eq1 eq1Var = new eq1();
            eq1Var.f27514a = str;
            eq1Var.f27515b = str2;
            eq1Var.f27516c = j;
            return eq1Var;
        }
        StringBuilder sb = new StringBuilder();
        if (this.f24614a == null) {
            sb.append(" name");
        }
        if (this.f24615b == null) {
            sb.append(" code");
        }
        if ((this.f24617d & 1) == 0) {
            sb.append(" address");
        }
        guv.m21655B(dm4.m18440m(sb, "Missing required properties:"));
        return null;
    }
}
