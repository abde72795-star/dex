package p000;

import android.util.SparseArray;
import android.util.SparseBooleanArray;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class yb60 implements sh10 {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ ic60 f117664a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ jz50 f117665b;

    @Override // p000.sh10
    /* JADX INFO: renamed from: a */
    public final void mo35304a(Object obj, zl60 zl60Var) {
        ic60 ic60Var = this.f117664a;
        jz50 jz50Var = this.f117665b;
        h060 h060Var = (h060) obj;
        SparseArray sparseArray = ic60Var.f37739e;
        c060 c060Var = new c060();
        c060Var.f7896a = zl60Var;
        SparseBooleanArray sparseBooleanArray = zl60Var.f121349a;
        SparseArray sparseArray2 = new SparseArray(sparseBooleanArray.size());
        for (int i = 0; i < sparseBooleanArray.size(); i++) {
            ip30.m25629i(i, sparseBooleanArray.size());
            int iKeyAt = sparseBooleanArray.keyAt(i);
            xz50 xz50Var = (xz50) sparseArray.get(iKeyAt);
            xz50Var.getClass();
            sparseArray2.append(iKeyAt, xz50Var);
        }
        c060Var.f7897b = sparseArray2;
        h060Var.mo682g(jz50Var, c060Var);
    }
}
