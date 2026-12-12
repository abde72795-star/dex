package p000;

import android.util.SparseArray;
import android.util.SparseBooleanArray;
import java.util.Map;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class c17 extends els {

    /* JADX INFO: renamed from: U */
    public static final /* synthetic */ int f7953U = 0;

    /* JADX INFO: renamed from: D */
    public boolean f7954D;

    /* JADX INFO: renamed from: E */
    public boolean f7955E;

    /* JADX INFO: renamed from: F */
    public boolean f7956F;

    /* JADX INFO: renamed from: G */
    public boolean f7957G;

    /* JADX INFO: renamed from: H */
    public boolean f7958H;

    /* JADX INFO: renamed from: I */
    public boolean f7959I;

    /* JADX INFO: renamed from: J */
    public boolean f7960J;

    /* JADX INFO: renamed from: K */
    public boolean f7961K;

    /* JADX INFO: renamed from: L */
    public boolean f7962L;

    /* JADX INFO: renamed from: M */
    public boolean f7963M;

    /* JADX INFO: renamed from: N */
    public boolean f7964N;

    /* JADX INFO: renamed from: O */
    public boolean f7965O;

    /* JADX INFO: renamed from: P */
    public boolean f7966P;

    /* JADX INFO: renamed from: Q */
    public boolean f7967Q;

    /* JADX INFO: renamed from: R */
    public boolean f7968R;

    /* JADX INFO: renamed from: S */
    public SparseArray f7969S;

    /* JADX INFO: renamed from: T */
    public SparseBooleanArray f7970T;

    static {
        b17 b17Var = new b17();
        b17Var.f5293Q = new SparseArray();
        b17Var.f5294R = new SparseBooleanArray();
        b17Var.m2326f();
        b17Var.m2325e();
        int i = eit.f26828a;
    }

    @Override // p000.els
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && c17.class == obj.getClass()) {
            c17 c17Var = (c17) obj;
            if (super.equals(c17Var) && this.f7954D == c17Var.f7954D && this.f7955E == c17Var.f7955E && this.f7956F == c17Var.f7956F && this.f7957G == c17Var.f7957G && this.f7958H == c17Var.f7958H && this.f7959I == c17Var.f7959I && this.f7960J == c17Var.f7960J && this.f7961K == c17Var.f7961K && this.f7962L == c17Var.f7962L && this.f7963M == c17Var.f7963M && this.f7964N == c17Var.f7964N && this.f7965O == c17Var.f7965O && this.f7966P == c17Var.f7966P && this.f7967Q == c17Var.f7967Q && this.f7968R == c17Var.f7968R) {
                SparseBooleanArray sparseBooleanArray = this.f7970T;
                SparseBooleanArray sparseBooleanArray2 = c17Var.f7970T;
                int size = sparseBooleanArray.size();
                if (sparseBooleanArray2.size() == size) {
                    for (int i = 0; i < size; i++) {
                        if (sparseBooleanArray2.indexOfKey(sparseBooleanArray.keyAt(i)) >= 0) {
                        }
                    }
                    SparseArray sparseArray = this.f7969S;
                    SparseArray sparseArray2 = c17Var.f7969S;
                    int size2 = sparseArray.size();
                    if (sparseArray2.size() == size2) {
                        for (int i2 = 0; i2 < size2; i2++) {
                            int iIndexOfKey = sparseArray2.indexOfKey(sparseArray.keyAt(i2));
                            if (iIndexOfKey >= 0) {
                                Map map = (Map) sparseArray.valueAt(i2);
                                Map map2 = (Map) sparseArray2.valueAt(iIndexOfKey);
                                if (map2.size() == map.size()) {
                                    for (Map.Entry entry : map.entrySet()) {
                                        fjs fjsVar = (fjs) entry.getKey();
                                        if (!map2.containsKey(fjsVar) || !eit.m19411a(entry.getValue(), map2.get(fjsVar))) {
                                        }
                                    }
                                }
                            }
                        }
                        return true;
                    }
                }
            }
        }
        return false;
    }

    @Override // p000.els
    public final int hashCode() {
        return ((((((((((((((((((((((((((((((super.hashCode() + 31) * 31) + (this.f7954D ? 1 : 0)) * 31) + (this.f7955E ? 1 : 0)) * 31) + (this.f7956F ? 1 : 0)) * 31) + (this.f7957G ? 1 : 0)) * 31) + (this.f7958H ? 1 : 0)) * 31) + (this.f7959I ? 1 : 0)) * 31) + (this.f7960J ? 1 : 0)) * 31) + (this.f7961K ? 1 : 0)) * 31) + (this.f7962L ? 1 : 0)) * 31) + (this.f7963M ? 1 : 0)) * 31) + (this.f7964N ? 1 : 0)) * 31) + (this.f7965O ? 1 : 0)) * 31) + (this.f7966P ? 1 : 0)) * 31) + (this.f7967Q ? 1 : 0)) * 31) + (this.f7968R ? 1 : 0);
    }
}
