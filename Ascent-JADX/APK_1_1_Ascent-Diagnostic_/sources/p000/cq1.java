package p000;

import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class cq1 extends hx5 {

    /* JADX INFO: renamed from: a */
    public String f21868a;

    /* JADX INFO: renamed from: b */
    public String f21869b;

    /* JADX INFO: renamed from: c */
    public List f21870c;

    /* JADX INFO: renamed from: d */
    public hx5 f21871d;

    /* JADX INFO: renamed from: e */
    public int f21872e;

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof hx5) {
            cq1 cq1Var = (cq1) ((hx5) obj);
            if (this.f21868a.equals(cq1Var.f21868a)) {
                String str = this.f21869b;
                String str2 = cq1Var.f21869b;
                if (str != null ? str.equals(str2) : str2 == null) {
                    if (this.f21870c.equals(cq1Var.f21870c)) {
                        hx5 hx5Var = this.f21871d;
                        hx5 hx5Var2 = cq1Var.f21871d;
                        if (hx5Var != null ? hx5Var.equals(hx5Var2) : hx5Var2 == null) {
                            if (this.f21872e == cq1Var.f21872e) {
                                return true;
                            }
                        }
                    }
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = (this.f21868a.hashCode() ^ 1000003) * 1000003;
        String str = this.f21869b;
        int iHashCode2 = (((iHashCode ^ (str == null ? 0 : str.hashCode())) * 1000003) ^ this.f21870c.hashCode()) * 1000003;
        hx5 hx5Var = this.f21871d;
        return this.f21872e ^ ((iHashCode2 ^ (hx5Var != null ? hx5Var.hashCode() : 0)) * 1000003);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Exception{type=");
        sb.append(this.f21868a);
        sb.append(", reason=");
        sb.append(this.f21869b);
        sb.append(", frames=");
        sb.append(this.f21870c);
        sb.append(", causedBy=");
        sb.append(this.f21871d);
        sb.append(", overflowCount=");
        return vqo.m37485o(sb, this.f21872e, "}");
    }
}
