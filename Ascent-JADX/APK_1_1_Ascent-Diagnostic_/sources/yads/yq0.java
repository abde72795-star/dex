package yads;

import android.util.SparseArray;
import android.util.SparseBooleanArray;
import java.util.Map;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class yq0 extends sk5 {

    /* JADX INFO: renamed from: S */
    public static final yq0 f116685S = new yq0(new xq0());

    /* JADX INFO: renamed from: D */
    public final boolean f116686D;

    /* JADX INFO: renamed from: E */
    public final boolean f116687E;

    /* JADX INFO: renamed from: F */
    public final boolean f116688F;

    /* JADX INFO: renamed from: G */
    public final boolean f116689G;

    /* JADX INFO: renamed from: H */
    public final boolean f116690H;

    /* JADX INFO: renamed from: I */
    public final boolean f116691I;

    /* JADX INFO: renamed from: J */
    public final boolean f116692J;

    /* JADX INFO: renamed from: K */
    public final boolean f116693K;

    /* JADX INFO: renamed from: L */
    public final boolean f116694L;

    /* JADX INFO: renamed from: M */
    public final boolean f116695M;

    /* JADX INFO: renamed from: N */
    public final boolean f116696N;

    /* JADX INFO: renamed from: O */
    public final boolean f116697O;

    /* JADX INFO: renamed from: P */
    public final boolean f116698P;

    /* JADX INFO: renamed from: Q */
    public final SparseArray f116699Q;

    /* JADX INFO: renamed from: R */
    public final SparseBooleanArray f116700R;

    public yq0(xq0 xq0Var) {
        super(xq0Var);
        this.f116686D = xq0Var.f116020A;
        this.f116687E = xq0Var.f116021B;
        this.f116688F = xq0Var.f116022C;
        this.f116689G = xq0Var.f116023D;
        this.f116690H = xq0Var.f116024E;
        this.f116691I = xq0Var.f116025F;
        this.f116692J = xq0Var.f116026G;
        this.f116693K = xq0Var.f116027H;
        this.f116694L = xq0Var.f116028I;
        this.f116695M = xq0Var.f116029J;
        this.f116696N = xq0Var.f116030K;
        this.f116697O = xq0Var.f116031L;
        this.f116698P = xq0Var.f116032M;
        this.f116699Q = xq0Var.f116033N;
        this.f116700R = xq0Var.f116034O;
    }

    @Override // yads.sk5
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && yq0.class == obj.getClass()) {
            yq0 yq0Var = (yq0) obj;
            if (super.equals(yq0Var) && this.f116686D == yq0Var.f116686D && this.f116687E == yq0Var.f116687E && this.f116688F == yq0Var.f116688F && this.f116689G == yq0Var.f116689G && this.f116690H == yq0Var.f116690H && this.f116691I == yq0Var.f116691I && this.f116692J == yq0Var.f116692J && this.f116693K == yq0Var.f116693K && this.f116694L == yq0Var.f116694L && this.f116695M == yq0Var.f116695M && this.f116696N == yq0Var.f116696N && this.f116697O == yq0Var.f116697O && this.f116698P == yq0Var.f116698P) {
                SparseBooleanArray sparseBooleanArray = this.f116700R;
                SparseBooleanArray sparseBooleanArray2 = yq0Var.f116700R;
                int size = sparseBooleanArray.size();
                if (sparseBooleanArray2.size() == size) {
                    for (int i = 0; i < size; i++) {
                        if (sparseBooleanArray2.indexOfKey(sparseBooleanArray.keyAt(i)) >= 0) {
                        }
                    }
                    SparseArray sparseArray = this.f116699Q;
                    SparseArray sparseArray2 = yq0Var.f116699Q;
                    int size2 = sparseArray.size();
                    if (sparseArray2.size() == size2) {
                        for (int i2 = 0; i2 < size2; i2++) {
                            int iIndexOfKey = sparseArray2.indexOfKey(sparseArray.keyAt(i2));
                            if (iIndexOfKey >= 0) {
                                Map map = (Map) sparseArray.valueAt(i2);
                                Map map2 = (Map) sparseArray2.valueAt(iIndexOfKey);
                                if (map2.size() == map.size()) {
                                    for (Map.Entry entry : map.entrySet()) {
                                        jk5 jk5Var = (jk5) entry.getKey();
                                        if (!map2.containsKey(jk5Var) || !nq5.m43131a(entry.getValue(), map2.get(jk5Var))) {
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

    @Override // yads.sk5
    public final int hashCode() {
        return ((((((((((((((((((((((((((super.hashCode() + 31) * 31) + (this.f116686D ? 1 : 0)) * 31) + (this.f116687E ? 1 : 0)) * 31) + (this.f116688F ? 1 : 0)) * 31) + (this.f116689G ? 1 : 0)) * 31) + (this.f116690H ? 1 : 0)) * 31) + (this.f116691I ? 1 : 0)) * 31) + (this.f116692J ? 1 : 0)) * 31) + (this.f116693K ? 1 : 0)) * 31) + (this.f116694L ? 1 : 0)) * 31) + (this.f116695M ? 1 : 0)) * 31) + (this.f116696N ? 1 : 0)) * 31) + (this.f116697O ? 1 : 0)) * 31) + (this.f116698P ? 1 : 0);
    }
}
