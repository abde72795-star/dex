package p000;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class gp0 {
    /* JADX INFO: renamed from: a */
    public static final int m21502a(cp0 cp0Var, ful fulVar, nsl nslVar, int i, eul eulVar) {
        int iM17305k = cp0Var.m17305k(nslVar.f64314g.m36232d((two) nslVar.f64315h.mo33399c().invoke(fulVar.f30694x)));
        try {
            nslVar.f64313f = eqr.m19653a(i, nslVar.f64312e.length() + i);
            cp0Var.m17300f(nslVar.f64312e);
            nslVar.f64315h.mo33400d(cp0Var, fulVar);
            if (!(nslVar.f64315h instanceof rsl)) {
                eulVar.invoke(nslVar);
            }
            int length = i + nslVar.f64312e.length();
            List list = nslVar.f64309b;
            int size = list.size();
            for (int i2 = 0; i2 < size; i2++) {
                length = m21502a(cp0Var, fulVar, (nsl) list.get(i2), length, eulVar);
            }
            return length;
        } finally {
            cp0Var.m17302h(iM17305k);
        }
    }

    /* JADX WARN: Code duplicated, block: B:34:0x0109 A[Catch: all -> 0x00c4, TryCatch #2 {all -> 0x00c4, blocks: (B:21:0x009b, B:23:0x00b7, B:26:0x00c9, B:28:0x00f9, B:35:0x0110, B:37:0x011b, B:39:0x0123, B:30:0x0101, B:31:0x0104, B:34:0x0109, B:27:0x00f6), top: B:81:0x009b, inners: #0 }] */
    /* JADX INFO: renamed from: b */
    public static final int m21503b(cp0 cp0Var, ful fulVar, nsl nslVar, List list, int i, String str, long j, eul eulVar) throws Throwable {
        int i2;
        int i3;
        int i4;
        eul eulVar2;
        ArrayList arrayList = new ArrayList();
        int size = list.size();
        int i5 = 0;
        int i6 = i;
        nsl nslVar2 = nslVar;
        int i7 = 0;
        while (i7 < size) {
            nsl nslVar3 = (nsl) list.get(i7);
            int iM17305k = cp0Var.m17305k(nslVar3.f64314g.m36232d((two) nslVar3.f64315h.mo33399c().invoke(fulVar.f30694x)));
            try {
                String strSubstring = str.substring(i6, nslVar3.f64312e.length() + i6);
                nslVar3.f64312e = strSubstring;
                nslVar3.f64313f = eqr.m19653a(i6, strSubstring.length() + i6);
                if (dqr.m18565f(j)) {
                    i4 = i6;
                    i3 = iM17305k;
                    cp0Var.m17300f(strSubstring);
                } else {
                    try {
                        if (dqr.m18568i(j) >= nslVar3.f64312e.length() + i6 || dqr.m18567h(j) <= i6) {
                            i4 = i6;
                            i3 = iM17305k;
                            cp0Var.m17300f(strSubstring);
                        } else {
                            String strSubstring2 = dqr.m18568i(j) > i6 ? nslVar3.f64312e.substring(i5, dqr.m18568i(j) - i6) : "";
                            i4 = i6;
                            i3 = iM17305k;
                            try {
                                String strSubstring3 = nslVar3.f64312e.substring(Math.max(i5, dqr.m18568i(j) - i4), Math.min(dqr.m18567h(j) - i4, nslVar3.f64312e.length()));
                                String strSubstring4 = dqr.m18567h(j) - i4 < nslVar3.f64312e.length() ? nslVar3.f64312e.substring(dqr.m18567h(j) - i4) : "";
                                cp0Var.m17300f(strSubstring2);
                                int iM17305k2 = cp0Var.m17305k(new two(0L, 0L, (c1a) null, (a1a) null, (b1a) null, (tz9) null, (String) null, 0L, (hg2) null, (bnr) null, (z8e) null, 0L, (acr) null, (vtn) null, 63487));
                                try {
                                    cp0Var.m17300f(strSubstring3);
                                    cp0Var.m17302h(iM17305k2);
                                    cp0Var.m17300f(strSubstring4);
                                } catch (Throwable th) {
                                    cp0Var.m17302h(iM17305k2);
                                    throw th;
                                }
                            } catch (Throwable th2) {
                                th = th2;
                                i2 = i3;
                                cp0Var.m17302h(i2);
                                throw th;
                            }
                        }
                    } catch (Throwable th3) {
                        th = th3;
                        i3 = iM17305k;
                    }
                }
                nslVar3.f64315h.mo33400d(cp0Var, fulVar);
                if (nslVar3.f64315h instanceof rsl) {
                    eulVar2 = eulVar;
                } else {
                    eulVar2 = eulVar;
                    eulVar2.invoke(nslVar3);
                }
                i2 = i3;
                try {
                    int iM21503b = m21503b(cp0Var, fulVar, nslVar3, nslVar3.f64309b, i4 + nslVar3.f64312e.length(), str, j, eulVar2);
                    cp0Var.m17302h(i2);
                    if (nslVar2 != null && Intrinsics.areEqual(nslVar2.f64314g, nslVar3.f64314g) && Intrinsics.areEqual(nslVar2.f64315h, nslVar3.f64315h) && nslVar2.f64309b.isEmpty() && nslVar3.f64309b.isEmpty()) {
                        nslVar2.f64312e += nslVar3.f64312e;
                        nslVar2.f64313f = eqr.m19653a(dqr.m18568i(nslVar2.f64313f), dqr.m18567h(nslVar3.f64313f));
                        arrayList.add(Integer.valueOf(i7));
                    } else {
                        nslVar2 = nslVar3;
                    }
                    i7++;
                    i6 = iM21503b;
                    i5 = 0;
                } catch (Throwable th4) {
                    th = th4;
                    cp0Var.m17302h(i2);
                    throw th;
                }
            } catch (Throwable th5) {
                th = th5;
                i2 = iM17305k;
            }
        }
        int i8 = i6;
        Iterator it = CollectionsKt.reversed(arrayList).iterator();
        while (it.hasNext()) {
            list.remove(((Number) it.next()).intValue());
        }
        if (nslVar != null) {
            List list2 = nslVar.f64309b;
            if (nslVar.f64312e.length() == 0 && list.size() == 1 && ((nslVar.f64315h instanceof rsl) || (((nsl) CollectionsKt.first(list)).f64315h instanceof rsl))) {
                nsl nslVar4 = (nsl) CollectionsKt.first(list);
                vsl vslVar = nslVar4.f64315h;
                if (vslVar instanceof rsl) {
                    vslVar = nslVar.f64315h;
                }
                nslVar.f64314g = nslVar.f64314g.m36232d(nslVar4.f64314g);
                nslVar.f64315h = vslVar;
                nslVar.f64312e = nslVar4.f64312e;
                nslVar.f64313f = nslVar4.f64313f;
                list2.clear();
                list2.addAll(nslVar4.f64309b);
            }
        }
        return i8;
    }
}
