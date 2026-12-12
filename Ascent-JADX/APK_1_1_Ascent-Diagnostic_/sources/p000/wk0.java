package p000;

import java.util.List;
import kotlin.Pair;
import kotlin.TuplesKt;
import kotlin.collections.CollectionsKt;
import kotlin.collections.MapsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class wk0 implements m4f {

    /* JADX INFO: renamed from: a */
    public fl0 f94924a;

    /* JADX INFO: renamed from: b */
    public opj[] f94925b;

    /* JADX INFO: renamed from: c */
    public opj[] f94926c;

    /* JADX INFO: renamed from: d */
    public int f94927d;

    /* JADX INFO: renamed from: e */
    public int f94928e;

    /* JADX INFO: renamed from: f */
    public int f94929f;

    /* JADX INFO: renamed from: g */
    public int f94930g;

    /* JADX INFO: renamed from: h */
    public vk0 f94931h;

    /* JADX INFO: renamed from: i */
    public vk0 f94932i;

    @Override // p000.m4f
    public final int maxIntrinsicHeight(anc ancVar, List list, int i) {
        Integer numValueOf;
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
        if (numValueOf != null) {
            return numValueOf.intValue();
        }
        return 0;
    }

    @Override // p000.m4f
    public final int maxIntrinsicWidth(anc ancVar, List list, int i) {
        Integer numValueOf;
        if (!list.isEmpty()) {
            numValueOf = Integer.valueOf(((h4f) list.get(0)).mo2655W(i));
            int lastIndex = CollectionsKt.getLastIndex(list);
            int i2 = 1;
            if (1 <= lastIndex) {
                while (true) {
                    Integer numValueOf2 = Integer.valueOf(((h4f) list.get(i2)).mo2655W(i));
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
        if (numValueOf != null) {
            return numValueOf.intValue();
        }
        return 0;
    }

    @Override // p000.m4f
    /* JADX INFO: renamed from: measure-3p2s80s */
    public final n4f mo47101measure3p2s80s(p4f p4fVar, List list, long j) {
        Pair pairM27355to;
        fl0 fl0Var = this.f94924a;
        int size = list.size();
        opj[] opjVarArr = new opj[size];
        List list2 = list;
        int size2 = list2.size();
        long j2 = 0;
        for (int i = 0; i < size2; i++) {
            h4f h4fVar = (h4f) list.get(i);
            Object objMo2804e = h4fVar.mo2804e();
            al0 al0Var = objMo2804e instanceof al0 ? (al0) objMo2804e : null;
            if (al0Var != null && ((Boolean) al0Var.f2634c.getValue()).booleanValue()) {
                opj opjVarMo2656a0 = h4fVar.mo2656a0(j);
                long j3 = (((long) opjVarMo2656a0.f68254d) & 4294967295L) | (((long) opjVarMo2656a0.f68253c) << 32);
                opjVarArr[i] = opjVarMo2656a0;
                j2 = j3;
            }
        }
        int size3 = list2.size();
        for (int i2 = 0; i2 < size3; i2++) {
            h4f h4fVar2 = (h4f) list.get(i2);
            if (opjVarArr[i2] == null) {
                opjVarArr[i2] = h4fVar2.mo2656a0(j);
            }
        }
        if (p4fVar.mo926i0()) {
            pairM27355to = TuplesKt.m27355to(Integer.valueOf((int) (j2 >> 32)), Integer.valueOf((int) (j2 & 4294967295L)));
        } else {
            int i3 = 0;
            int i4 = 0;
            for (int i5 = 0; i5 < size; i5++) {
                opj opjVar = opjVarArr[i5];
                if (opjVar != null) {
                    Object objMo2804e2 = ((h4f) list.get(i5)).mo2804e();
                    al0 al0Var2 = objMo2804e2 instanceof al0 ? (al0) objMo2804e2 : null;
                    if (al0Var2 == null || !((Boolean) al0Var2.f2635d.getValue()).booleanValue()) {
                        int i6 = opjVar.f68253c;
                        if (i6 > i3) {
                            i3 = i6;
                        }
                        int i7 = opjVar.f68254d;
                        if (i7 > i4) {
                            i4 = i7;
                        }
                    }
                }
            }
            pairM27355to = TuplesKt.m27355to(Integer.valueOf(i3), Integer.valueOf(i4));
        }
        int iIntValue = ((Number) pairM27355to.component1()).intValue();
        int iIntValue2 = ((Number) pairM27355to.component2()).intValue();
        if (p4fVar.mo926i0()) {
            this.f94925b = opjVarArr;
            this.f94927d = iIntValue;
            this.f94929f = iIntValue2;
            return p4fVar.mo19013u0(iIntValue, iIntValue2, MapsKt.emptyMap(), this.f94931h);
        }
        fl0Var.f29754b.setValue(lic.m29035a((((long) iIntValue) << 32) | (((long) iIntValue2) & 4294967295L)));
        this.f94926c = opjVarArr;
        this.f94928e = iIntValue;
        this.f94930g = iIntValue2;
        return p4fVar.mo19013u0(iIntValue, iIntValue2, MapsKt.emptyMap(), this.f94932i);
    }

    @Override // p000.m4f
    public final int minIntrinsicHeight(anc ancVar, List list, int i) {
        Integer numValueOf;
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
        if (numValueOf != null) {
            return numValueOf.intValue();
        }
        return 0;
    }

    @Override // p000.m4f
    public final int minIntrinsicWidth(anc ancVar, List list, int i) {
        Integer numValueOf;
        if (!list.isEmpty()) {
            numValueOf = Integer.valueOf(((h4f) list.get(0)).mo2654U(i));
            int lastIndex = CollectionsKt.getLastIndex(list);
            int i2 = 1;
            if (1 <= lastIndex) {
                while (true) {
                    Integer numValueOf2 = Integer.valueOf(((h4f) list.get(i2)).mo2654U(i));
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
        if (numValueOf != null) {
            return numValueOf.intValue();
        }
        return 0;
    }
}
