package p000;

import java.util.ArrayList;
import java.util.List;
import kotlin.collections.CollectionsKt;
import kotlin.collections.MapsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class hl0 implements m4f {

    /* JADX INFO: renamed from: a */
    public sm0 f35495a;

    /* JADX INFO: renamed from: b */
    public boolean f35496b;

    @Override // p000.m4f
    public final int maxIntrinsicHeight(anc ancVar, List list, int i) {
        if (list.isEmpty()) {
            return 0;
        }
        int iMo2657w = ((h4f) list.get(0)).mo2657w(i);
        int lastIndex = CollectionsKt.getLastIndex(list);
        int i2 = 1;
        if (1 <= lastIndex) {
            while (true) {
                int iMo2657w2 = ((h4f) list.get(i2)).mo2657w(i);
                if (iMo2657w2 > iMo2657w) {
                    iMo2657w = iMo2657w2;
                }
                if (i2 == lastIndex) {
                    break;
                }
                i2++;
            }
        }
        return iMo2657w;
    }

    @Override // p000.m4f
    public final int maxIntrinsicWidth(anc ancVar, List list, int i) {
        if (list.isEmpty()) {
            return 0;
        }
        int iMo2655W = ((h4f) list.get(0)).mo2655W(i);
        int lastIndex = CollectionsKt.getLastIndex(list);
        int i2 = 1;
        if (1 <= lastIndex) {
            while (true) {
                int iMo2655W2 = ((h4f) list.get(i2)).mo2655W(i);
                if (iMo2655W2 > iMo2655W) {
                    iMo2655W = iMo2655W2;
                }
                if (i2 == lastIndex) {
                    break;
                }
                i2++;
            }
        }
        return iMo2655W;
    }

    @Override // p000.m4f
    /* JADX INFO: renamed from: measure-3p2s80s */
    public final n4f mo47101measure3p2s80s(p4f p4fVar, List list, long j) {
        sm0 sm0Var = this.f35495a;
        ArrayList arrayList = new ArrayList(list.size());
        int size = list.size();
        int iMax = 0;
        int iMax2 = 0;
        for (int i = 0; i < size; i++) {
            opj opjVarMo2656a0 = ((h4f) list.get(i)).mo2656a0(j);
            iMax = Math.max(iMax, opjVarMo2656a0.f68253c);
            iMax2 = Math.max(iMax2, opjVarMo2656a0.f68254d);
            arrayList.add(opjVarMo2656a0);
        }
        if (p4fVar.mo926i0()) {
            this.f35496b = true;
            sm0Var.f83283b.setValue(lic.m29035a((((long) iMax2) & 4294967295L) | (((long) iMax) << 32)));
        } else if (!this.f35496b) {
            sm0Var.f83283b.setValue(lic.m29035a((((long) iMax2) & 4294967295L) | (((long) iMax) << 32)));
        }
        gl0 gl0Var = new gl0();
        gl0Var.f32723c = arrayList;
        return p4fVar.mo19013u0(iMax, iMax2, MapsKt.emptyMap(), gl0Var);
    }

    @Override // p000.m4f
    public final int minIntrinsicHeight(anc ancVar, List list, int i) {
        if (list.isEmpty()) {
            return 0;
        }
        int iMo2652H = ((h4f) list.get(0)).mo2652H(i);
        int lastIndex = CollectionsKt.getLastIndex(list);
        int i2 = 1;
        if (1 <= lastIndex) {
            while (true) {
                int iMo2652H2 = ((h4f) list.get(i2)).mo2652H(i);
                if (iMo2652H2 > iMo2652H) {
                    iMo2652H = iMo2652H2;
                }
                if (i2 == lastIndex) {
                    break;
                }
                i2++;
            }
        }
        return iMo2652H;
    }

    @Override // p000.m4f
    public final int minIntrinsicWidth(anc ancVar, List list, int i) {
        if (list.isEmpty()) {
            return 0;
        }
        int iMo2654U = ((h4f) list.get(0)).mo2654U(i);
        int lastIndex = CollectionsKt.getLastIndex(list);
        int i2 = 1;
        if (1 <= lastIndex) {
            while (true) {
                int iMo2654U2 = ((h4f) list.get(i2)).mo2654U(i);
                if (iMo2654U2 > iMo2654U) {
                    iMo2654U = iMo2654U2;
                }
                if (i2 == lastIndex) {
                    break;
                }
                i2++;
            }
        }
        return iMo2654U;
    }
}
