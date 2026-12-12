package yads;

import android.util.SparseArray;

/* JADX INFO: renamed from: yads.df */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class C11099df {

    /* JADX INFO: renamed from: a */
    public final yb2 f102679a;

    /* JADX INFO: renamed from: b */
    public final SparseArray f102680b;

    public C11099df(yb2 yb2Var, SparseArray sparseArray) {
        this.f102679a = yb2Var;
        SparseArray sparseArray2 = new SparseArray(yb2Var.f116403a.size());
        for (int i = 0; i < yb2Var.f116403a.size(); i++) {
            int iM45569a = yb2Var.m45569a(i);
            C11068cf c11068cf = (C11068cf) sparseArray.get(iM45569a);
            c11068cf.getClass();
            sparseArray2.append(iM45569a, c11068cf);
        }
        this.f102680b = sparseArray2;
    }
}
