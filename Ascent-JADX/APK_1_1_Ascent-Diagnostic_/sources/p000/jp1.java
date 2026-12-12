package p000;

import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class jp1 {

    /* JADX INFO: renamed from: a */
    public int f45629a;

    /* JADX INFO: renamed from: b */
    public String f45630b;

    /* JADX INFO: renamed from: c */
    public int f45631c;

    /* JADX INFO: renamed from: d */
    public int f45632d;

    /* JADX INFO: renamed from: e */
    public long f45633e;

    /* JADX INFO: renamed from: f */
    public long f45634f;

    /* JADX INFO: renamed from: g */
    public long f45635g;

    /* JADX INFO: renamed from: h */
    public String f45636h;

    /* JADX INFO: renamed from: i */
    public List f45637i;

    /* JADX INFO: renamed from: j */
    public byte f45638j;

    /* JADX INFO: renamed from: a */
    public final kp1 m26539a() {
        String str;
        if (this.f45638j != 63 || (str = this.f45630b) == null) {
            StringBuilder sb = new StringBuilder();
            if ((this.f45638j & 1) == 0) {
                sb.append(" pid");
            }
            if (this.f45630b == null) {
                sb.append(" processName");
            }
            if ((this.f45638j & 2) == 0) {
                sb.append(" reasonCode");
            }
            if ((this.f45638j & 4) == 0) {
                sb.append(" importance");
            }
            if ((this.f45638j & 8) == 0) {
                sb.append(" pss");
            }
            if ((this.f45638j & 16) == 0) {
                sb.append(" rss");
            }
            if ((this.f45638j & 32) == 0) {
                sb.append(" timestamp");
            }
            guv.m21655B(dm4.m18440m(sb, "Missing required properties:"));
            return null;
        }
        int i = this.f45629a;
        int i2 = this.f45631c;
        int i3 = this.f45632d;
        long j = this.f45633e;
        long j2 = this.f45634f;
        long j3 = this.f45635g;
        String str2 = this.f45636h;
        List list = this.f45637i;
        kp1 kp1Var = new kp1();
        kp1Var.f55304a = i;
        kp1Var.f55305b = str;
        kp1Var.f55306c = i2;
        kp1Var.f55307d = i3;
        kp1Var.f55308e = j;
        kp1Var.f55309f = j2;
        kp1Var.f55310g = j3;
        kp1Var.f55311h = str2;
        kp1Var.f55312i = list;
        return kp1Var;
    }
}
