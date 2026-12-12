package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class lq1 {

    /* JADX INFO: renamed from: a */
    public Double f58436a;

    /* JADX INFO: renamed from: b */
    public int f58437b;

    /* JADX INFO: renamed from: c */
    public boolean f58438c;

    /* JADX INFO: renamed from: d */
    public int f58439d;

    /* JADX INFO: renamed from: e */
    public long f58440e;

    /* JADX INFO: renamed from: f */
    public long f58441f;

    /* JADX INFO: renamed from: g */
    public byte f58442g;

    /* JADX INFO: renamed from: a */
    public final mq1 m29139a() {
        if (this.f58442g != 31) {
            StringBuilder sb = new StringBuilder();
            if ((this.f58442g & 1) == 0) {
                sb.append(" batteryVelocity");
            }
            if ((this.f58442g & 2) == 0) {
                sb.append(" proximityOn");
            }
            if ((this.f58442g & 4) == 0) {
                sb.append(" orientation");
            }
            if ((this.f58442g & 8) == 0) {
                sb.append(" ramUsed");
            }
            if ((this.f58442g & 16) == 0) {
                sb.append(" diskUsed");
            }
            guv.m21655B(dm4.m18440m(sb, "Missing required properties:"));
            return null;
        }
        Double d = this.f58436a;
        int i = this.f58437b;
        boolean z = this.f58438c;
        int i2 = this.f58439d;
        long j = this.f58440e;
        long j2 = this.f58441f;
        mq1 mq1Var = new mq1();
        mq1Var.f61241a = d;
        mq1Var.f61242b = i;
        mq1Var.f61243c = z;
        mq1Var.f61244d = i2;
        mq1Var.f61245e = j;
        mq1Var.f61246f = j2;
        return mq1Var;
    }
}
