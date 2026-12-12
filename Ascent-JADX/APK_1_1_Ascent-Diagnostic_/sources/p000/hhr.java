package p000;

import java.util.Iterator;
import java.util.List;
import kotlin.collections.MapsKt;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class hhr implements m4f {

    /* JADX INFO: renamed from: a */
    public float f35272a;

    /* JADX INFO: renamed from: b */
    public r8i f35273b;

    /* JADX INFO: renamed from: b */
    public static int m22253b(List list, int i, Function2 function2) {
        Object next;
        Object obj;
        Object next2;
        Object next3;
        Object next4;
        List list2 = list;
        Iterator it = list2.iterator();
        do {
            if (!it.hasNext()) {
                guv.m21657D("Collection contains no element matching the predicate.");
                return 0;
            }
            next = it.next();
        } while (!Intrinsics.areEqual(ntl.m30975c((h4f) next), "TextField"));
        int iIntValue = ((Number) function2.invoke(next, Integer.valueOf(i))).intValue();
        Iterator it2 = list2.iterator();
        do {
            obj = null;
            if (!it2.hasNext()) {
                next2 = null;
                break;
            }
            next2 = it2.next();
        } while (!Intrinsics.areEqual(ntl.m30975c((h4f) next2), "Label"));
        h4f h4fVar = (h4f) next2;
        int iIntValue2 = h4fVar != null ? ((Number) function2.invoke(h4fVar, Integer.valueOf(i))).intValue() : 0;
        Iterator it3 = list2.iterator();
        do {
            if (!it3.hasNext()) {
                next3 = null;
                break;
            }
            next3 = it3.next();
        } while (!Intrinsics.areEqual(ntl.m30975c((h4f) next3), "Trailing"));
        h4f h4fVar2 = (h4f) next3;
        int iIntValue3 = h4fVar2 != null ? ((Number) function2.invoke(h4fVar2, Integer.valueOf(i))).intValue() : 0;
        Iterator it4 = list2.iterator();
        do {
            if (!it4.hasNext()) {
                next4 = null;
                break;
            }
            next4 = it4.next();
        } while (!Intrinsics.areEqual(ntl.m30975c((h4f) next4), "Leading"));
        h4f h4fVar3 = (h4f) next4;
        int iIntValue4 = h4fVar3 != null ? ((Number) function2.invoke(h4fVar3, Integer.valueOf(i))).intValue() : 0;
        for (Object obj2 : list2) {
            if (Intrinsics.areEqual(ntl.m30975c((h4f) obj2), "Hint")) {
                obj = obj2;
                break;
            }
        }
        h4f h4fVar4 = (h4f) obj;
        return Math.max(Math.max(iIntValue, Math.max(iIntValue2, h4fVar4 != null ? ((Number) function2.invoke(h4fVar4, Integer.valueOf(i))).intValue() : 0)) + iIntValue4 + iIntValue3, ph5.m33091k(ntl.f64409a));
    }

    /* JADX INFO: renamed from: a */
    public final int m22254a(anc ancVar, List list, int i, Function2 function2) {
        Object next;
        Object obj;
        Object next2;
        Object next3;
        Object next4;
        Object next5;
        List list2 = list;
        Iterator it = list2.iterator();
        do {
            if (!it.hasNext()) {
                guv.m21657D("Collection contains no element matching the predicate.");
                return 0;
            }
            next = it.next();
        } while (!Intrinsics.areEqual(ntl.m30975c((h4f) next), "TextField"));
        int iIntValue = ((Number) function2.invoke(next, Integer.valueOf(i))).intValue();
        Iterator it2 = list2.iterator();
        do {
            obj = null;
            if (!it2.hasNext()) {
                next2 = null;
                break;
            }
            next2 = it2.next();
        } while (!Intrinsics.areEqual(ntl.m30975c((h4f) next2), "Label"));
        h4f h4fVar = (h4f) next2;
        int iIntValue2 = h4fVar != null ? ((Number) function2.invoke(h4fVar, Integer.valueOf(i))).intValue() : 0;
        Iterator it3 = list2.iterator();
        do {
            if (!it3.hasNext()) {
                next3 = null;
                break;
            }
            next3 = it3.next();
        } while (!Intrinsics.areEqual(ntl.m30975c((h4f) next3), "Trailing"));
        h4f h4fVar2 = (h4f) next3;
        int iIntValue3 = h4fVar2 != null ? ((Number) function2.invoke(h4fVar2, Integer.valueOf(i))).intValue() : 0;
        Iterator it4 = list2.iterator();
        do {
            if (!it4.hasNext()) {
                next4 = null;
                break;
            }
            next4 = it4.next();
        } while (!Intrinsics.areEqual(ntl.m30975c((h4f) next4), "Leading"));
        h4f h4fVar3 = (h4f) next4;
        int iIntValue4 = h4fVar3 != null ? ((Number) function2.invoke(h4fVar3, Integer.valueOf(i))).intValue() : 0;
        Iterator it5 = list2.iterator();
        do {
            if (!it5.hasNext()) {
                next5 = null;
                break;
            }
            next5 = it5.next();
        } while (!Intrinsics.areEqual(ntl.m30975c((h4f) next5), "Hint"));
        h4f h4fVar4 = (h4f) next5;
        int iIntValue5 = h4fVar4 != null ? ((Number) function2.invoke(h4fVar4, Integer.valueOf(i))).intValue() : 0;
        for (Object obj2 : list2) {
            if (Intrinsics.areEqual(ntl.m30975c((h4f) obj2), "Supporting")) {
                obj = obj2;
                break;
            }
        }
        h4f h4fVar5 = (h4f) obj;
        return utl.m36911c(iIntValue, iIntValue2 > 0, iIntValue2, iIntValue4, iIntValue3, iIntValue5, h4fVar5 != null ? ((Number) function2.invoke(h4fVar5, Integer.valueOf(i))).intValue() : 0, ntl.f64409a, ancVar.mo17595a(), this.f35273b);
    }

    @Override // p000.m4f
    public final int maxIntrinsicHeight(anc ancVar, List list, int i) {
        return m22254a(ancVar, list, i, new dhr((byte) 2));
    }

    @Override // p000.m4f
    public final int maxIntrinsicWidth(anc ancVar, List list, int i) {
        return m22253b(list, i, new dhr((byte) 0));
    }

    @Override // p000.m4f
    /* JADX INFO: renamed from: measure-3p2s80s */
    public final n4f mo47101measure3p2s80s(p4f p4fVar, List list, long j) {
        Object next;
        int i;
        int i2;
        Object next2;
        int i3;
        opj opjVarMo2656a0;
        int i4;
        Object next3;
        int iMo2802c0;
        Object next4;
        Object next5;
        opj opjVar;
        int i5;
        hhr hhrVar = this;
        r8i r8iVar = hhrVar.f35273b;
        int iMo19010l0 = p4fVar.mo19010l0(r8iVar.mo47638calculateTopPaddingD9Ej5fM());
        int iMo19010l1 = p4fVar.mo19010l0(r8iVar.mo47635calculateBottomPaddingD9Ej5fM());
        int iMo19010l2 = p4fVar.mo19010l0(4.0f);
        long jM33082b = ph5.m33082b(0, 0, 0, 0, 10, j);
        List<h4f> list2 = list;
        Iterator it = list2.iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (!Intrinsics.areEqual(d4d.m17891a((h4f) next), "Leading"));
        h4f h4fVar = (h4f) next;
        opj opjVarMo2656a1 = h4fVar != null ? h4fVar.mo2656a0(jM33082b) : null;
        float f = ntl.f64410b;
        if (opjVarMo2656a1 != null) {
            i = opjVarMo2656a1.f68253c;
            i2 = opjVarMo2656a1.f68254d;
        } else {
            i = 0;
            i2 = 0;
        }
        int iMax = Math.max(0, i2);
        Iterator it2 = list2.iterator();
        do {
            if (!it2.hasNext()) {
                next2 = null;
                break;
            }
            next2 = it2.next();
        } while (!Intrinsics.areEqual(d4d.m17891a((h4f) next2), "Trailing"));
        h4f h4fVar2 = (h4f) next2;
        if (h4fVar2 != null) {
            i3 = 0;
            opjVarMo2656a0 = h4fVar2.mo2656a0(sh5.m35314j(-i, 0, 2, jM33082b));
        } else {
            i3 = 0;
            opjVarMo2656a0 = null;
        }
        int i6 = i + (opjVarMo2656a0 != null ? opjVarMo2656a0.f68253c : i3);
        int iMax2 = Math.max(iMax, opjVarMo2656a0 != null ? opjVarMo2656a0.f68254d : i3);
        int i7 = -i6;
        long jM35313i = sh5.m35313i(i7, -iMo19010l1, jM33082b);
        Iterator it3 = list2.iterator();
        while (true) {
            if (!it3.hasNext()) {
                i4 = iMo19010l1;
                next3 = null;
                break;
            }
            next3 = it3.next();
            i4 = iMo19010l1;
            if (Intrinsics.areEqual(d4d.m17891a((h4f) next3), "Label")) {
                break;
            }
            iMo19010l1 = i4;
        }
        h4f h4fVar3 = (h4f) next3;
        opj opjVarMo2656a2 = h4fVar3 != null ? h4fVar3.mo2656a0(jM35313i) : null;
        if (opjVarMo2656a2 != null) {
            iMo2802c0 = opjVarMo2656a2.mo2802c0(AbstractC10503ou.f69988b);
            if (iMo2802c0 == Integer.MIN_VALUE) {
                iMo2802c0 = opjVarMo2656a2.f68254d;
            }
        } else {
            iMo2802c0 = 0;
        }
        int iMax3 = Math.max(iMo2802c0, iMo19010l0);
        int i8 = opjVarMo2656a2 != null ? iMax3 + iMo19010l2 : iMo19010l0;
        int i9 = iMo2802c0;
        int i10 = i8;
        opj opjVar2 = opjVarMo2656a0;
        opj opjVar3 = opjVarMo2656a1;
        long jM35313i2 = sh5.m35313i(i7, (-i8) - i4, ph5.m33082b(0, 0, 0, 0, 11, j));
        for (h4f h4fVar4 : list2) {
            if (Intrinsics.areEqual(d4d.m17891a(h4fVar4), "TextField")) {
                opj opjVarMo2656a3 = h4fVar4.mo2656a0(jM35313i2);
                long jM33082b2 = ph5.m33082b(0, 0, 0, 0, 14, jM35313i2);
                Iterator it4 = list2.iterator();
                do {
                    if (!it4.hasNext()) {
                        next4 = null;
                        break;
                    }
                    next4 = it4.next();
                } while (!Intrinsics.areEqual(d4d.m17891a((h4f) next4), "Hint"));
                h4f h4fVar5 = (h4f) next4;
                opj opjVarMo2656a4 = h4fVar5 != null ? h4fVar5.mo2656a0(jM33082b2) : null;
                long jM33082b3 = ph5.m33082b(0, 0, 0, 0, 11, sh5.m35314j(0, -Math.max(iMax2, Math.max(opjVarMo2656a3.f68254d, opjVarMo2656a4 != null ? opjVarMo2656a4.f68254d : 0) + i10 + i4), 1, jM33082b));
                Iterator it5 = list2.iterator();
                do {
                    if (!it5.hasNext()) {
                        next5 = null;
                        break;
                    }
                    next5 = it5.next();
                } while (!Intrinsics.areEqual(d4d.m17891a((h4f) next5), "Supporting"));
                h4f h4fVar6 = (h4f) next5;
                opj opjVarMo2656a5 = h4fVar6 != null ? h4fVar6.mo2656a0(jM33082b3) : null;
                int i11 = opjVarMo2656a5 != null ? opjVarMo2656a5.f68254d : 0;
                int iMax4 = Math.max(Math.max(opjVarMo2656a3.f68253c, Math.max(opjVarMo2656a2 != null ? opjVarMo2656a2.f68253c : 0, opjVarMo2656a4 != null ? opjVarMo2656a4.f68253c : 0)) + (opjVar3 != null ? opjVar3.f68253c : 0) + (opjVar2 != null ? opjVar2.f68253c : 0), ph5.m33091k(j));
                opj opjVar4 = opjVarMo2656a2;
                int i12 = opjVarMo2656a3.f68254d;
                boolean z = opjVar4 != null;
                int i13 = opjVar3 != null ? opjVar3.f68254d : 0;
                int i14 = opjVar2 != null ? opjVar2.f68254d : 0;
                int i15 = opjVarMo2656a4 != null ? opjVarMo2656a4.f68254d : 0;
                if (opjVarMo2656a5 != null) {
                    i5 = opjVarMo2656a5.f68254d;
                    opjVar = opjVar4;
                } else {
                    opjVar = opjVar4;
                    i5 = 0;
                }
                opj opjVar5 = opjVarMo2656a4;
                opj opjVar6 = opjVar;
                opj opjVar7 = opjVarMo2656a5;
                int iM36911c = utl.m36911c(i12, z, iMax3, i13, i14, i15, i5, j, p4fVar.mo17595a(), r8iVar);
                int i16 = iM36911c - i11;
                for (h4f h4fVar7 : list2) {
                    if (Intrinsics.areEqual(d4d.m17891a(h4fVar7), "Container")) {
                        opj opjVarMo2656a6 = h4fVar7.mo2656a0(sh5.m35305a(iMax4 != Integer.MAX_VALUE ? iMax4 : 0, iMax4, i16 != Integer.MAX_VALUE ? i16 : 0, i16));
                        ghr ghrVar = new ghr();
                        ghrVar.f32473c = opjVar6;
                        ghrVar.f32474d = iMo19010l0;
                        ghrVar.f32475e = i9;
                        ghrVar.f32476f = iMax4;
                        ghrVar.f32477g = iM36911c;
                        ghrVar.f32478h = opjVarMo2656a3;
                        ghrVar.f32479i = opjVar5;
                        ghrVar.f32480j = opjVar3;
                        ghrVar.f32481k = opjVar2;
                        ghrVar.f32482l = opjVarMo2656a6;
                        ghrVar.f32483m = opjVar7;
                        ghrVar.f32484n = this;
                        ghrVar.f32485o = iMax3;
                        ghrVar.f32486p = iMo19010l2;
                        ghrVar.f32487q = p4fVar;
                        return p4fVar.mo19013u0(iMax4, iM36911c, MapsKt.emptyMap(), ghrVar);
                    }
                }
                guv.m21657D("Collection contains no element matching the predicate.");
                return null;
            }
            hhrVar = hhrVar;
        }
        guv.m21657D("Collection contains no element matching the predicate.");
        return null;
    }

    @Override // p000.m4f
    public final int minIntrinsicHeight(anc ancVar, List list, int i) {
        return m22254a(ancVar, list, i, new dhr((byte) 5));
    }

    @Override // p000.m4f
    public final int minIntrinsicWidth(anc ancVar, List list, int i) {
        return m22253b(list, i, new dhr((byte) 3));
    }
}
