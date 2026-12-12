package p000;

import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class bq1 {

    /* JADX INFO: renamed from: a */
    public String f7151a;

    /* JADX INFO: renamed from: b */
    public String f7152b;

    /* JADX INFO: renamed from: c */
    public List f7153c;

    /* JADX INFO: renamed from: d */
    public hx5 f7154d;

    /* JADX INFO: renamed from: e */
    public int f7155e;

    /* JADX INFO: renamed from: f */
    public byte f7156f;

    /* JADX INFO: renamed from: a */
    public final cq1 m3114a() {
        String str;
        List list;
        if (this.f7156f != 1 || (str = this.f7151a) == null || (list = this.f7153c) == null) {
            StringBuilder sb = new StringBuilder();
            if (this.f7151a == null) {
                sb.append(" type");
            }
            if (this.f7153c == null) {
                sb.append(" frames");
            }
            if ((this.f7156f & 1) == 0) {
                sb.append(" overflowCount");
            }
            guv.m21655B(dm4.m18440m(sb, "Missing required properties:"));
            return null;
        }
        String str2 = this.f7152b;
        hx5 hx5Var = this.f7154d;
        int i = this.f7155e;
        cq1 cq1Var = new cq1();
        cq1Var.f21868a = str;
        cq1Var.f21869b = str2;
        cq1Var.f21870c = list;
        cq1Var.f21871d = hx5Var;
        cq1Var.f21872e = i;
        return cq1Var;
    }
}
