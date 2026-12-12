package p000;

import android.util.SparseArray;
import org.chromium.p044ui.resources.ResourceManager;
import p001J.C0000N;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class l58 extends jol {

    /* JADX INFO: renamed from: c */
    public final SparseArray f56665c;

    public l58(int i, ResourceManager resourceManager) {
        super(i, resourceManager);
        this.f56665c = new SparseArray();
    }

    @Override // p000.jol
    /* JADX INFO: renamed from: a */
    public final void mo26528a(int i) {
        k58 k58Var = (k58) this.f56665c.get(i);
        if (k58Var == null) {
            return;
        }
        k58Var.f47018a.mo22835a();
    }

    /* JADX INFO: renamed from: d */
    public final void m28700d(int i, i58 i58Var) {
        j58 j58Var = new j58();
        j58Var.f44077c = this;
        j58Var.f44078d = i;
        k58 k58Var = new k58();
        k58Var.f47018a = i58Var;
        k58Var.f47019b = j58Var;
        i58Var.mo22836c(j58Var);
        this.f56665c.put(i, k58Var);
    }

    /* JADX INFO: renamed from: e */
    public final void m28701e(int i) {
        SparseArray sparseArray = this.f56665c;
        k58 k58Var = (k58) sparseArray.get(i);
        if (k58Var == null) {
            return;
        }
        sparseArray.remove(i);
        k58Var.f47018a.mo22837d(k58Var.f47019b);
        byte b = this.f45600a;
        if (b == 2 || b == 1) {
            long j = this.f45601b.f69093b;
            if (j == 0) {
                return;
            }
            C0000N.VIIJ(25, b, i, j);
        }
    }
}
