package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class hq1 {

    /* JADX INFO: renamed from: a */
    public long f35959a;

    /* JADX INFO: renamed from: b */
    public String f35960b;

    /* JADX INFO: renamed from: c */
    public String f35961c;

    /* JADX INFO: renamed from: d */
    public long f35962d;

    /* JADX INFO: renamed from: e */
    public int f35963e;

    /* JADX INFO: renamed from: f */
    public byte f35964f;

    /* JADX INFO: renamed from: a */
    public final iq1 m22455a() {
        String str;
        if (this.f35964f != 7 || (str = this.f35960b) == null) {
            StringBuilder sb = new StringBuilder();
            if ((this.f35964f & 1) == 0) {
                sb.append(" pc");
            }
            if (this.f35960b == null) {
                sb.append(" symbol");
            }
            if ((this.f35964f & 2) == 0) {
                sb.append(" offset");
            }
            if ((this.f35964f & 4) == 0) {
                sb.append(" importance");
            }
            guv.m21655B(dm4.m18440m(sb, "Missing required properties:"));
            return null;
        }
        long j = this.f35959a;
        String str2 = this.f35961c;
        long j2 = this.f35962d;
        int i = this.f35963e;
        iq1 iq1Var = new iq1();
        iq1Var.f42914a = j;
        iq1Var.f42915b = str;
        iq1Var.f42916c = str2;
        iq1Var.f42917d = j2;
        iq1Var.f42918e = i;
        return iq1Var;
    }
}
