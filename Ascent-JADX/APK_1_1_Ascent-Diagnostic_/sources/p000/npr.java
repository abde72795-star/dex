package p000;

import java.util.ArrayList;
import java.util.List;
import kotlin.Pair;
import kotlin.collections.MapsKt;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class npr implements m4f {

    /* JADX INFO: renamed from: a */
    public Function0 f63996a;

    /* JADX INFO: renamed from: b */
    public Function0 f63997b;

    @Override // p000.m4f
    /* JADX INFO: renamed from: measure-3p2s80s */
    public final n4f mo47101measure3p2s80s(p4f p4fVar, List list, long j) {
        ArrayList arrayList;
        Pair pair;
        ArrayList arrayList2 = new ArrayList(list.size());
        List list2 = list;
        int size = list2.size();
        for (int i = 0; i < size; i++) {
            Object obj = list.get(i);
            if (!(((h4f) obj).mo2804e() instanceof gqr)) {
                arrayList2.add(obj);
            }
        }
        List list3 = (List) this.f63997b.invoke();
        if (list3 != null) {
            ArrayList arrayList3 = new ArrayList(list3.size());
            int size2 = list3.size();
            int i2 = 0;
            while (i2 < size2) {
                ial ialVar = (ial) list3.get(i2);
                if (ialVar != null) {
                    float f = ialVar.f37648b;
                    float f2 = ialVar.f37647a;
                    opj opjVarMo2656a0 = ((h4f) arrayList2.get(i2)).mo2656a0(sh5.m35306b(0, (int) Math.floor(ialVar.f37649c - f2), 0, (int) Math.floor(ialVar.f37650d - f), 5));
                    int iRound = Math.round(f2);
                    pair = new Pair(opjVarMo2656a0, bic.m2901a((((long) Math.round(f)) & 4294967295L) | (((long) iRound) << 32)));
                } else {
                    pair = null;
                }
                ArrayList arrayList4 = arrayList3;
                if (pair != null) {
                    arrayList4.add(pair);
                }
                i2++;
                arrayList3 = arrayList4;
            }
            arrayList = arrayList3;
        } else {
            arrayList = null;
        }
        ArrayList arrayList5 = new ArrayList(list.size());
        int size3 = list2.size();
        for (int i3 = 0; i3 < size3; i3++) {
            Object obj2 = list.get(i3);
            if (((h4f) obj2).mo2804e() instanceof gqr) {
                arrayList5.add(obj2);
            }
        }
        ArrayList arrayListM29814d = mj2.m29814d(arrayList5, this.f63996a);
        int iM33089i = ph5.m33089i(j);
        int iM33088h = ph5.m33088h(j);
        mpr mprVar = new mpr();
        mprVar.f61219c = arrayList;
        mprVar.f61220d = arrayListM29814d;
        return p4fVar.mo19013u0(iM33089i, iM33088h, MapsKt.emptyMap(), mprVar);
    }
}
