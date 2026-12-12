package p000;

import java.io.Serializable;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class hq30 {
    /* JADX INFO: renamed from: a */
    public static eq30 m22456a(eq30 eq30Var) {
        if ((eq30Var instanceof gq30) || (eq30Var instanceof fq30)) {
            return eq30Var;
        }
        if (eq30Var instanceof Serializable) {
            fq30 fq30Var = new fq30();
            fq30Var.f30196c = new jq30();
            fq30Var.f30197d = eq30Var;
            return fq30Var;
        }
        gq30 gq30Var = new gq30();
        gq30Var.f33198c = new jq30();
        gq30Var.f33199d = eq30Var;
        return gq30Var;
    }
}
