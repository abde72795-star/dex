package p000;

import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class qp1 extends wx5 {

    /* JADX INFO: renamed from: a */
    public String f75665a;

    /* JADX INFO: renamed from: b */
    public String f75666b;

    /* JADX INFO: renamed from: c */
    public String f75667c;

    /* JADX INFO: renamed from: d */
    public long f75668d;

    /* JADX INFO: renamed from: e */
    public Long f75669e;

    /* JADX INFO: renamed from: f */
    public boolean f75670f;

    /* JADX INFO: renamed from: g */
    public ex5 f75671g;

    /* JADX INFO: renamed from: h */
    public vx5 f75672h;

    /* JADX INFO: renamed from: i */
    public ux5 f75673i;

    /* JADX INFO: renamed from: j */
    public fx5 f75674j;

    /* JADX INFO: renamed from: k */
    public List f75675k;

    /* JADX INFO: renamed from: l */
    public int f75676l;

    @Override // p000.wx5
    /* JADX INFO: renamed from: a */
    public final pp1 mo34060a() {
        pp1 pp1Var = new pp1();
        pp1Var.f72851a = this.f75665a;
        pp1Var.f72852b = this.f75666b;
        pp1Var.f72853c = this.f75667c;
        pp1Var.f72854d = this.f75668d;
        pp1Var.f72855e = this.f75669e;
        pp1Var.f72856f = this.f75670f;
        pp1Var.f72857g = this.f75671g;
        pp1Var.f72858h = this.f75672h;
        pp1Var.f72859i = this.f75673i;
        pp1Var.f72860j = this.f75674j;
        pp1Var.f72861k = this.f75675k;
        pp1Var.f72862l = this.f75676l;
        pp1Var.f72863m = (byte) 7;
        return pp1Var;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof wx5) {
            qp1 qp1Var = (qp1) ((wx5) obj);
            if (this.f75665a.equals(qp1Var.f75665a) && this.f75666b.equals(qp1Var.f75666b)) {
                String str = this.f75667c;
                String str2 = qp1Var.f75667c;
                if (str != null ? str.equals(str2) : str2 == null) {
                    if (this.f75668d == qp1Var.f75668d) {
                        Long l = this.f75669e;
                        Long l2 = qp1Var.f75669e;
                        if (l != null ? l.equals(l2) : l2 == null) {
                            if (this.f75670f == qp1Var.f75670f && this.f75671g.equals(qp1Var.f75671g)) {
                                vx5 vx5Var = this.f75672h;
                                vx5 vx5Var2 = qp1Var.f75672h;
                                if (vx5Var != null ? vx5Var.equals(vx5Var2) : vx5Var2 == null) {
                                    ux5 ux5Var = this.f75673i;
                                    ux5 ux5Var2 = qp1Var.f75673i;
                                    if (ux5Var != null ? ux5Var.equals(ux5Var2) : ux5Var2 == null) {
                                        fx5 fx5Var = this.f75674j;
                                        fx5 fx5Var2 = qp1Var.f75674j;
                                        if (fx5Var != null ? fx5Var.equals(fx5Var2) : fx5Var2 == null) {
                                            List list = this.f75675k;
                                            List list2 = qp1Var.f75675k;
                                            if (list != null ? list.equals(list2) : list2 == null) {
                                                if (this.f75676l == qp1Var.f75676l) {
                                                    return true;
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = (((this.f75665a.hashCode() ^ 1000003) * 1000003) ^ this.f75666b.hashCode()) * 1000003;
        String str = this.f75667c;
        int iHashCode2 = str == null ? 0 : str.hashCode();
        long j = this.f75668d;
        int i = (((iHashCode ^ iHashCode2) * 1000003) ^ ((int) (j ^ (j >>> 32)))) * 1000003;
        Long l = this.f75669e;
        int iHashCode3 = (((((i ^ (l == null ? 0 : l.hashCode())) * 1000003) ^ (this.f75670f ? 1231 : 1237)) * 1000003) ^ this.f75671g.hashCode()) * 1000003;
        vx5 vx5Var = this.f75672h;
        int iHashCode4 = (iHashCode3 ^ (vx5Var == null ? 0 : vx5Var.hashCode())) * 1000003;
        ux5 ux5Var = this.f75673i;
        int iHashCode5 = (iHashCode4 ^ (ux5Var == null ? 0 : ux5Var.hashCode())) * 1000003;
        fx5 fx5Var = this.f75674j;
        int iHashCode6 = (iHashCode5 ^ (fx5Var == null ? 0 : fx5Var.hashCode())) * 1000003;
        List list = this.f75675k;
        return this.f75676l ^ ((iHashCode6 ^ (list != null ? list.hashCode() : 0)) * 1000003);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Session{generator=");
        sb.append(this.f75665a);
        sb.append(", identifier=");
        sb.append(this.f75666b);
        sb.append(", appQualitySessionId=");
        sb.append(this.f75667c);
        sb.append(", startedAt=");
        sb.append(this.f75668d);
        sb.append(", endedAt=");
        sb.append(this.f75669e);
        sb.append(", crashed=");
        sb.append(this.f75670f);
        sb.append(", app=");
        sb.append(this.f75671g);
        sb.append(", user=");
        sb.append(this.f75672h);
        sb.append(", os=");
        sb.append(this.f75673i);
        sb.append(", device=");
        sb.append(this.f75674j);
        sb.append(", events=");
        sb.append(this.f75675k);
        sb.append(", generatorType=");
        return vqo.m37485o(sb, this.f75676l, "}");
    }
}
