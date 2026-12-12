package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class jq1 {

    /* JADX INFO: renamed from: a */
    public String f45687a;

    /* JADX INFO: renamed from: b */
    public int f45688b;

    /* JADX INFO: renamed from: c */
    public int f45689c;

    /* JADX INFO: renamed from: d */
    public boolean f45690d;

    /* JADX INFO: renamed from: e */
    public byte f45691e;

    /* JADX INFO: renamed from: a */
    public final kq1 m26546a() {
        String str;
        if (this.f45691e == 7 && (str = this.f45687a) != null) {
            int i = this.f45688b;
            int i2 = this.f45689c;
            boolean z = this.f45690d;
            kq1 kq1Var = new kq1();
            kq1Var.f55411a = str;
            kq1Var.f55412b = i;
            kq1Var.f55413c = i2;
            kq1Var.f55414d = z;
            return kq1Var;
        }
        StringBuilder sb = new StringBuilder();
        if (this.f45687a == null) {
            sb.append(" processName");
        }
        if ((this.f45691e & 1) == 0) {
            sb.append(" pid");
        }
        if ((this.f45691e & 2) == 0) {
            sb.append(" importance");
        }
        if ((this.f45691e & 4) == 0) {
            sb.append(" defaultProcess");
        }
        guv.m21655B(dm4.m18440m(sb, "Missing required properties:"));
        return null;
    }
}
