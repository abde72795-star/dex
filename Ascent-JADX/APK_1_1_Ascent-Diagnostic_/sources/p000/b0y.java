package p000;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class b0y extends enx {

    /* JADX INFO: renamed from: e */
    public ArrayList f5248e;

    /* JADX INFO: renamed from: f */
    public ArrayList f5249f;

    /* JADX INFO: renamed from: g */
    public n330 f5250g;

    @Override // p000.enx, p000.s2y
    /* JADX INFO: renamed from: K1 */
    public final s2y mo2306K1() {
        b0y b0yVar = new b0y(this.f27378c);
        ArrayList arrayList = this.f5248e;
        ArrayList arrayList2 = new ArrayList(arrayList.size());
        b0yVar.f5248e = arrayList2;
        arrayList2.addAll(arrayList);
        ArrayList arrayList3 = this.f5249f;
        ArrayList arrayList4 = new ArrayList(arrayList3.size());
        b0yVar.f5249f = arrayList4;
        arrayList4.addAll(arrayList3);
        b0yVar.f5250g = this.f5250g;
        return b0yVar;
    }

    @Override // p000.enx
    /* JADX INFO: renamed from: b */
    public final s2y mo2307b(n330 n330Var, List list) {
        tcy tcyVar;
        n330 n330VarM30400c = this.f5250g.m30400c();
        qiy qiyVar = n330VarM30400c.f62325b;
        int i = 0;
        while (true) {
            ArrayList arrayList = this.f5248e;
            int size = arrayList.size();
            tcyVar = s2y.f82026j9;
            if (i >= size) {
                break;
            }
            if (i < list.size()) {
                n330VarM30400c.m30403f((String) arrayList.get(i), n330Var.f62325b.m33984b(n330Var, (s2y) list.get(i)));
            } else {
                n330VarM30400c.m30403f((String) arrayList.get(i), tcyVar);
            }
            i++;
        }
        for (s2y s2yVar : this.f5249f) {
            s2y s2yVarM33984b = qiyVar.m33984b(n330VarM30400c, s2yVar);
            if (s2yVarM33984b instanceof l4y) {
                s2yVarM33984b = qiyVar.m33984b(n330VarM30400c, s2yVar);
            }
            if (s2yVarM33984b instanceof xgx) {
                return ((xgx) s2yVarM33984b).f97832c;
            }
        }
        return tcyVar;
    }
}
