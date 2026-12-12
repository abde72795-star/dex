package p000;

import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class xp1 extends nx5 {

    /* JADX INFO: renamed from: a */
    public lx5 f98527a;

    /* JADX INFO: renamed from: b */
    public List f98528b;

    /* JADX INFO: renamed from: c */
    public List f98529c;

    /* JADX INFO: renamed from: d */
    public Boolean f98530d;

    /* JADX INFO: renamed from: e */
    public mx5 f98531e;

    /* JADX INFO: renamed from: f */
    public List f98532f;

    /* JADX INFO: renamed from: g */
    public int f98533g;

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof nx5) {
            xp1 xp1Var = (xp1) ((nx5) obj);
            if (this.f98527a.equals(xp1Var.f98527a)) {
                List list = this.f98528b;
                List list2 = xp1Var.f98528b;
                if (list != null ? list.equals(list2) : list2 == null) {
                    List list3 = this.f98529c;
                    List list4 = xp1Var.f98529c;
                    if (list3 != null ? list3.equals(list4) : list4 == null) {
                        Boolean bool = this.f98530d;
                        Boolean bool2 = xp1Var.f98530d;
                        if (bool != null ? bool.equals(bool2) : bool2 == null) {
                            mx5 mx5Var = this.f98531e;
                            mx5 mx5Var2 = xp1Var.f98531e;
                            if (mx5Var != null ? mx5Var.equals(mx5Var2) : mx5Var2 == null) {
                                List list5 = this.f98532f;
                                List list6 = xp1Var.f98532f;
                                if (list5 != null ? list5.equals(list6) : list6 == null) {
                                    if (this.f98533g == xp1Var.f98533g) {
                                        return true;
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
        int iHashCode = (this.f98527a.hashCode() ^ 1000003) * 1000003;
        List list = this.f98528b;
        int iHashCode2 = (iHashCode ^ (list == null ? 0 : list.hashCode())) * 1000003;
        List list2 = this.f98529c;
        int iHashCode3 = (iHashCode2 ^ (list2 == null ? 0 : list2.hashCode())) * 1000003;
        Boolean bool = this.f98530d;
        int iHashCode4 = (iHashCode3 ^ (bool == null ? 0 : bool.hashCode())) * 1000003;
        mx5 mx5Var = this.f98531e;
        int iHashCode5 = (iHashCode4 ^ (mx5Var == null ? 0 : mx5Var.hashCode())) * 1000003;
        List list3 = this.f98532f;
        return this.f98533g ^ ((iHashCode5 ^ (list3 != null ? list3.hashCode() : 0)) * 1000003);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Application{execution=");
        sb.append(this.f98527a);
        sb.append(", customAttributes=");
        sb.append(this.f98528b);
        sb.append(", internalKeys=");
        sb.append(this.f98529c);
        sb.append(", background=");
        sb.append(this.f98530d);
        sb.append(", currentProcessDetails=");
        sb.append(this.f98531e);
        sb.append(", appProcessDetails=");
        sb.append(this.f98532f);
        sb.append(", uiOrientation=");
        return vqo.m37485o(sb, this.f98533g, "}");
    }
}
