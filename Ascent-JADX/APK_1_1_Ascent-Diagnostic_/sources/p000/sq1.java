package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class sq1 {

    /* JADX INFO: renamed from: a */
    public int f83611a;

    /* JADX INFO: renamed from: b */
    public String f83612b;

    /* JADX INFO: renamed from: c */
    public String f83613c;

    /* JADX INFO: renamed from: d */
    public boolean f83614d;

    /* JADX INFO: renamed from: e */
    public byte f83615e;

    /* JADX INFO: renamed from: a */
    public final tq1 m35430a() {
        String str;
        String str2;
        if (this.f83615e == 3 && (str = this.f83612b) != null && (str2 = this.f83613c) != null) {
            int i = this.f83611a;
            boolean z = this.f83614d;
            tq1 tq1Var = new tq1();
            tq1Var.f86931a = i;
            tq1Var.f86932b = str;
            tq1Var.f86933c = str2;
            tq1Var.f86934d = z;
            return tq1Var;
        }
        StringBuilder sb = new StringBuilder();
        if ((this.f83615e & 1) == 0) {
            sb.append(" platform");
        }
        if (this.f83612b == null) {
            sb.append(" version");
        }
        if (this.f83613c == null) {
            sb.append(" buildVersion");
        }
        if ((this.f83615e & 2) == 0) {
            sb.append(" jailbroken");
        }
        guv.m21655B(dm4.m18440m(sb, "Missing required properties:"));
        return null;
    }
}
