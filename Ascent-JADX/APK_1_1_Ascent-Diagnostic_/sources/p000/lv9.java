package p000;

import com.unity3d.services.UnityAdsConstants;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.collections.ArraysKt;
import kotlin.collections.CollectionsKt;
import kotlin.collections.MapsKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.CharCompanionObject;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class lv9 implements jcg, y9m {

    /* JADX INFO: renamed from: a */
    public ka1 f58910a;

    /* JADX INFO: renamed from: b */
    public ma1 f58911b;

    /* JADX INFO: renamed from: c */
    public float f58912c;

    /* JADX INFO: renamed from: d */
    public l16 f58913d;

    /* JADX INFO: renamed from: e */
    public float f58914e;

    /* JADX INFO: renamed from: f */
    public fv9 f58915f;

    @Override // p000.y9m
    /* JADX INFO: renamed from: a */
    public final void mo18811a(int i, int[] iArr, int[] iArr2, p4f p4fVar) {
        this.f58910a.mo21192b(p4fVar, i, iArr, p4fVar.getLayoutDirection(), iArr2);
    }

    @Override // p000.y9m
    /* JADX INFO: renamed from: b */
    public final n4f mo18812b(opj[] opjVarArr, p4f p4fVar, int i, int[] iArr, int i2, int i3, int[] iArr2, int i4, int i5, int i6) {
        y3d y3dVar = y3d.f99795c;
        gv9 gv9Var = new gv9();
        gv9Var.f33769c = iArr2;
        gv9Var.f33770d = i4;
        gv9Var.f33771e = i5;
        gv9Var.f33772f = i6;
        gv9Var.f33773g = opjVarArr;
        gv9Var.f33774h = this;
        gv9Var.f33775i = i3;
        gv9Var.f33776j = y3dVar;
        gv9Var.f33777k = i;
        gv9Var.f33778l = iArr;
        return p4fVar.mo19013u0(i2, i3, MapsKt.emptyMap(), gv9Var);
    }

    @Override // p000.y9m
    /* JADX INFO: renamed from: c */
    public final int mo18813c(opj opjVar) {
        return opjVar.mo2806f0();
    }

    @Override // p000.y9m
    /* JADX INFO: renamed from: d */
    public final long mo18814d(int i, int i2, int i3, boolean z) {
        return fam.m20322a(i, i2, i3, z);
    }

    @Override // p000.y9m
    /* JADX INFO: renamed from: e */
    public final int mo18815e(opj opjVar) {
        return opjVar.mo2803d0();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof lv9)) {
            return false;
        }
        lv9 lv9Var = (lv9) obj;
        return Intrinsics.areEqual(this.f58910a, lv9Var.f58910a) && Intrinsics.areEqual(this.f58911b, lv9Var.f58911b) && eu7.m19840c(this.f58912c, lv9Var.f58912c) && Intrinsics.areEqual(this.f58913d, lv9Var.f58913d) && eu7.m19840c(this.f58914e, lv9Var.f58914e) && Intrinsics.areEqual(this.f58915f, lv9Var.f58915f);
    }

    /* JADX INFO: renamed from: f */
    public final int m29261f(List list, int i, int i2, int i3, fv9 fv9Var) {
        int iMo2652H;
        int iMo2654U;
        long jM34564b;
        int iMo2652H2;
        int iMo2654U2;
        if (list.isEmpty()) {
            jM34564b = rhc.m34564b(0, 0);
        } else {
            xu9 xu9Var = new xu9(fv9Var, sh5.m35305a(0, i, 0, Integer.MAX_VALUE), i2, i3);
            h4f h4fVar = (h4f) CollectionsKt.getOrNull(list, 0);
            if (h4fVar != null) {
                iMo2652H = h4fVar.mo2652H(i);
                iMo2654U = h4fVar.mo2654U(iMo2652H);
            } else {
                iMo2652H = 0;
                iMo2654U = 0;
            }
            boolean z = true;
            if (list.size() <= 1) {
                z = false;
            }
            int i4 = 0;
            if (xu9Var.m39248b(z, 0, rhc.m34564b(i, Integer.MAX_VALUE), h4fVar == null ? null : rhc.m34563a(rhc.m34564b(iMo2654U, iMo2652H)), 0, 0, 0, false, false).f95890b) {
                rhc rhcVarM20848a = fv9Var.m20848a(0, 0, h4fVar != null);
                jM34564b = rhc.m34564b(rhcVarM20848a != null ? (int) (rhcVarM20848a.f77924a & 4294967295L) : 0, 0);
            } else {
                int size = list.size();
                int i5 = i;
                int i6 = 0;
                int i7 = 0;
                int i8 = 0;
                int i9 = 0;
                int i10 = 0;
                while (i6 < size) {
                    int i11 = i5 - iMo2654U;
                    int i12 = i6 + 1;
                    int iMax = Math.max(i10, iMo2652H);
                    h4f h4fVar2 = (h4f) CollectionsKt.getOrNull(list, i12);
                    if (h4fVar2 != null) {
                        iMo2652H2 = h4fVar2.mo2652H(i);
                        iMo2654U2 = h4fVar2.mo2654U(iMo2652H2) + i2;
                    } else {
                        iMo2652H2 = 0;
                        iMo2654U2 = 0;
                    }
                    int i13 = i12 - i8;
                    int i14 = i9;
                    int i15 = iMo2652H2;
                    int i16 = iMo2654U2;
                    wu9 wu9VarM39248b = xu9Var.m39248b(i6 + 2 < list.size() ? z : false, i13, rhc.m34564b(i11, Integer.MAX_VALUE), h4fVar2 == null ? null : rhc.m34563a(rhc.m34564b(iMo2654U2, iMo2652H2)), i14, i4, iMax, false, false);
                    if (wu9VarM39248b.f95889a) {
                        int i17 = iMax + i3 + i4;
                        vu9 vu9VarM39247a = xu9Var.m39247a(wu9VarM39248b, h4fVar2 != null ? z : false, i14, i17, i11, i13);
                        int i18 = i16 - i2;
                        i9 = i14 + 1;
                        if (wu9VarM39248b.f95890b) {
                            if (vu9VarM39247a != null) {
                                long j = vu9VarM39247a.f93015c;
                                if (!vu9VarM39247a.f93016d) {
                                    i17 += ((int) (j & 4294967295L)) + i3;
                                }
                            }
                            i4 = i17;
                            i7 = i12;
                            break;
                        }
                        i10 = 0;
                        i4 = i17;
                        iMo2654U = i18;
                        i8 = i12;
                        i5 = i;
                    } else {
                        i5 = i11;
                        i9 = i14;
                        i10 = iMax;
                        iMo2654U = i16;
                    }
                    i6 = i12;
                    i7 = i6;
                    iMo2652H = i15;
                }
                jM34564b = rhc.m34564b(i4 - i3, i7);
            }
        }
        return (int) (jM34564b >> 32);
    }

    public final int hashCode() {
        return this.f58915f.hashCode() + ((((((Float.hashCode(this.f58914e) + ((this.f58913d.hashCode() + dm4.m18429b(this.f58912c, (this.f58911b.hashCode() + ((this.f58910a.hashCode() + 38161) * 31)) * 31, 31)) * 31)) * 31) + Integer.MAX_VALUE) * 31) + Integer.MAX_VALUE) * 31);
    }

    @Override // p000.jcg
    public final int maxIntrinsicHeight(anc ancVar, List list, int i) {
        float f = this.f58912c;
        fv9 fv9Var = this.f58915f;
        List list2 = (List) CollectionsKt.getOrNull(list, 1);
        h4f h4fVar = list2 != null ? (h4f) CollectionsKt.firstOrNull(list2) : null;
        List list3 = (List) CollectionsKt.getOrNull(list, 2);
        fv9Var.m20849b(h4fVar, list3 != null ? (h4f) CollectionsKt.firstOrNull(list3) : null, sh5.m35306b(0, i, 0, 0, 13));
        List listM27447t = (List) CollectionsKt.firstOrNull(list);
        if (listM27447t == null) {
            listM27447t = CollectionsKt.m27447t();
        }
        return m29261f(listM27447t, i, ancVar.mo19010l0(f), ancVar.mo19010l0(this.f58914e), this.f58915f);
    }

    @Override // p000.jcg
    public final int maxIntrinsicWidth(anc ancVar, List list, int i) {
        float f = this.f58912c;
        fv9 fv9Var = this.f58915f;
        List list2 = (List) CollectionsKt.getOrNull(list, 1);
        h4f h4fVar = list2 != null ? (h4f) CollectionsKt.firstOrNull(list2) : null;
        List list3 = (List) CollectionsKt.getOrNull(list, 2);
        fv9Var.m20849b(h4fVar, list3 != null ? (h4f) CollectionsKt.firstOrNull(list3) : null, sh5.m35306b(0, 0, 0, i, 7));
        List listM27447t = (List) CollectionsKt.firstOrNull(list);
        if (listM27447t == null) {
            listM27447t = CollectionsKt.m27447t();
        }
        int iMo19010l0 = ancVar.mo19010l0(f);
        int size = listM27447t.size();
        int i2 = 0;
        int iMax = 0;
        int i3 = 0;
        int i4 = 0;
        while (i2 < size) {
            int iMo2655W = ((h4f) listM27447t.get(i2)).mo2655W(i) + iMo19010l0;
            int i5 = i2 + 1;
            if (i5 - i3 == Integer.MAX_VALUE || i5 == listM27447t.size()) {
                iMax = Math.max(iMax, (i4 + iMo2655W) - iMo19010l0);
                i3 = i2;
                i4 = 0;
            } else {
                i4 += iMo2655W;
            }
            i2 = i5;
        }
        return iMax;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v43, types: [T, opj] */
    /* JADX WARN: Type inference failed for: r4v41, types: [T, opj] */
    @Override // p000.jcg
    /* JADX INFO: renamed from: measure-3p2s80s */
    public final n4f mo47491measure3p2s80s(p4f p4fVar, List list, long j) {
        h4f h4fVar;
        rhc rhcVarM34563a;
        char c;
        Integer numValueOf;
        Integer numValueOf2;
        wu9 wu9Var;
        vu9 vu9VarM39247a;
        int i;
        char c2;
        h4f h4fVar2;
        h4f h4fVar3;
        rhc rhcVarM34563a2;
        Integer numValueOf3;
        Integer numValueOf4;
        wu9 wu9Var2;
        long jM34564b;
        long jM34564b2;
        fv9 fv9Var = this.f58915f;
        if (((ArrayList) list).isEmpty() || (ph5.m33088h(j) == 0 && fv9Var.f30767a != ev9.f27953c)) {
            final byte b = 0;
            return p4fVar.mo19013u0(0, 0, MapsKt.emptyMap(), new Function1() { // from class: kv9
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    switch (b) {
                        case 0:
                            break;
                    }
                    return Unit.INSTANCE;
                }
            });
        }
        List list2 = (List) CollectionsKt.first(list);
        final byte b2 = 1;
        if (list2.isEmpty()) {
            return p4fVar.mo19013u0(0, 0, MapsKt.emptyMap(), new Function1() { // from class: kv9
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    switch (b2) {
                        case 0:
                            break;
                    }
                    return Unit.INSTANCE;
                }
            });
        }
        List list3 = (List) CollectionsKt.getOrNull(list, 1);
        h4f h4fVar4 = list3 != null ? (h4f) CollectionsKt.firstOrNull(list3) : null;
        List list4 = (List) CollectionsKt.getOrNull(list, 2);
        h4f h4fVar5 = list4 != null ? (h4f) CollectionsKt.firstOrNull(list4) : null;
        list2.size();
        fv9Var.getClass();
        p6d p6dVar = p6d.f71394c;
        long jM31183c = o2i.m31183c(o2i.m31182b(10, o2i.m31181a(j, p6dVar)), p6dVar);
        float f = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        if (h4fVar4 != null) {
            if (x9m.m38893b(x9m.m38892a(h4fVar4)) == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                x9m.m38892a(h4fVar4);
                opj opjVarMo2656a0 = h4fVar4.mo2656a0(jM31183c);
                fv9Var.f30772f = rhc.m34563a(rhc.m34564b(opjVarMo2656a0.mo2806f0(), opjVarMo2656a0.mo2803d0()));
                fv9Var.f30769c = opjVarMo2656a0;
                opjVarMo2656a0.mo2806f0();
                opjVarMo2656a0.mo2803d0();
            } else {
                h4fVar4.mo2652H(h4fVar4.mo2654U(Integer.MAX_VALUE));
            }
            fv9Var.f30768b = h4fVar4;
        } else {
            f = 0.0f;
            b2 = 1;
        }
        if (h4fVar5 != null) {
            if (x9m.m38893b(x9m.m38892a(h4fVar5)) == f) {
                x9m.m38892a(h4fVar5);
                opj opjVarMo2656a1 = h4fVar5.mo2656a0(jM31183c);
                fv9Var.f30773g = rhc.m34563a(rhc.m34564b(opjVarMo2656a1.mo2806f0(), opjVarMo2656a1.mo2803d0()));
                fv9Var.f30771e = opjVarMo2656a1;
                opjVarMo2656a1.mo2806f0();
                opjVarMo2656a1.mo2803d0();
            } else {
                h4fVar5.mo2652H(h4fVar5.mo2654U(Integer.MAX_VALUE));
            }
            fv9Var.f30770d = h4fVar5;
        }
        Iterator it = list2.iterator();
        float f2 = this.f58912c;
        float f3 = this.f58914e;
        long jM31181a = o2i.m31181a(j, p6dVar);
        fv9 fv9Var2 = this.f58915f;
        ikg ikgVar = new ikg(new n4f[16], 0);
        int iM33089i = ph5.m33089i(jM31181a);
        int iM33091k = ph5.m33091k(jM31181a);
        int iM33088h = ph5.m33088h(jM31181a);
        qig qigVar = aic.f2399a;
        qig qigVar2 = new qig();
        ArrayList arrayList = new ArrayList();
        int iCeil = (int) Math.ceil(p4fVar.mo19014z0(f2));
        int iCeil2 = (int) Math.ceil(p4fVar.mo19014z0(f3));
        long jM35305a = sh5.m35305a(0, iM33089i, 0, iM33088h);
        long jM31183c2 = o2i.m31183c(o2i.m31182b(14, jM35305a), p6dVar);
        Ref.ObjectRef objectRef = new Ref.ObjectRef();
        if (it.hasNext()) {
            try {
                h4fVar = (h4f) it.next();
            } catch (IndexOutOfBoundsException unused) {
                h4fVar = null;
            }
        } else {
            h4fVar = null;
        }
        if (h4fVar != null) {
            if (x9m.m38893b(x9m.m38892a(h4fVar)) == f) {
                x9m.m38892a(h4fVar);
                ?? Mo2656a0 = h4fVar.mo2656a0(jM31183c2);
                objectRef.element = Mo2656a0;
                jM34564b2 = rhc.m34564b(Mo2656a0.mo2806f0(), Mo2656a0.mo2803d0());
            } else {
                int iMo2654U = h4fVar.mo2654U(Integer.MAX_VALUE);
                jM34564b2 = rhc.m34564b(iMo2654U, h4fVar.mo2652H(iMo2654U));
            }
            rhcVarM34563a = rhc.m34563a(jM34564b2);
        } else {
            it = it;
            rhcVarM34563a = null;
        }
        if (rhcVarM34563a != null) {
            c = ' ';
            long j2 = rhcVarM34563a.f77924a;
            numValueOf = Integer.valueOf((int) (j2 >> 32));
            numValueOf2 = Integer.valueOf((int) (j2 & 4294967295L));
        } else {
            c = ' ';
            numValueOf = null;
            numValueOf2 = null;
        }
        pig pigVar = new pig();
        h4f h4fVar6 = h4fVar;
        pig pigVar2 = new pig();
        sig sigVar = new sig();
        xu9 xu9Var = new xu9(fv9Var2, jM31181a, iCeil, iCeil2);
        wu9 wu9VarM39248b = xu9Var.m39248b(it.hasNext(), 0, rhc.m34564b(iM33089i, iM33088h), rhcVarM34563a, 0, 0, 0, false, false);
        Integer num = numValueOf;
        if (wu9VarM39248b.f95890b) {
            wu9Var = wu9VarM39248b;
            vu9VarM39247a = xu9Var.m39247a(wu9Var, rhcVarM34563a != null ? b2 : 0, -1, 0, iM33089i, 0);
        } else {
            wu9Var = wu9VarM39248b;
            vu9VarM39247a = null;
        }
        Integer num2 = numValueOf2;
        int i2 = iM33089i;
        int i3 = iM33091k;
        wu9 wu9Var3 = wu9Var;
        h4f h4fVar7 = h4fVar6;
        int i4 = 0;
        int i5 = 0;
        int i6 = 0;
        int i7 = 0;
        int i8 = 0;
        int i9 = 0;
        while (!wu9Var3.f95890b && h4fVar7 != null) {
            int iIntValue = num.intValue();
            sig sigVar2 = sigVar;
            int i10 = i6 + iIntValue;
            int iMax = Math.max(i4, num2.intValue());
            int i11 = i2 - iIntValue;
            int i12 = i5 + 1;
            fv9Var2.getClass();
            arrayList.add(h4fVar7);
            qigVar2.m33980j(i5, objectRef.element);
            h4fVar7.mo2804e();
            int i13 = i12 - i7;
            if (it.hasNext()) {
                try {
                    h4fVar2 = (h4f) it.next();
                } catch (IndexOutOfBoundsException unused2) {
                    h4fVar2 = null;
                }
                h4fVar3 = h4fVar2;
            } else {
                h4fVar3 = null;
            }
            objectRef.element = null;
            if (h4fVar3 != null) {
                if (x9m.m38893b(x9m.m38892a(h4fVar3)) == f) {
                    x9m.m38892a(h4fVar3);
                    ?? Mo2656a1 = h4fVar3.mo2656a0(jM31183c2);
                    objectRef.element = Mo2656a1;
                    jM34564b = rhc.m34564b(Mo2656a1.mo2806f0(), Mo2656a1.mo2803d0());
                } else {
                    int iMo2654U2 = h4fVar3.mo2654U(Integer.MAX_VALUE);
                    jM34564b = rhc.m34564b(iMo2654U2, h4fVar3.mo2652H(iMo2654U2));
                }
                rhcVarM34563a2 = rhc.m34563a(jM34564b);
            } else {
                objectRef = objectRef;
                rhcVarM34563a2 = null;
            }
            if (rhcVarM34563a2 != null) {
                long j3 = rhcVarM34563a2.f77924a;
                numValueOf3 = Integer.valueOf(((int) (j3 >> c)) + iCeil);
                numValueOf4 = Integer.valueOf((int) (j3 & 4294967295L));
            } else {
                numValueOf3 = null;
                numValueOf4 = null;
            }
            wu9 wu9VarM39248b2 = xu9Var.m39248b(it.hasNext(), i13, rhc.m34564b(i11, iM33088h), rhcVarM34563a2 == 0 ? null : rhc.m34563a(rhc.m34564b(numValueOf3.intValue(), numValueOf4.intValue())), i8, i9, iMax, false, false);
            if (wu9VarM39248b2.f95889a) {
                int iMin = Math.min(Math.max(i3, i10), iM33089i);
                int i14 = i9 + iMax;
                wu9Var2 = wu9VarM39248b2;
                int i15 = i8;
                vu9 vu9VarM39247a2 = xu9Var.m39247a(wu9Var2, rhcVarM34563a2 != null ? b2 : 0, i15, i14, i11, i13);
                pigVar2.m33106c(iMax);
                iM33088h = (iM33088h - i14) - iCeil2;
                pigVar.m33106c(i12);
                numValueOf3 = numValueOf3 != null ? Integer.valueOf(numValueOf3.intValue() - iCeil) : null;
                i8 = i15 + 1;
                i3 = iMin;
                vu9VarM39247a = vu9VarM39247a2;
                i7 = i12;
                i9 = i14 + iCeil2;
                i4 = 0;
                i10 = 0;
                i2 = iM33089i;
            } else {
                wu9Var2 = wu9VarM39248b2;
                i4 = iMax;
                i2 = i11;
            }
            num = numValueOf3;
            num2 = numValueOf4;
            i5 = i12;
            h4fVar7 = h4fVar3;
            wu9Var3 = wu9Var2;
            objectRef = objectRef;
            jM31183c2 = jM31183c2;
            i6 = i10;
            sigVar = sigVar2;
        }
        sig sigVar3 = sigVar;
        if (vu9VarM39247a != null) {
            long j4 = vu9VarM39247a.f93015c;
            arrayList.add(vu9VarM39247a.f93013a);
            qigVar2.m33980j(arrayList.size() - 1, vu9VarM39247a.f93014b);
            int i16 = pigVar.f91824b - 1;
            if (vu9VarM39247a.f93016d) {
                pigVar2.m33110g(i16, Math.max(pigVar2.m37292a(i16), (int) (j4 & 4294967295L)));
                pigVar.m33110g(i16, pigVar.m37293b() + 1);
            } else {
                pigVar2.m33106c((int) (j4 & 4294967295L));
                pigVar.m33106c(pigVar.m37293b() + 1);
            }
        }
        int size = arrayList.size();
        opj[] opjVarArr = new opj[size];
        for (int i17 = 0; i17 < size; i17++) {
            opjVarArr[i17] = qigVar2.m46773b(i17);
        }
        int i18 = pigVar.f91824b;
        int[] iArr = new int[i18];
        int[] iArr2 = new int[i18];
        cv9 cv9Var = new cv9();
        cv9Var.f22297c = p4fVar;
        int[] iArr3 = pigVar.f91823a;
        int iMax2 = i3;
        int i19 = 0;
        int i20 = 0;
        int i21 = 0;
        while (i20 < i18) {
            ArrayList arrayList2 = arrayList;
            int i22 = iArr3[i20];
            int iM37292a = pigVar2.m37292a(i20);
            sig sigVar4 = sigVar3;
            if (sigVar4.m26345a(i20)) {
                c2 = CharCompanionObject.MAX_VALUE;
            } else {
                int iM33088h2 = ph5.m33088h(jM35305a);
                c2 = CharCompanionObject.MAX_VALUE;
                iM37292a = iM33088h2 == Integer.MAX_VALUE ? Integer.MAX_VALUE : ph5.m33088h(jM35305a) - i21;
            }
            int iM33090j = ph5.m33090j(jM35305a);
            sigVar3 = sigVar4;
            int i23 = iM37292a;
            int iM33089i2 = ph5.m33089i(jM35305a);
            int[] iArr4 = iArr3;
            int i24 = i18;
            int[] iArr5 = iArr2;
            n4f n4fVarM46647a = z9m.m46647a(this, iMax2, iM33090j, iM33089i2, i23, iCeil, cv9Var, arrayList2, opjVarArr, i19, i22, iArr, i20);
            int width = n4fVarM46647a.getWidth();
            int height = n4fVarM46647a.getHeight();
            iArr5[i20] = height;
            i21 += height;
            iMax2 = Math.max(iMax2, width);
            ikgVar.m23135b(n4fVarM46647a);
            i20++;
            pigVar2 = pigVar2;
            i19 = i22;
            iArr2 = iArr5;
            i18 = i24;
            iArr3 = iArr4;
            arrayList = arrayList2;
        }
        int[] iArr6 = iArr2;
        if (ikgVar.f38278e == 0) {
            iMax2 = 0;
            i = 0;
        } else {
            i = i21;
        }
        ma1 ma1Var = this.f58911b;
        int iMo19010l0 = ((ikgVar.f38278e - 1) * p4fVar.mo19010l0(ma1Var.mo26113a())) + i;
        int iM33090j2 = ph5.m33090j(jM31181a);
        int iM33088h3 = ph5.m33088h(jM31181a);
        if (iMo19010l0 < iM33090j2) {
            iMo19010l0 = iM33090j2;
        }
        if (iMo19010l0 <= iM33088h3) {
            iM33088h3 = iMo19010l0;
        }
        ma1Var.mo22955c(p4fVar, iM33088h3, iArr6, iArr);
        int iM33091k2 = ph5.m33091k(jM31181a);
        int iM33089i3 = ph5.m33089i(jM31181a);
        if (iMax2 < iM33091k2) {
            iMax2 = iM33091k2;
        }
        if (iMax2 <= iM33089i3) {
            iM33089i3 = iMax2;
        }
        bv9 bv9Var = new bv9();
        bv9Var.f7608c = ikgVar;
        return p4fVar.mo19013u0(iM33089i3, iM33088h3, MapsKt.emptyMap(), bv9Var);
    }

    @Override // p000.jcg
    public final int minIntrinsicHeight(anc ancVar, List list, int i) {
        float f = this.f58914e;
        float f2 = this.f58912c;
        fv9 fv9Var = this.f58915f;
        List list2 = (List) CollectionsKt.getOrNull(list, 1);
        h4f h4fVar = list2 != null ? (h4f) CollectionsKt.firstOrNull(list2) : null;
        List list3 = (List) CollectionsKt.getOrNull(list, 2);
        fv9Var.m20849b(h4fVar, list3 != null ? (h4f) CollectionsKt.firstOrNull(list3) : null, sh5.m35306b(0, i, 0, 0, 13));
        List listM27447t = (List) CollectionsKt.firstOrNull(list);
        if (listM27447t == null) {
            listM27447t = CollectionsKt.m27447t();
        }
        return m29261f(listM27447t, i, ancVar.mo19010l0(f2), ancVar.mo19010l0(f), this.f58915f);
    }

    /* JADX WARN: Code duplicated, block: B:25:0x0095  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // p000.jcg
    public final int minIntrinsicWidth(anc ancVar, List list, int i) {
        int i2;
        int i3;
        int i4;
        int i5;
        int i6;
        long jM34564b;
        int i7;
        int i8;
        rhc rhcVarM34563a;
        int i9;
        ev9 ev9Var;
        float f = this.f58914e;
        float f2 = this.f58912c;
        fv9 fv9Var = this.f58915f;
        int i10 = 1;
        List list2 = (List) CollectionsKt.getOrNull(list, 1);
        h4f h4fVar = list2 != null ? (h4f) CollectionsKt.firstOrNull(list2) : null;
        List list3 = (List) CollectionsKt.getOrNull(list, 2);
        int i11 = 0;
        fv9Var.m20849b(h4fVar, list3 != null ? (h4f) CollectionsKt.firstOrNull(list3) : null, sh5.m35306b(0, 0, 0, i, 7));
        List listM27447t = (List) CollectionsKt.firstOrNull(list);
        if (listM27447t == null) {
            listM27447t = CollectionsKt.m27447t();
        }
        int iMo19010l0 = ancVar.mo19010l0(f2);
        int iMo19010l1 = ancVar.mo19010l0(f);
        fv9 fv9Var2 = this.f58915f;
        if (listM27447t.isEmpty()) {
            return 0;
        }
        int size = listM27447t.size();
        int[] iArr = new int[size];
        int size2 = listM27447t.size();
        int[] iArr2 = new int[size2];
        List list4 = listM27447t;
        int size3 = list4.size();
        for (int i12 = 0; i12 < size3; i12++) {
            h4f h4fVar2 = (h4f) listM27447t.get(i12);
            int iMo2654U = h4fVar2.mo2654U(i);
            iArr[i12] = iMo2654U;
            iArr2[i12] = h4fVar2.mo2652H(iMo2654U);
        }
        int i13 = Integer.MAX_VALUE;
        if (Integer.MAX_VALUE >= listM27447t.size() || !((ev9Var = fv9Var2.f30767a) == ev9.f27955e || ev9Var == ev9.f27956f)) {
            if (Integer.MAX_VALUE >= listM27447t.size()) {
                fv9Var2.getClass();
                i2 = fv9Var2.f30767a == ev9.f27956f ? 1 : 0;
            }
        }
        int iMin = Math.min(Integer.MAX_VALUE - i2, listM27447t.size());
        int size4 = ((listM27447t.size() - 1) * iMo19010l0) + ArraysKt.sum(iArr);
        if (size2 != 0) {
            int i14 = iArr2[0];
            int lastIndex = ArraysKt.getLastIndex(iArr2);
            if (1 <= lastIndex) {
                int i15 = 1;
                while (true) {
                    int i16 = iArr2[i15];
                    if (i14 < i16) {
                        i14 = i16;
                    }
                    if (i15 == lastIndex) {
                        break;
                    }
                    i15++;
                }
            }
            if (size != 0) {
                int i17 = iArr[0];
                int lastIndex2 = ArraysKt.getLastIndex(iArr);
                if (1 <= lastIndex2) {
                    int i18 = 1;
                    while (true) {
                        int i19 = iArr[i18];
                        if (i17 < i19) {
                            i17 = i19;
                        }
                        if (i18 == lastIndex2) {
                            break;
                        }
                        i18++;
                    }
                }
                int i20 = size4;
                while (i17 <= i20 && i14 != i) {
                    size4 = (i17 + i20) / 2;
                    if (listM27447t.isEmpty()) {
                        i5 = i17;
                        jM34564b = rhc.m34564b(i11, i11);
                    } else {
                        xu9 xu9Var = new xu9(fv9Var2, sh5.m35305a(i11, size4, i11, i13), iMo19010l0, iMo19010l1);
                        h4f h4fVar3 = (h4f) CollectionsKt.getOrNull(listM27447t, i11);
                        if (h4fVar3 != null) {
                            i3 = iArr2[i11];
                            i4 = iArr[i11];
                        } else {
                            i3 = i11;
                            i4 = i3;
                        }
                        int i21 = 0;
                        int i22 = 0;
                        if (xu9Var.m39248b(listM27447t.size() > i10 ? i10 : 0, 0, rhc.m34564b(size4, i13), h4fVar3 == null ? null : rhc.m34563a(rhc.m34564b(i4, i3)), 0, 0, 0, false, false).f95890b) {
                            rhc rhcVarM20848a = fv9Var2.m20848a(0, 0, h4fVar3 != null ? i10 : 0);
                            jM34564b = rhc.m34564b(rhcVarM20848a != null ? (int) (rhcVarM20848a.f77924a & 4294967295L) : 0, 0);
                            i5 = i17;
                        } else {
                            int size5 = list4.size();
                            int i23 = size4;
                            int i24 = 0;
                            int i25 = 0;
                            int i26 = 0;
                            int i27 = 0;
                            while (true) {
                                if (i24 >= size5) {
                                    i5 = i17;
                                    i6 = i25;
                                    break;
                                }
                                int i28 = i23 - i4;
                                i6 = i24 + 1;
                                int iMax = Math.max(i27, i3);
                                h4f h4fVar4 = (h4f) CollectionsKt.getOrNull(listM27447t, i6);
                                if (h4fVar4 != null) {
                                    i3 = iArr2[i6];
                                    i7 = iArr[i6] + iMo19010l0;
                                } else {
                                    i3 = 0;
                                    i7 = 0;
                                }
                                boolean z = i24 + 2 < listM27447t.size();
                                int i29 = i6 - i26;
                                long jM34564b2 = rhc.m34564b(i28, Integer.MAX_VALUE);
                                if (h4fVar4 == null) {
                                    i8 = i7;
                                    rhcVarM34563a = null;
                                } else {
                                    i8 = i7;
                                    rhcVarM34563a = rhc.m34563a(rhc.m34564b(i8, i3));
                                }
                                wu9 wu9VarM39248b = xu9Var.m39248b(z, i29, jM34564b2, rhcVarM34563a, i21, i22, iMax, false, false);
                                i5 = i17;
                                if (wu9VarM39248b.f95889a) {
                                    int i30 = iMax + iMo19010l1 + i22;
                                    int i31 = i21;
                                    vu9 vu9VarM39247a = xu9Var.m39247a(wu9VarM39248b, h4fVar4 != null, i31, i30, i28, i29);
                                    int i32 = i8 - iMo19010l0;
                                    i21 = i31 + 1;
                                    if (wu9VarM39248b.f95890b) {
                                        if (vu9VarM39247a != null) {
                                            long j = vu9VarM39247a.f93015c;
                                            if (!vu9VarM39247a.f93016d) {
                                                i30 = ((int) (j & 4294967295L)) + iMo19010l1 + i30;
                                            }
                                        }
                                        i22 = i30;
                                        break;
                                    }
                                    i9 = size4;
                                    i26 = i6;
                                    i22 = i30;
                                    i4 = i32;
                                    i27 = 0;
                                } else {
                                    i9 = i28;
                                    i4 = i8;
                                    i27 = iMax;
                                }
                                i24 = i6;
                                i25 = i24;
                                i23 = i9;
                                i17 = i5;
                            }
                            jM34564b = rhc.m34564b(i22 - iMo19010l1, i6);
                        }
                    }
                    i14 = (int) (jM34564b >> 32);
                    int i33 = (int) (jM34564b & 4294967295L);
                    iMin = iMin;
                    if (i14 > i || i33 < iMin) {
                        int i34 = size4 + 1;
                        if (i34 > i20) {
                            return i34;
                        }
                        i13 = Integer.MAX_VALUE;
                        i11 = 0;
                        i17 = i34;
                        i10 = 1;
                    } else {
                        if (i14 >= i) {
                            return size4;
                        }
                        i20 = size4 - 1;
                        i10 = 1;
                        i13 = Integer.MAX_VALUE;
                        i11 = 0;
                        i17 = i5;
                    }
                }
                return size4;
            }
            guv.m21658a();
        } else {
            guv.m21658a();
        }
        return 0;
    }

    public final String toString() {
        return "FlowMeasurePolicy(isHorizontal=true, horizontalArrangement=" + this.f58910a + ", verticalArrangement=" + this.f58911b + ", mainAxisSpacing=" + eu7.m19841d(this.f58912c) + ", crossAxisAlignment=" + this.f58913d + ", crossAxisArrangementSpacing=" + eu7.m19841d(this.f58914e) + ", maxItemsInMainAxis=2147483647, maxLines=2147483647, overflow=" + this.f58915f + ")";
    }
}
