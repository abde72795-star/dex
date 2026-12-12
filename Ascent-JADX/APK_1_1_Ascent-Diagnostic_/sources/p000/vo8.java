package p000;

import java.util.ArrayList;
import java.util.List;
import kotlin.collections.MapsKt;
import kotlin.ranges.RangesKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class vo8 implements m4f {
    @Override // p000.m4f
    /* JADX INFO: renamed from: measure-3p2s80s */
    public final n4f mo47101measure3p2s80s(p4f p4fVar, List list, long j) {
        ArrayList arrayList;
        int iM33089i = ph5.m33089i(j);
        int iM33090j = ph5.m33090j(j);
        int size = list.size();
        boolean z = true;
        if (size < 1) {
            return p4fVar.mo19013u0(iM33089i, iM33090j, MapsKt.emptyMap(), new to8());
        }
        if (ph5.m33085e(j)) {
            int i = iM33089i / size;
            List list2 = list;
            int size2 = list2.size();
            for (int i2 = 0; i2 < size2; i2++) {
                int iMo2657w = ((h4f) list.get(i2)).mo2657w(i);
                if (iM33090j < iMo2657w) {
                    iM33090j = RangesKt.coerceAtMost(iMo2657w, ph5.m33088h(j));
                }
            }
            ArrayList arrayList2 = new ArrayList(list.size());
            int size3 = list2.size();
            int i3 = 0;
            while (i3 < size3) {
                h4f h4fVar = (h4f) list.get(i3);
                if (!(i >= 0 ? z : false) || !(iM33090j >= 0 ? z : false)) {
                    nac.m30544a("width(" + i + ") and height(" + iM33090j + ") must be >= 0");
                    throw null;
                }
                arrayList2.add(h4fVar.mo2656a0(sh5.m35309e(j, sh5.m35312h(i, i, iM33090j, iM33090j))));
                i3++;
                size3 = size3;
                z = true;
            }
            arrayList = arrayList2;
        } else {
            arrayList = new ArrayList(list.size());
            int size4 = list.size();
            for (int i4 = 0; i4 < size4; i4++) {
                h4f h4fVar2 = (h4f) list.get(i4);
                if (iM33090j < 0) {
                    nac.m30544a("height(" + iM33090j + ") must be >= 0");
                    throw null;
                }
                arrayList.add(h4fVar2.mo2656a0(sh5.m35309e(j, sh5.m35312h(0, Integer.MAX_VALUE, iM33090j, iM33090j))));
            }
        }
        uo8 uo8Var = new uo8();
        uo8Var.f89653c = arrayList;
        return p4fVar.mo19013u0(iM33089i, iM33090j, MapsKt.emptyMap(), uo8Var);
    }
}
