package p000;

import android.util.SparseArray;
import android.util.SparseIntArray;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class l9y implements a9y {

    /* JADX INFO: renamed from: a */
    public f120 f57013a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ r9y f57014b;

    @Override // p000.a9y
    /* JADX INFO: renamed from: b */
    public final void mo375b(nk20 nk20Var, cix cixVar, y9y y9yVar) {
    }

    @Override // p000.a9y
    /* JADX INFO: renamed from: c */
    public final void mo376c(q120 q120Var) {
        r9y r9yVar = this.f57014b;
        SparseArray sparseArray = r9yVar.f77444e;
        if (q120Var.m33608A() == 0 && (q120Var.m33608A() & 128) != 0) {
            q120Var.m33636w(6);
            int iM33633t = q120Var.m33633t() / 4;
            for (int i = 0; i < iM33633t; i++) {
                f120 f120Var = this.f57013a;
                q120Var.m33637x(0, f120Var.f28376a, 4);
                f120Var.m20102d(0);
                int iM20106h = f120Var.m20106h(16);
                f120Var.m20104f(3);
                if (iM20106h == 0) {
                    f120Var.m20104f(13);
                } else {
                    int iM20106h2 = f120Var.m20106h(13);
                    if (sparseArray.get(iM20106h2) == null) {
                        n9y n9yVar = new n9y();
                        n9yVar.f62897e = r9yVar;
                        n9yVar.f62893a = new f120(new byte[5], 5);
                        n9yVar.f62894b = new SparseArray();
                        n9yVar.f62895c = new SparseIntArray();
                        n9yVar.f62896d = iM20106h2;
                        sparseArray.put(iM20106h2, new b9y(n9yVar));
                    }
                }
            }
            sparseArray.remove(0);
        }
    }
}
