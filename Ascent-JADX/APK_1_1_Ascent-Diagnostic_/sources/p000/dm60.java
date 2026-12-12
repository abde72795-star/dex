package p000;

import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class dm60 extends enx {

    /* JADX INFO: renamed from: e */
    public final boolean f24324e;

    /* JADX INFO: renamed from: f */
    public final boolean f24325f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ lq60 f24326g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dm60(lq60 lq60Var, boolean z, boolean z2) {
        super("log");
        this.f24326g = lq60Var;
        this.f24324e = z;
        this.f24325f = z2;
    }

    /* JADX WARN: Code duplicated, block: B:20:0x0078  */
    /* JADX WARN: Code duplicated, block: B:22:0x0086  */
    /* JADX WARN: Code duplicated, block: B:25:0x0095 A[LOOP:0: B:23:0x008b->B:25:0x0095, LOOP_END] */
    @Override // p000.enx
    /* JADX INFO: renamed from: b */
    public final s2y mo2307b(n330 n330Var, List list) {
        int i;
        int i2;
        String strMo3839h;
        ArrayList arrayList;
        yu30.m46217b(1, "log", list);
        int size = list.size();
        tcy tcyVar = s2y.f82026j9;
        lq60 lq60Var = this.f24326g;
        if (size == 1) {
            lq60Var.f58464e.m37220a(3, n330Var.f62325b.m33984b(n330Var, (s2y) list.get(0)).mo3839h(), Collections.EMPTY_LIST, this.f24324e, this.f24325f);
            return tcyVar;
        }
        s2y s2yVar = (s2y) list.get(0);
        qiy qiyVar = n330Var.f62325b;
        qiy qiyVar2 = n330Var.f62325b;
        int iM46222g = yu30.m46222g(qiyVar.m33984b(n330Var, s2yVar).mo3838e().doubleValue());
        if (iM46222g != 2) {
            i = 3;
            if (iM46222g == 3) {
                i2 = 1;
            } else if (iM46222g == 5) {
                i2 = 5;
            } else if (iM46222g == 6) {
                i2 = 2;
            }
            strMo3839h = qiyVar2.m33984b(n330Var, (s2y) list.get(1)).mo3839h();
            if (list.size() == 2) {
                lq60Var.f58464e.m37220a(i2, strMo3839h, Collections.EMPTY_LIST, this.f24324e, this.f24325f);
                return tcyVar;
            }
            arrayList = new ArrayList();
            for (int i3 = 2; i3 < Math.min(list.size(), 5); i3++) {
                arrayList.add(qiyVar2.m33984b(n330Var, (s2y) list.get(i3)).mo3839h());
            }
            lq60Var.f58464e.m37220a(i2, strMo3839h, arrayList, this.f24324e, this.f24325f);
            return tcyVar;
        }
        i = 4;
        i2 = i;
        strMo3839h = qiyVar2.m33984b(n330Var, (s2y) list.get(1)).mo3839h();
        if (list.size() == 2) {
            lq60Var.f58464e.m37220a(i2, strMo3839h, Collections.EMPTY_LIST, this.f24324e, this.f24325f);
            return tcyVar;
        }
        arrayList = new ArrayList();
        while (i3 < Math.min(list.size(), 5)) {
            arrayList.add(qiyVar2.m33984b(n330Var, (s2y) list.get(i3)).mo3839h());
        }
        lq60Var.f58464e.m37220a(i2, strMo3839h, arrayList, this.f24324e, this.f24325f);
        return tcyVar;
    }
}
