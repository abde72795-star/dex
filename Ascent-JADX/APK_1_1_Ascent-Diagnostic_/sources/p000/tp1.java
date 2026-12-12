package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class tp1 {

    /* JADX INFO: renamed from: a */
    public int f86861a;

    /* JADX INFO: renamed from: b */
    public String f86862b;

    /* JADX INFO: renamed from: c */
    public int f86863c;

    /* JADX INFO: renamed from: d */
    public long f86864d;

    /* JADX INFO: renamed from: e */
    public long f86865e;

    /* JADX INFO: renamed from: f */
    public boolean f86866f;

    /* JADX INFO: renamed from: g */
    public int f86867g;

    /* JADX INFO: renamed from: h */
    public String f86868h;

    /* JADX INFO: renamed from: i */
    public String f86869i;

    /* JADX INFO: renamed from: j */
    public byte f86870j;

    /* JADX INFO: renamed from: a */
    public final up1 m36088a() {
        String str;
        String str2;
        String str3;
        if (this.f86870j == 63 && (str = this.f86862b) != null && (str2 = this.f86868h) != null && (str3 = this.f86869i) != null) {
            int i = this.f86861a;
            int i2 = this.f86863c;
            long j = this.f86864d;
            long j2 = this.f86865e;
            boolean z = this.f86866f;
            int i3 = this.f86867g;
            up1 up1Var = new up1();
            up1Var.f89716a = i;
            up1Var.f89717b = str;
            up1Var.f89718c = i2;
            up1Var.f89719d = j;
            up1Var.f89720e = j2;
            up1Var.f89721f = z;
            up1Var.f89722g = i3;
            up1Var.f89723h = str2;
            up1Var.f89724i = str3;
            return up1Var;
        }
        StringBuilder sb = new StringBuilder();
        if ((this.f86870j & 1) == 0) {
            sb.append(" arch");
        }
        if (this.f86862b == null) {
            sb.append(" model");
        }
        if ((this.f86870j & 2) == 0) {
            sb.append(" cores");
        }
        if ((this.f86870j & 4) == 0) {
            sb.append(" ram");
        }
        if ((this.f86870j & 8) == 0) {
            sb.append(" diskSpace");
        }
        if ((this.f86870j & 16) == 0) {
            sb.append(" simulator");
        }
        if ((this.f86870j & 32) == 0) {
            sb.append(" state");
        }
        if (this.f86868h == null) {
            sb.append(" manufacturer");
        }
        if (this.f86869i == null) {
            sb.append(" modelClass");
        }
        guv.m21655B(dm4.m18440m(sb, "Missing required properties:"));
        return null;
    }
}
