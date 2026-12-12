package p000;

import android.util.SparseArray;
import android.util.SparseBooleanArray;
import java.util.Map;
import java.util.Objects;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class bzw extends z6z {

    /* JADX INFO: renamed from: F */
    public static final bzw f7849F;

    /* JADX INFO: renamed from: A */
    public final boolean f7850A;

    /* JADX INFO: renamed from: B */
    public final boolean f7851B;

    /* JADX INFO: renamed from: C */
    public final boolean f7852C;

    /* JADX INFO: renamed from: D */
    public final SparseArray f7853D;

    /* JADX INFO: renamed from: E */
    public final SparseBooleanArray f7854E;

    /* JADX INFO: renamed from: w */
    public final boolean f7855w;

    /* JADX INFO: renamed from: x */
    public final boolean f7856x;

    /* JADX INFO: renamed from: y */
    public final boolean f7857y;

    /* JADX INFO: renamed from: z */
    public final boolean f7858z;

    static {
        xyw xywVar = new xyw();
        xywVar.f99373D = new SparseArray();
        xywVar.f99374E = new SparseBooleanArray();
        xywVar.f99375w = true;
        xywVar.f99376x = true;
        xywVar.f99377y = true;
        xywVar.f99378z = true;
        xywVar.f99370A = true;
        xywVar.f99371B = true;
        xywVar.f99372C = true;
        f7849F = new bzw(xywVar);
        String str = jn20.f45493a;
    }

    public bzw(xyw xywVar) {
        super(xywVar);
        this.f7855w = xywVar.f99375w;
        this.f7856x = xywVar.f99376x;
        this.f7857y = xywVar.f99377y;
        this.f7858z = xywVar.f99378z;
        this.f7850A = xywVar.f99370A;
        this.f7851B = xywVar.f99371B;
        this.f7852C = xywVar.f99372C;
        this.f7853D = xywVar.f99373D;
        this.f7854E = xywVar.f99374E;
    }

    @Override // p000.z6z
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && bzw.class == obj.getClass()) {
            bzw bzwVar = (bzw) obj;
            if (super.equals(bzwVar) && this.f7855w == bzwVar.f7855w && this.f7856x == bzwVar.f7856x && this.f7857y == bzwVar.f7857y && this.f7858z == bzwVar.f7858z && this.f7850A == bzwVar.f7850A && this.f7851B == bzwVar.f7851B && this.f7852C == bzwVar.f7852C) {
                SparseBooleanArray sparseBooleanArray = bzwVar.f7854E;
                SparseBooleanArray sparseBooleanArray2 = this.f7854E;
                int size = sparseBooleanArray2.size();
                if (sparseBooleanArray.size() == size) {
                    for (int i = 0; i < size; i++) {
                        if (sparseBooleanArray.indexOfKey(sparseBooleanArray2.keyAt(i)) >= 0) {
                        }
                    }
                    SparseArray sparseArray = bzwVar.f7853D;
                    SparseArray sparseArray2 = this.f7853D;
                    int size2 = sparseArray2.size();
                    if (sparseArray.size() == size2) {
                        for (int i2 = 0; i2 < size2; i2++) {
                            int iIndexOfKey = sparseArray.indexOfKey(sparseArray2.keyAt(i2));
                            if (iIndexOfKey >= 0) {
                                Map map = (Map) sparseArray2.valueAt(i2);
                                Map map2 = (Map) sparseArray.valueAt(iIndexOfKey);
                                if (map2.size() == map.size()) {
                                    for (Map.Entry entry : map.entrySet()) {
                                        ff70 ff70Var = (ff70) entry.getKey();
                                        if (!map2.containsKey(ff70Var) || !Objects.equals(entry.getValue(), map2.get(ff70Var))) {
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

    @Override // p000.z6z
    public final int hashCode() {
        return (((((((((((((((super.hashCode() + 31) * 31) + (this.f7855w ? 1 : 0)) * 961) + (this.f7856x ? 1 : 0)) * 961) + (this.f7857y ? 1 : 0)) * 28629151) + (this.f7858z ? 1 : 0)) * 31) + (this.f7850A ? 1 : 0)) * 31) + (this.f7851B ? 1 : 0)) * 961) + (this.f7852C ? 1 : 0)) * 31;
    }
}
