package p000;

import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class xgx implements s2y {

    /* JADX INFO: renamed from: c */
    public final s2y f97832c;

    /* JADX INFO: renamed from: d */
    public final String f97833d;

    public xgx(String str) {
        this.f97832c = s2y.f82026j9;
        this.f97833d = str;
    }

    public xgx(String str, s2y s2yVar) {
        this.f97832c = s2yVar;
        this.f97833d = str;
    }

    @Override // p000.s2y
    /* JADX INFO: renamed from: K1 */
    public final s2y mo2306K1() {
        return new xgx(this.f97833d, this.f97832c.mo2306K1());
    }

    @Override // p000.s2y
    /* JADX INFO: renamed from: a */
    public final s2y mo3836a(String str, n330 n330Var, ArrayList arrayList) {
        throw new IllegalStateException("Control does not have functions");
    }

    @Override // p000.s2y
    /* JADX INFO: renamed from: c */
    public final Boolean mo3837c() {
        throw new IllegalStateException("Control is not a boolean");
    }

    @Override // p000.s2y
    /* JADX INFO: renamed from: e */
    public final Double mo3838e() {
        throw new IllegalStateException("Control is not a double");
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof xgx)) {
            return false;
        }
        xgx xgxVar = (xgx) obj;
        return this.f97833d.equals(xgxVar.f97833d) && this.f97832c.equals(xgxVar.f97832c);
    }

    @Override // p000.s2y
    /* JADX INFO: renamed from: h */
    public final String mo3839h() {
        throw new IllegalStateException("Control is not a String");
    }

    public final int hashCode() {
        return this.f97832c.hashCode() + (this.f97833d.hashCode() * 31);
    }

    @Override // p000.s2y
    /* JADX INFO: renamed from: z1 */
    public final Iterator mo3840z1() {
        return null;
    }
}
