package p000;

import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class yea {

    /* JADX INFO: renamed from: a */
    public static final xea f117899a = new xea();

    /* JADX INFO: renamed from: a */
    public static final void m45940a(imo imoVar, ArrayList arrayList, int i) {
        boolean zM23197l = imoVar.m23197l(i);
        int[] iArr = imoVar.f38544b;
        if (zM23197l) {
            arrayList.add(imoVar.m23199n(i));
            return;
        }
        int iM30815b = nmo.m30815b(i, iArr) + i;
        for (int i2 = i + 1; i2 < iM30815b; i2 += iArr[(i2 * 5) + 3]) {
            m45940a(imoVar, arrayList, i2);
        }
    }

    /* JADX INFO: renamed from: b */
    public static final void m45941b(pmo pmoVar, rfl rflVar) {
        int i;
        int i2;
        int i3;
        int i4 = pmoVar.f72630t;
        int iM33187G = pmoVar.m33187G(i4, pmoVar.f72612b);
        int iM33219p = pmoVar.m33219p();
        int iM33224u = pmoVar.m33224u(i4) + i4;
        int i5 = i4;
        pig pigVar = null;
        sig sigVar = null;
        while (i5 < iM33224u) {
            int i6 = i5 + 1;
            int iM33211g = pmoVar.m33211g(i6);
            for (int iM33211g2 = pmoVar.m33211g(i5); iM33211g2 < iM33211g; iM33211g2++) {
                Object obj = pmoVar.f72613c[pmoVar.m33213i(iM33211g2)];
                boolean z = obj instanceof tfl;
                if (z) {
                    tfl tflVar = (tfl) obj;
                    dfa dfaVar = tflVar instanceof dfa ? (dfa) tflVar : null;
                    if (dfaVar == null) {
                        b95.m2598b("Inconsistent composition");
                        throw null;
                    }
                    int i7 = dfaVar.f23794b;
                    if (i7 >= 0) {
                        int iM33209e = pmoVar.m33209e(i5, i7);
                        if (sigVar == null) {
                            int[] iArr = kic.f47797a;
                            sigVar = new sig();
                        }
                        if (pigVar == null) {
                            pigVar = new pig();
                        }
                        sigVar.m35338b(iM33209e);
                        pigVar.m33106c(iM33209e);
                        pigVar.m33106c(iM33211g2);
                    }
                }
                if (obj instanceof c75) {
                    rflVar.m34528b((c75) obj);
                } else if (!(obj instanceof erl)) {
                    if (z) {
                        m45943d(pmoVar, iM33211g2, obj);
                        rflVar.m34532f((tfl) obj);
                    } else if (obj instanceof c9l) {
                        m45943d(pmoVar, iM33211g2, obj);
                        ((c9l) obj).m3738d();
                    }
                }
            }
            int iM33187G2 = i6 < iM33219p ? pmoVar.m33187G(i6, pmoVar.f72612b) : -1;
            if (iM33187G2 != i5) {
                while (true) {
                    if (pigVar == null || sigVar == null || !sigVar.m35342f(i5)) {
                        i = iM33219p;
                        i2 = iM33224u;
                    } else {
                        int i8 = pigVar.f91824b;
                        int i9 = i8 / 2;
                        int i10 = 0;
                        int i11 = 0;
                        while (i10 < i9) {
                            int i12 = i10 * 2;
                            int i13 = iM33219p;
                            int iM37292a = pigVar.m37292a(i12);
                            if (iM37292a == i5) {
                                int iM37292a2 = pigVar.m37292a(i12 + 1);
                                Object obj2 = pmoVar.f72613c[pmoVar.m33213i(iM37292a2)];
                                i3 = iM33224u;
                                if (obj2 instanceof c75) {
                                    rflVar.m34528b((c75) obj2);
                                } else if (!(obj2 instanceof erl)) {
                                    if (obj2 instanceof tfl) {
                                        m45943d(pmoVar, iM37292a2, obj2);
                                        rflVar.m34532f((tfl) obj2);
                                    } else if (obj2 instanceof c9l) {
                                        m45943d(pmoVar, iM37292a2, obj2);
                                        ((c9l) obj2).m3738d();
                                    }
                                }
                            } else {
                                i3 = iM33224u;
                                if (i12 != i11) {
                                    int i14 = i11 + 1;
                                    pigVar.m33110g(i11, iM37292a);
                                    i11 += 2;
                                    pigVar.m33110g(i14, pigVar.m37292a(i12 + 1));
                                } else {
                                    i11 += 2;
                                }
                            }
                            i10++;
                            iM33219p = i13;
                            iM33224u = i3;
                        }
                        i = iM33219p;
                        i2 = iM33224u;
                        if (i11 != i8) {
                            pigVar.m33109f(i11, i8);
                        }
                    }
                    if (i5 == i4 || iM33187G == iM33187G2) {
                        break;
                    }
                    i5 = iM33187G;
                    iM33187G = pmoVar.m33187G(iM33187G, pmoVar.f72612b);
                    iM33219p = i;
                    iM33224u = i2;
                }
            } else {
                i = iM33219p;
                i2 = iM33224u;
            }
            iM33187G = iM33187G2;
            i5 = i6;
            iM33219p = i;
            iM33224u = i2;
        }
    }

    /* JADX INFO: renamed from: c */
    public static final int m45942c(int i, List list) {
        int size = list.size() - 1;
        int i2 = 0;
        while (i2 <= size) {
            int i3 = (i2 + size) >>> 1;
            int iCompare = Intrinsics.compare(((wnc) list.get(i3)).f95200b, i);
            if (iCompare < 0) {
                i2 = i3 + 1;
            } else {
                if (iCompare <= 0) {
                    return i3;
                }
                size = i3 - 1;
            }
        }
        return -(i2 + 1);
    }

    /* JADX INFO: renamed from: d */
    public static final void m45943d(pmo pmoVar, int i, Object obj) {
        int iM33213i = pmoVar.m33213i(i);
        Object[] objArr = pmoVar.f72613c;
        Object obj2 = objArr[iM33213i];
        objArr[iM33213i] = x85.f97140a;
        if (obj == obj2) {
            return;
        }
        b95.m2597a("Slot table is out of sync (expected " + obj + ", got " + obj2 + ")");
        throw null;
    }

    /* JADX INFO: renamed from: e */
    public static final void m45944e(int i, int i2, List list) {
        int iM45942c = m45942c(i, list);
        if (iM45942c < 0) {
            iM45942c = -(iM45942c + 1);
        }
        while (iM45942c < list.size() && ((wnc) list.get(iM45942c)).f95200b < i2) {
        }
    }
}
