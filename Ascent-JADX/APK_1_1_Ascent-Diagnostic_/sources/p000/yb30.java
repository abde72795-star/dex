package p000;

import com.google.common.util.concurrent.ListenableFuture;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Set;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class yb30 {

    /* JADX INFO: renamed from: a */
    public ux30 f117647a;

    /* JADX INFO: renamed from: b */
    public ic30 f117648b;

    /* JADX INFO: renamed from: c */
    public Set f117649c;

    /* JADX INFO: renamed from: d */
    public String f117650d;

    /* JADX INFO: renamed from: e */
    public ply f117651e;

    /* JADX INFO: renamed from: f */
    public ad30 f117652f;

    /* JADX INFO: renamed from: g */
    public vm30 f117653g;

    /* JADX INFO: renamed from: a */
    public final ListenableFuture m45837a() {
        boolean z;
        boolean z2;
        ic30 ic30Var = this.f117648b;
        synchronized (ic30Var) {
            z = ic30Var.f37731d;
        }
        if (!z) {
            return xy30.m39308a("7");
        }
        ad30 ad30Var = this.f117652f;
        synchronized (ad30Var) {
            z2 = ad30Var.f1974j;
        }
        if (!z2) {
            xb30 xb30Var = new xb30();
            xb30Var.f97355c = this;
            return xy30.m39310c(this.f117647a, xb30Var);
        }
        Set set = this.f117649c;
        ArrayList arrayList = new ArrayList(set.size());
        Iterator it = set.iterator();
        while (it.hasNext()) {
            arrayList.add(this.f117647a.m36976h((ge30) it.next()));
        }
        ks30 ks30VarM28393t = ks30.m28393t(arrayList);
        wb30 wb30Var = new wb30();
        wb30Var.f94342c = this;
        ry30 ry30Var = ry30.f81636c;
        qy30 qy30Var = new qy30(ks30VarM28393t, false, false);
        qy30Var.f76551r = new py30(qy30Var, wb30Var, ry30Var);
        qy30Var.m21758u();
        return qy30Var;
    }
}
