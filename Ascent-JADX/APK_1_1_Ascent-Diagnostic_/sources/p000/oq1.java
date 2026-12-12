package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class oq1 {

    /* JADX INFO: renamed from: a */
    public qq1 f68268a;

    /* JADX INFO: renamed from: b */
    public String f68269b;

    /* JADX INFO: renamed from: c */
    public String f68270c;

    /* JADX INFO: renamed from: d */
    public long f68271d;

    /* JADX INFO: renamed from: e */
    public byte f68272e;

    /* JADX INFO: renamed from: a */
    public final pq1 m31709a() {
        qq1 qq1Var;
        String str;
        String str2;
        if (this.f68272e == 1 && (qq1Var = this.f68268a) != null && (str = this.f68269b) != null && (str2 = this.f68270c) != null) {
            long j = this.f68271d;
            pq1 pq1Var = new pq1();
            pq1Var.f72917a = qq1Var;
            pq1Var.f72918b = str;
            pq1Var.f72919c = str2;
            pq1Var.f72920d = j;
            return pq1Var;
        }
        StringBuilder sb = new StringBuilder();
        if (this.f68268a == null) {
            sb.append(" rolloutVariant");
        }
        if (this.f68269b == null) {
            sb.append(" parameterKey");
        }
        if (this.f68270c == null) {
            sb.append(" parameterValue");
        }
        if ((this.f68272e & 1) == 0) {
            sb.append(" templateVersion");
        }
        guv.m21655B(dm4.m18440m(sb, "Missing required properties:"));
        return null;
    }
}
