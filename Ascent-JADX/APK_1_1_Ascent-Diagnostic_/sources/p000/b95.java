package p000;

import androidx.compose.runtime.ComposeRuntimeError;
import java.util.ArrayList;
import java.util.List;
import kotlin.TuplesKt;
import kotlin.collections.CollectionsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class b95 {

    /* JADX INFO: renamed from: a */
    public static final sxh f5858a = new sxh("provider");

    /* JADX INFO: renamed from: b */
    public static final sxh f5859b = new sxh("provider");

    /* JADX INFO: renamed from: c */
    public static final sxh f5860c = new sxh("compositionLocalMap");

    /* JADX INFO: renamed from: d */
    public static final sxh f5861d = new sxh("providers");

    /* JADX INFO: renamed from: e */
    public static final sxh f5862e = new sxh("reference");

    /* JADX INFO: renamed from: a */
    public static final void m2597a(String str) {
        throw new ComposeRuntimeError(pxh.m33565r("Compose Runtime internal error. Unexpected or incorrect use of the Compose internal runtime API (", str, "). Please report to Google or use https://goo.gle/compose-feedback"));
    }

    /* JADX INFO: renamed from: b */
    public static final Void m2598b(String str) {
        throw new ComposeRuntimeError(pxh.m33565r("Compose Runtime internal error. Unexpected or incorrect use of the Compose internal runtime API (", str, "). Please report to Google or use https://goo.gle/compose-feedback"));
    }

    /* JADX WARN: Code duplicated, block: B:82:0x01bf  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r9v4, types: [kotlin.collections.EmptyList] */
    /* JADX WARN: Type inference failed for: r9v5 */
    /* JADX WARN: Type inference failed for: r9v7, types: [java.util.ArrayList] */
    /* JADX INFO: renamed from: c */
    public static final p9g m2599c(yr5 yr5Var, q9g q9gVar, pmo pmoVar, d61 d61Var) {
        w85 w85Var;
        lmo lmoVar;
        ?? M27447t;
        lea leaVar;
        long[] jArr;
        lea leaVar2;
        int i;
        int i2;
        int i3;
        boolean z;
        boolean zM37371b;
        long[] jArr2;
        int i4;
        long j;
        long[] jArr3;
        int i5;
        int i6;
        q9g q9gVar2 = q9gVar;
        w85 w85Var2 = x85.f97140a;
        lmo lmoVar2 = new lmo();
        if (pmoVar.f72615e != null) {
            lmoVar2.m29090e();
        }
        if (pmoVar.f72616f != null) {
            lmoVar2.f58188m = new qig();
        }
        int i7 = pmoVar.f72630t;
        if (d61Var != null && pmoVar.m33186F(i7) > 0) {
            int iM33187G = pmoVar.f72632v;
            while (iM33187G > 0 && !pmoVar.m33228y(iM33187G)) {
                iM33187G = pmoVar.m33187G(iM33187G, pmoVar.f72612b);
            }
            if (iM33187G >= 0 && pmoVar.m33228y(iM33187G)) {
                Object objM33185E = pmoVar.m33185E(iM33187G);
                int i8 = iM33187G + 1;
                int iM33224u = pmoVar.m33224u(iM33187G) + iM33187G;
                int iM33186F = 0;
                while (i8 < iM33224u) {
                    int iM33224u2 = pmoVar.m33224u(i8) + i8;
                    if (iM33224u2 > i7) {
                        break;
                    }
                    iM33186F += pmoVar.m33228y(i8) ? 1 : pmoVar.m33186F(i8);
                    i8 = iM33224u2;
                }
                int iM33186F2 = pmoVar.m33228y(i7) ? 1 : pmoVar.m33186F(i7);
                d61Var.mo1984i(objM33185E);
                d61Var.mo1977a(iM33186F, iM33186F2);
                d61Var.mo1985j();
            }
        }
        lea leaVar3 = q9gVar2.f74551e;
        if (leaVar3.m28881a()) {
            aa5 aa5Var = (aa5) yr5Var;
            if (aa5Var.f1743s.f83353e > 0) {
                M27447t = new ArrayList();
                wjg wjgVar = aa5Var.f1743s;
                long[] jArr4 = wjgVar.f83349a;
                int length = jArr4.length - 2;
                if (length >= 0) {
                    int i9 = 0;
                    while (true) {
                        long j2 = jArr4[i9];
                        if ((((~j2) << 7) & j2 & (-9187201950435737472L)) != -9187201950435737472L) {
                            int i10 = 8;
                            int i11 = 8 - ((~(i9 - length)) >>> 31);
                            int i12 = 0;
                            while (i12 < i11) {
                                if ((j2 & 255) < 128) {
                                    int i13 = i10;
                                    int i14 = (i9 << 3) + i12;
                                    leaVar2 = leaVar3;
                                    Object obj = wjgVar.f83350b[i14];
                                    Object obj2 = wjgVar.f83351c[i14];
                                    if (obj2 instanceof xjg) {
                                        xjg xjgVar = (xjg) obj2;
                                        Object[] objArr = xjgVar.f92281b;
                                        long[] jArr5 = xjgVar.f92280a;
                                        int length2 = jArr5.length - 2;
                                        if (length2 >= 0) {
                                            int i15 = 0;
                                            while (true) {
                                                long j3 = jArr5[i15];
                                                if ((((~j3) << 7) & j3 & (-9187201950435737472L)) != -9187201950435737472L) {
                                                    int i16 = 8 - ((~(i15 - length2)) >>> 31);
                                                    int i17 = 0;
                                                    while (i17 < i16) {
                                                        if ((j3 & 255) < 128) {
                                                            i4 = i17;
                                                            int i18 = (i15 << 3) + i4;
                                                            j = j3;
                                                            Object obj3 = objArr[i18];
                                                            c9l c9lVar = (c9l) obj;
                                                            jArr3 = jArr5;
                                                            lea leaVar4 = c9lVar.f8658c;
                                                            if (leaVar4 != null) {
                                                                lea leaVarM29713a = mea.m29713a(leaVar2);
                                                                i6 = i12;
                                                                lea leaVarM29713a2 = mea.m29713a(leaVar4);
                                                                int iM33207c = pmoVar.m33207c(leaVarM29713a);
                                                                i5 = length;
                                                                int iM30815b = nmo.m30815b(iM33207c, pmoVar.f72612b) + iM33207c;
                                                                int i19 = leaVarM29713a2.f57634a;
                                                                if (iM33207c <= i19 && i19 < iM30815b) {
                                                                    M27447t.add(TuplesKt.m27355to(c9lVar, obj3));
                                                                    xjgVar.m39009m(i18);
                                                                }
                                                            }
                                                            j3 = j >> i13;
                                                            i17 = i4 + 1;
                                                            jArr5 = jArr3;
                                                            length = i5;
                                                            i12 = i6;
                                                        } else {
                                                            i4 = i17;
                                                            j = j3;
                                                            jArr3 = jArr5;
                                                        }
                                                        i5 = length;
                                                        i6 = i12;
                                                        j3 = j >> i13;
                                                        i17 = i4 + 1;
                                                        jArr5 = jArr3;
                                                        length = i5;
                                                        i12 = i6;
                                                    }
                                                    jArr2 = jArr5;
                                                    i = length;
                                                    i2 = i12;
                                                    if (i16 != i13) {
                                                        break;
                                                    }
                                                } else {
                                                    jArr2 = jArr5;
                                                    i = length;
                                                    i2 = i12;
                                                }
                                                if (i15 == length2) {
                                                    break;
                                                }
                                                i15++;
                                                jArr5 = jArr2;
                                                length = i;
                                                i12 = i2;
                                                i13 = 8;
                                            }
                                        } else {
                                            i = length;
                                            i2 = i12;
                                        }
                                        zM37371b = xjgVar.m37371b();
                                    } else {
                                        i = length;
                                        i2 = i12;
                                        c9l c9lVar2 = (c9l) obj;
                                        lea leaVar5 = c9lVar2.f8658c;
                                        if (leaVar5 != null) {
                                            lea leaVarM29713a3 = mea.m29713a(leaVar2);
                                            lea leaVarM29713a4 = mea.m29713a(leaVar5);
                                            int iM33207c2 = pmoVar.m33207c(leaVarM29713a3);
                                            int iM30815b2 = nmo.m30815b(iM33207c2, pmoVar.f72612b) + iM33207c2;
                                            int i20 = leaVarM29713a4.f57634a;
                                            if (iM33207c2 > i20 || i20 >= iM30815b2) {
                                                z = false;
                                            } else {
                                                M27447t.add(TuplesKt.m27355to(c9lVar2, obj2));
                                                z = true;
                                            }
                                        } else {
                                            z = false;
                                        }
                                        zM37371b = z;
                                    }
                                    if (zM37371b) {
                                        wjgVar.m38159n(i14);
                                    }
                                    i3 = 8;
                                } else {
                                    leaVar2 = leaVar3;
                                    w85Var2 = w85Var2;
                                    lmoVar2 = lmoVar2;
                                    i = length;
                                    j2 = j2;
                                    i2 = i12;
                                    i3 = i10;
                                }
                                j2 >>= i3;
                                i12 = i2 + 1;
                                i10 = i3;
                                leaVar3 = leaVar2;
                                jArr4 = jArr4;
                                w85Var2 = w85Var2;
                                lmoVar2 = lmoVar2;
                                length = i;
                            }
                            leaVar = leaVar3;
                            w85Var = w85Var2;
                            lmoVar = lmoVar2;
                            jArr = jArr4;
                            int i21 = length;
                            if (i11 != i10) {
                                break;
                            }
                            length = i21;
                        } else {
                            leaVar = leaVar3;
                            w85Var = w85Var2;
                            lmoVar = lmoVar2;
                            jArr = jArr4;
                        }
                        if (i9 == length) {
                            break;
                        }
                        i9++;
                        leaVar3 = leaVar;
                        jArr4 = jArr;
                        w85Var2 = w85Var;
                        lmoVar2 = lmoVar;
                    }
                } else {
                    w85Var = w85Var2;
                    lmoVar = lmoVar2;
                }
            } else {
                w85Var = w85Var2;
                lmoVar = lmoVar2;
                M27447t = CollectionsKt.m27447t();
            }
            q9gVar2 = q9gVar;
            q9gVar2.f74552f = CollectionsKt.m27408K(q9gVar2.f74552f, (Iterable) M27447t);
        } else {
            w85Var = w85Var2;
            lmoVar = lmoVar2;
        }
        pmo pmoVarM29092l = lmoVar.m29092l();
        try {
            pmoVarM29092l.m33208d();
            w85 w85Var3 = w85Var;
            pmoVarM29092l.m33199S(126665345, q9gVar2.f74547a, w85Var3, false);
            pmo.m33180z(pmoVarM29092l);
            pmoVarM29092l.m33201U(q9gVar2.f74548b);
            List listM33184D = pmoVar.m33184D(mea.m29713a(q9gVar2.f74551e), pmoVarM29092l);
            pmoVarM29092l.m33194N();
            pmoVarM29092l.m33214k();
            pmoVarM29092l.m33215l();
            pmoVarM29092l.m33210f(true);
            p9g p9gVar = new p9g();
            lmo lmoVar3 = lmoVar;
            p9gVar.f71706a = lmoVar3;
            List list = listM33184D;
            if (!list.isEmpty()) {
                int size = list.size();
                for (int i22 = 0; i22 < size; i22++) {
                    lea leaVar6 = (lea) listM33184D.get(i22);
                    if (lmoVar3.m29093m(leaVar6)) {
                        int iM29089d = lmoVar3.m29089d(leaVar6);
                        int iM30818e = nmo.m30818e(iM29089d, lmoVar3.f58178c);
                        int i23 = iM29089d + 1;
                        if (((i23 < lmoVar3.f58179d ? lmoVar3.f58178c[(i23 * 5) + 4] : lmoVar3.f58180e.length) - iM30818e > 0 ? lmoVar3.f58180e[iM30818e] : w85Var3) instanceof c9l) {
                            a95 a95Var = new a95();
                            a95Var.f1653c = yr5Var;
                            a95Var.f1654d = q9gVar2;
                            pmo pmoVarM29092l2 = lmoVar3.m29092l();
                            try {
                                b9l.m2607a(pmoVarM29092l2, listM33184D, a95Var);
                                boolean z2 = true;
                                return p9gVar;
                            } finally {
                                pmoVarM29092l2.m33210f(false);
                            }
                        }
                    }
                }
            }
            return p9gVar;
        } catch (Throwable th) {
            pmoVarM29092l.m33210f(false);
            throw th;
        }
    }

    /* JADX INFO: renamed from: d */
    public static final void m2600d(pmo pmoVar, rfl rflVar) {
        int i;
        int i2 = pmoVar.f72630t;
        int iM33187G = pmoVar.m33187G(i2, pmoVar.f72612b);
        int iM33219p = pmoVar.m33219p();
        int iM33224u = pmoVar.m33224u(i2) + i2;
        int i3 = i2;
        pig pigVar = null;
        sig sigVar = null;
        while (i3 < iM33224u) {
            int i4 = i3 + 1;
            int iM33211g = pmoVar.m33211g(i4);
            for (int iM33211g2 = pmoVar.m33211g(i3); iM33211g2 < iM33211g; iM33211g2++) {
                Object obj = pmoVar.f72613c[pmoVar.m33213i(iM33211g2)];
                boolean z = obj instanceof tfl;
                if (z) {
                    tfl tflVar = (tfl) obj;
                    dfa dfaVar = tflVar instanceof dfa ? (dfa) tflVar : null;
                    if (dfaVar == null) {
                        m2598b("Inconsistent composition");
                        throw null;
                    }
                    int i5 = dfaVar.f23794b;
                    if (i5 >= 0) {
                        int iM33209e = pmoVar.m33209e(i3, i5);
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
                    rflVar.m34534i((c75) obj);
                }
                if (z) {
                    rflVar.m34532f((tfl) obj);
                }
                if (obj instanceof c9l) {
                    ((c9l) obj).m3738d();
                }
            }
            int iM33187G2 = i4 < iM33219p ? pmoVar.m33187G(i4, pmoVar.f72612b) : -1;
            if (iM33187G2 != i3) {
                while (true) {
                    if (pigVar == null || sigVar == null || !sigVar.m35342f(i3)) {
                        i = iM33219p;
                    } else {
                        int i6 = pigVar.f91824b;
                        int i7 = i6 / 2;
                        int i8 = 0;
                        int i9 = 0;
                        while (i8 < i7) {
                            int i10 = i8 * 2;
                            int i11 = iM33219p;
                            int iM37292a = pigVar.m37292a(i10);
                            if (iM37292a == i3) {
                                Object obj2 = pmoVar.f72613c[pmoVar.m33213i(pigVar.m37292a(i10 + 1))];
                                if (obj2 instanceof c75) {
                                    rflVar.m34534i((c75) obj2);
                                }
                                if (obj2 instanceof tfl) {
                                    rflVar.m34532f((tfl) obj2);
                                }
                                if (obj2 instanceof c9l) {
                                    ((c9l) obj2).m3738d();
                                }
                            } else if (i10 != i9) {
                                int i12 = i9 + 1;
                                pigVar.m33110g(i9, iM37292a);
                                i9 += 2;
                                pigVar.m33110g(i12, pigVar.m37292a(i10 + 1));
                            } else {
                                i9 += 2;
                            }
                            i8++;
                            rflVar = rflVar;
                            iM33219p = i11;
                        }
                        i = iM33219p;
                        if (i9 != i6) {
                            pigVar.m33109f(i9, i6);
                        }
                    }
                    if (i3 == i2 || iM33187G == iM33187G2) {
                        break;
                    }
                    i3 = iM33187G;
                    iM33219p = i;
                    iM33187G = pmoVar.m33187G(iM33187G, pmoVar.f72612b);
                    rflVar = rflVar;
                }
            } else {
                i = iM33219p;
            }
            iM33187G = iM33187G2;
            i3 = i4;
            iM33219p = i;
        }
        pmoVar.m33190J();
    }
}
