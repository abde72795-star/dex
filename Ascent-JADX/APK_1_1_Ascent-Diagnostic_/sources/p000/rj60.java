package p000;

import java.util.Objects;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class rj60 {

    /* JADX INFO: renamed from: a */
    public final int f78041a;

    /* JADX INFO: renamed from: b */
    public final int f78042b;

    /* JADX INFO: renamed from: c */
    public final int f78043c;

    /* JADX INFO: renamed from: d */
    public final int f78044d;

    /* JADX INFO: renamed from: e */
    public final ki00 f78045e;

    /* JADX INFO: renamed from: f */
    public final int f78046f;

    /* JADX INFO: renamed from: g */
    public final int f78047g;

    public /* synthetic */ rj60(oj60 oj60Var) {
        this.f78041a = oj60Var.f66429a;
        this.f78042b = oj60Var.f66430b;
        this.f78043c = oj60Var.f66431c;
        this.f78044d = oj60Var.f66432d;
        this.f78045e = oj60Var.f66433e;
        this.f78046f = oj60Var.f66434f;
        this.f78047g = oj60Var.f66435g;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && rj60.class == obj.getClass()) {
            rj60 rj60Var = (rj60) obj;
            if (this.f78041a == rj60Var.f78041a && this.f78042b == rj60Var.f78042b && this.f78043c == rj60Var.f78043c && this.f78044d == rj60Var.f78044d && this.f78046f == rj60Var.f78046f && this.f78047g == rj60Var.f78047g && this.f78045e.equals(rj60Var.f78045e)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        Integer numValueOf = Integer.valueOf(this.f78041a);
        Integer numValueOf2 = Integer.valueOf(this.f78042b);
        Integer numValueOf3 = Integer.valueOf(this.f78043c);
        Boolean bool = Boolean.FALSE;
        return Objects.hash(numValueOf, numValueOf2, numValueOf3, bool, bool, Integer.valueOf(this.f78044d), this.f78045e, Integer.valueOf(this.f78046f), Integer.valueOf(this.f78047g), bool, bool);
    }
}
