package p000;

import java.util.List;
import kotlin.collections.CollectionsKt;
import kotlin.collections.MapsKt;
import kotlin.jvm.internal.Intrinsics;
import kotlin.math.MathKt;
import kotlin.ranges.RangesKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ubs implements m4f {

    /* JADX INFO: renamed from: a */
    public ss9 f88754a;

    /* JADX INFO: renamed from: b */
    public float f88755b;

    /* JADX INFO: renamed from: c */
    public r8i f88756c;

    @Override // p000.m4f
    public final int maxIntrinsicHeight(anc ancVar, List list, int i) {
        Integer numValueOf;
        int iMo19010l0 = ancVar.mo19010l0(this.f88755b);
        if (!list.isEmpty()) {
            numValueOf = Integer.valueOf(((h4f) list.get(0)).mo2657w(i));
            int lastIndex = CollectionsKt.getLastIndex(list);
            int i2 = 1;
            if (1 <= lastIndex) {
                while (true) {
                    Integer numValueOf2 = Integer.valueOf(((h4f) list.get(i2)).mo2657w(i));
                    if (numValueOf2.compareTo(numValueOf) > 0) {
                        numValueOf = numValueOf2;
                    }
                    if (i2 == lastIndex) {
                        break;
                    }
                    i2++;
                }
            }
        } else {
            numValueOf = null;
        }
        return Math.max(iMo19010l0, numValueOf != null ? numValueOf.intValue() : 0);
    }

    @Override // p000.m4f
    public final int maxIntrinsicWidth(anc ancVar, List list, int i) {
        int size = list.size();
        int iMo2655W = 0;
        for (int i2 = 0; i2 < size; i2++) {
            iMo2655W += ((h4f) list.get(i2)).mo2655W(i);
        }
        return iMo2655W;
    }

    @Override // p000.m4f
    /* JADX INFO: renamed from: measure-3p2s80s */
    public final n4f mo47101measure3p2s80s(p4f p4fVar, List list, long j) {
        r8i r8iVar = this.f88756c;
        int size = list.size();
        for (int i = 0; i < size; i++) {
            h4f h4fVar = (h4f) list.get(i);
            if (Intrinsics.areEqual(d4d.m17891a(h4fVar), "navigationIcon")) {
                opj opjVarMo2656a0 = h4fVar.mo2656a0(ph5.m33082b(0, 0, 0, 0, 14, j));
                List list2 = list;
                int size2 = list2.size();
                for (int i2 = 0; i2 < size2; i2++) {
                    h4f h4fVar2 = (h4f) list.get(i2);
                    if (Intrinsics.areEqual(d4d.m17891a(h4fVar2), "actionIcons")) {
                        opj opjVarMo2656a1 = h4fVar2.mo2656a0(ph5.m33082b(0, 0, 0, 0, 14, j));
                        int iM33089i = ph5.m33089i(j) == Integer.MAX_VALUE ? ph5.m33089i(j) : RangesKt.coerceAtLeast((((ph5.m33089i(j) - Math.max(p4fVar.mo19010l0(lu0.f58803a), opjVarMo2656a0.f68253c)) - opjVarMo2656a1.f68253c) - p4fVar.mo19010l0(m8i.m29620d(r8iVar, p4fVar.getLayoutDirection()))) - p4fVar.mo19010l0(m8i.m29619c(r8iVar, p4fVar.getLayoutDirection())), 0);
                        int size3 = list2.size();
                        for (int i3 = 0; i3 < size3; i3++) {
                            h4f h4fVar3 = (h4f) list.get(i3);
                            if (Intrinsics.areEqual(d4d.m17891a(h4fVar3), "title")) {
                                opj opjVarMo2656a2 = h4fVar3.mo2656a0(ph5.m33082b(0, iM33089i, 0, 0, 12, j));
                                tab tabVar = AbstractC10503ou.f69988b;
                                if (opjVarMo2656a2.mo2802c0(tabVar) != Integer.MIN_VALUE) {
                                    opjVarMo2656a2.mo2802c0(tabVar);
                                }
                                float fInvoke = this.f88754a.invoke();
                                int iRoundToInt = Float.isNaN(fInvoke) ? 0 : MathKt.roundToInt(fInvoke);
                                int iMax = Math.max(p4fVar.mo19010l0(this.f88755b), opjVarMo2656a2.f68254d) + p4fVar.mo19010l0(r8iVar.mo47638calculateTopPaddingD9Ej5fM()) + p4fVar.mo19010l0(r8iVar.mo47635calculateBottomPaddingD9Ej5fM());
                                if (ph5.m33088h(j) != Integer.MAX_VALUE) {
                                    iMax = RangesKt.coerceAtLeast(iMax + iRoundToInt, 0);
                                }
                                int iMo19010l0 = p4fVar.mo19010l0(r8iVar.mo47638calculateTopPaddingD9Ej5fM());
                                int iMo19010l1 = p4fVar.mo19010l0(r8iVar.mo47635calculateBottomPaddingD9Ej5fM());
                                int iMo19010l2 = p4fVar.mo19010l0(m8i.m29620d(r8iVar, p4fVar.getLayoutDirection()));
                                int iMo19010l3 = p4fVar.mo19010l0(m8i.m29619c(r8iVar, p4fVar.getLayoutDirection()));
                                int i4 = (iMo19010l0 + iMax) - iMo19010l1;
                                int iM33089i2 = ph5.m33089i(j);
                                tbs tbsVar = new tbs();
                                tbsVar.f85822c = opjVarMo2656a0;
                                tbsVar.f85823d = iMo19010l2;
                                tbsVar.f85824e = i4;
                                tbsVar.f85825f = opjVarMo2656a2;
                                tbsVar.f85826g = opjVarMo2656a1;
                                tbsVar.f85827h = j;
                                tbsVar.f85828i = iMo19010l3;
                                return p4fVar.mo19013u0(iM33089i2, iMax, MapsKt.emptyMap(), tbsVar);
                            }
                        }
                        a2e.m131b("Collection contains no element matching the predicate.");
                        throw null;
                    }
                }
                a2e.m131b("Collection contains no element matching the predicate.");
                throw null;
            }
        }
        a2e.m131b("Collection contains no element matching the predicate.");
        throw null;
    }

    @Override // p000.m4f
    public final int minIntrinsicHeight(anc ancVar, List list, int i) {
        Integer numValueOf;
        int iMo19010l0 = ancVar.mo19010l0(this.f88755b);
        if (!list.isEmpty()) {
            numValueOf = Integer.valueOf(((h4f) list.get(0)).mo2652H(i));
            int lastIndex = CollectionsKt.getLastIndex(list);
            int i2 = 1;
            if (1 <= lastIndex) {
                while (true) {
                    Integer numValueOf2 = Integer.valueOf(((h4f) list.get(i2)).mo2652H(i));
                    if (numValueOf2.compareTo(numValueOf) > 0) {
                        numValueOf = numValueOf2;
                    }
                    if (i2 == lastIndex) {
                        break;
                    }
                    i2++;
                }
            }
        } else {
            numValueOf = null;
        }
        return Math.max(iMo19010l0, numValueOf != null ? numValueOf.intValue() : 0);
    }

    @Override // p000.m4f
    public final int minIntrinsicWidth(anc ancVar, List list, int i) {
        int size = list.size();
        int iMo2654U = 0;
        for (int i2 = 0; i2 < size; i2++) {
            iMo2654U += ((h4f) list.get(i2)).mo2654U(i);
        }
        return iMo2654U;
    }
}
