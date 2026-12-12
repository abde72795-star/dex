package p000;

import android.util.SparseArray;
import android.util.SparseBooleanArray;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Map;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class b17 extends dls {

    /* JADX INFO: renamed from: B */
    public boolean f5278B;

    /* JADX INFO: renamed from: C */
    public boolean f5279C;

    /* JADX INFO: renamed from: D */
    public boolean f5280D;

    /* JADX INFO: renamed from: E */
    public boolean f5281E;

    /* JADX INFO: renamed from: F */
    public boolean f5282F;

    /* JADX INFO: renamed from: G */
    public boolean f5283G;

    /* JADX INFO: renamed from: H */
    public boolean f5284H;

    /* JADX INFO: renamed from: I */
    public boolean f5285I;

    /* JADX INFO: renamed from: J */
    public boolean f5286J;

    /* JADX INFO: renamed from: K */
    public boolean f5287K;

    /* JADX INFO: renamed from: L */
    public boolean f5288L;

    /* JADX INFO: renamed from: M */
    public boolean f5289M;

    /* JADX INFO: renamed from: N */
    public boolean f5290N;

    /* JADX INFO: renamed from: O */
    public boolean f5291O;

    /* JADX INFO: renamed from: P */
    public boolean f5292P;

    /* JADX INFO: renamed from: Q */
    public SparseArray f5293Q;

    /* JADX INFO: renamed from: R */
    public SparseBooleanArray f5294R;

    public b17(c17 c17Var) {
        m18411b(c17Var);
        this.f5278B = c17Var.f7954D;
        this.f5279C = c17Var.f7955E;
        this.f5280D = c17Var.f7956F;
        this.f5281E = c17Var.f7957G;
        this.f5282F = c17Var.f7958H;
        this.f5283G = c17Var.f7959I;
        this.f5284H = c17Var.f7960J;
        this.f5285I = c17Var.f7961K;
        this.f5286J = c17Var.f7962L;
        this.f5287K = c17Var.f7963M;
        this.f5288L = c17Var.f7964N;
        this.f5289M = c17Var.f7965O;
        this.f5290N = c17Var.f7966P;
        this.f5291O = c17Var.f7967Q;
        this.f5292P = c17Var.f7968R;
        SparseArray sparseArray = c17Var.f7969S;
        SparseArray sparseArray2 = new SparseArray();
        for (int i = 0; i < sparseArray.size(); i++) {
            sparseArray2.put(sparseArray.keyAt(i), new HashMap((Map) sparseArray.valueAt(i)));
        }
        this.f5293Q = sparseArray2;
        this.f5294R = c17Var.f7970T.clone();
    }

    @Override // p000.dls
    /* JADX INFO: renamed from: d */
    public final dls mo2324d(int i, int i2) {
        super.mo2324d(i, i2);
        return this;
    }

    /* JADX INFO: renamed from: e */
    public final c17 m2325e() {
        c17 c17Var = new c17(this);
        c17Var.f7954D = this.f5278B;
        c17Var.f7955E = this.f5279C;
        c17Var.f7956F = this.f5280D;
        c17Var.f7957G = this.f5281E;
        c17Var.f7958H = this.f5282F;
        c17Var.f7959I = this.f5283G;
        c17Var.f7960J = this.f5284H;
        c17Var.f7961K = this.f5285I;
        c17Var.f7962L = this.f5286J;
        c17Var.f7963M = this.f5287K;
        c17Var.f7964N = this.f5288L;
        c17Var.f7965O = this.f5289M;
        c17Var.f7966P = this.f5290N;
        c17Var.f7967Q = this.f5291O;
        c17Var.f7968R = this.f5292P;
        c17Var.f7969S = this.f5293Q;
        c17Var.f7970T = this.f5294R;
        return c17Var;
    }

    /* JADX INFO: renamed from: f */
    public final void m2326f() {
        this.f5278B = true;
        this.f5279C = false;
        this.f5280D = true;
        this.f5281E = false;
        this.f5282F = true;
        this.f5283G = false;
        this.f5284H = false;
        this.f5285I = false;
        this.f5286J = false;
        this.f5287K = true;
        this.f5288L = true;
        this.f5289M = true;
        this.f5290N = false;
        this.f5291O = true;
        this.f5292P = false;
    }

    /* JADX INFO: renamed from: g */
    public final void m2327g(int i, boolean z) {
        HashSet hashSet = this.f24259A;
        if (z) {
            hashSet.add(Integer.valueOf(i));
        } else {
            hashSet.remove(Integer.valueOf(i));
        }
    }
}
