package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class zp1 {

    /* JADX INFO: renamed from: a */
    public long f121697a;

    /* JADX INFO: renamed from: b */
    public long f121698b;

    /* JADX INFO: renamed from: c */
    public String f121699c;

    /* JADX INFO: renamed from: d */
    public String f121700d;

    /* JADX INFO: renamed from: e */
    public byte f121701e;

    /* JADX INFO: renamed from: a */
    public final aq1 m46876a() {
        String str;
        if (this.f121701e != 3 || (str = this.f121699c) == null) {
            StringBuilder sb = new StringBuilder();
            if ((this.f121701e & 1) == 0) {
                sb.append(" baseAddress");
            }
            if ((this.f121701e & 2) == 0) {
                sb.append(" size");
            }
            if (this.f121699c == null) {
                sb.append(" name");
            }
            guv.m21655B(dm4.m18440m(sb, "Missing required properties:"));
            return null;
        }
        long j = this.f121697a;
        long j2 = this.f121698b;
        String str2 = this.f121700d;
        aq1 aq1Var = new aq1();
        aq1Var.f4521a = j;
        aq1Var.f4522b = j2;
        aq1Var.f4523c = str;
        aq1Var.f4524d = str2;
        return aq1Var;
    }
}
