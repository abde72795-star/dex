package p000;

import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class pp1 {

    /* JADX INFO: renamed from: a */
    public String f72851a;

    /* JADX INFO: renamed from: b */
    public String f72852b;

    /* JADX INFO: renamed from: c */
    public String f72853c;

    /* JADX INFO: renamed from: d */
    public long f72854d;

    /* JADX INFO: renamed from: e */
    public Long f72855e;

    /* JADX INFO: renamed from: f */
    public boolean f72856f;

    /* JADX INFO: renamed from: g */
    public ex5 f72857g;

    /* JADX INFO: renamed from: h */
    public vx5 f72858h;

    /* JADX INFO: renamed from: i */
    public ux5 f72859i;

    /* JADX INFO: renamed from: j */
    public fx5 f72860j;

    /* JADX INFO: renamed from: k */
    public List f72861k;

    /* JADX INFO: renamed from: l */
    public int f72862l;

    /* JADX INFO: renamed from: m */
    public byte f72863m;

    /* JADX INFO: renamed from: a */
    public final qp1 m33324a() {
        String str;
        String str2;
        ex5 ex5Var;
        if (this.f72863m != 7 || (str = this.f72851a) == null || (str2 = this.f72852b) == null || (ex5Var = this.f72857g) == null) {
            StringBuilder sb = new StringBuilder();
            if (this.f72851a == null) {
                sb.append(" generator");
            }
            if (this.f72852b == null) {
                sb.append(" identifier");
            }
            if ((this.f72863m & 1) == 0) {
                sb.append(" startedAt");
            }
            if ((this.f72863m & 2) == 0) {
                sb.append(" crashed");
            }
            if (this.f72857g == null) {
                sb.append(" app");
            }
            if ((this.f72863m & 4) == 0) {
                sb.append(" generatorType");
            }
            guv.m21655B(dm4.m18440m(sb, "Missing required properties:"));
            return null;
        }
        String str3 = this.f72853c;
        long j = this.f72854d;
        Long l = this.f72855e;
        boolean z = this.f72856f;
        vx5 vx5Var = this.f72858h;
        ux5 ux5Var = this.f72859i;
        fx5 fx5Var = this.f72860j;
        List list = this.f72861k;
        int i = this.f72862l;
        qp1 qp1Var = new qp1();
        qp1Var.f75665a = str;
        qp1Var.f75666b = str2;
        qp1Var.f75667c = str3;
        qp1Var.f75668d = j;
        qp1Var.f75669e = l;
        qp1Var.f75670f = z;
        qp1Var.f75671g = ex5Var;
        qp1Var.f75672h = vx5Var;
        qp1Var.f75673i = ux5Var;
        qp1Var.f75674j = fx5Var;
        qp1Var.f75675k = list;
        qp1Var.f75676l = i;
        return qp1Var;
    }
}
