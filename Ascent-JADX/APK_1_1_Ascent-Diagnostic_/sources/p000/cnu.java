package p000;

import androidx.compose.runtime.ParcelableSnapshotMutableIntState;
import java.util.ArrayList;
import java.util.List;
import kotlin.collections.MapsKt;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref;
import kotlin.ranges.RangesKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class cnu implements m4f {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ Function2 f9747a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ boolean f9748b;

    /* JADX INFO: renamed from: c */
    public /* synthetic */ float f9749c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ dk0 f9750d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ dk0 f9751e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ dk0 f9752f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ tig f9753g;

    /* JADX INFO: renamed from: h */
    public /* synthetic */ tig f9754h;

    /* JADX INFO: renamed from: i */
    public /* synthetic */ r8i f9755i;

    /* JADX INFO: renamed from: j */
    public /* synthetic */ ma1 f9756j;

    /* JADX INFO: renamed from: k */
    public /* synthetic */ dk0 f9757k;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v21, types: [T, opj] */
    @Override // p000.m4f
    /* JADX INFO: renamed from: measure-3p2s80s */
    public final n4f mo47101measure3p2s80s(p4f p4fVar, List list, long j) {
        int iM33091k;
        dk0 dk0Var;
        int i;
        boolean z;
        int iMo19010l0;
        int iCoerceIn;
        int i2;
        int i3;
        List listSubList = list;
        tig tigVar = this.f9754h;
        tig tigVar2 = this.f9753g;
        dk0 dk0Var2 = this.f9752f;
        dk0 dk0Var3 = this.f9751e;
        float f = this.f9749c;
        boolean z2 = this.f9748b;
        int iM33088h = ph5.m33088h(j);
        int size = listSubList.size();
        int iM33091k2 = ph5.m33091k(j);
        if (ph5.m33091k(j) == 0) {
            iM33091k2 = RangesKt.coerceAtMost(p4fVar.mo19010l0(220.0f), ph5.m33089i(j));
            iM33091k = RangesKt.coerceAtMost(p4fVar.mo19010l0(((eu7) this.f9750d.getValue()).f27867c), ph5.m33089i(j));
        } else {
            iM33091k = ph5.m33091k(j);
        }
        if (size < 1) {
            return p4fVar.mo19013u0(iM33091k, iM33088h, MapsKt.emptyMap(), new anu((byte) 1));
        }
        long jM33082b = ph5.m33082b(0, 0, 0, 0, 10, j);
        Ref.ObjectRef objectRef = new Ref.ObjectRef();
        if (this.f9747a != null) {
            int size2 = listSubList.size();
            int i4 = 0;
            while (true) {
                if (i4 >= size2) {
                    a2e.m131b("Collection contains no element matching the predicate.");
                    throw null;
                }
                int i5 = size2;
                h4f h4fVar = (h4f) listSubList.get(i4);
                int i6 = i4;
                dk0Var = dk0Var2;
                if (Intrinsics.areEqual(d4d.m17891a(h4fVar), "header")) {
                    objectRef.element = h4fVar.mo2656a0(jM33082b);
                    if (size > 1) {
                        listSubList = listSubList.subList(1, size);
                    }
                    size--;
                    i = ((opj) objectRef.element).f68254d;
                    break;
                }
                i4 = i6 + 1;
                size2 = i5;
                dk0Var2 = dk0Var;
            }
        } else {
            dk0Var = dk0Var2;
            i = 0;
        }
        ArrayList arrayList = size > 0 ? new ArrayList() : null;
        int iM33089i = ph5.m33089i(jM33082b) - p4fVar.mo19010l0(20.0f);
        if (!z2) {
            iM33089i = iM33091k;
        }
        int iCoerceAtLeast = RangesKt.coerceAtLeast(iM33089i, p4fVar.mo19010l0(f));
        int i7 = i;
        int iCoerceAtLeast2 = RangesKt.coerceAtLeast(ph5.m33088h(jM33082b), p4fVar.mo19010l0(((eu7) dk0Var3.getValue()).f27867c));
        if (arrayList != null) {
            ArrayList arrayList2 = new ArrayList(listSubList.size());
            int size3 = listSubList.size();
            z = z2;
            int i8 = i7;
            iMo19010l0 = 0;
            int i9 = 0;
            while (i9 < size3) {
                List list2 = listSubList;
                h4f h4fVar2 = (h4f) listSubList.get(i9);
                int i10 = size3;
                int i11 = i9;
                int i12 = iM33091k2;
                int i13 = iM33091k;
                long jM35314j = sh5.m35314j(0, -i8, 1, jM33082b);
                int iMo19010l1 = p4fVar.mo19010l0(f);
                int iMo19010l2 = p4fVar.mo19010l0(((eu7) dk0Var3.getValue()).f27867c);
                int iMin = Math.min(iMo19010l1, 262142);
                int iMin2 = Integer.MAX_VALUE;
                if (iCoerceAtLeast == Integer.MAX_VALUE) {
                    i2 = Integer.MAX_VALUE;
                } else {
                    iMin2 = Math.min(iCoerceAtLeast, 262142);
                    i2 = Integer.MAX_VALUE;
                }
                int i14 = iMin2 == i2 ? iMin : iMin2;
                float f2 = f;
                if (i14 < 8191) {
                    i3 = 262142;
                } else if (i14 < 32767) {
                    i3 = 65534;
                } else if (i14 < 65535) {
                    i3 = 32766;
                } else {
                    if (i14 >= 262143) {
                        sh5.m35316l(i14);
                        throw null;
                    }
                    i3 = 8190;
                }
                opj opjVarMo2656a0 = h4fVar2.mo2656a0(sh5.m35309e(jM35314j, sh5.m35305a(iMin, iMin2, Math.min(i3, iMo19010l2), iCoerceAtLeast2 != Integer.MAX_VALUE ? Math.min(i3, iCoerceAtLeast2) : Integer.MAX_VALUE)));
                int iMo2806f0 = opjVarMo2656a0.mo2806f0();
                if (z && iMo19010l0 < iMo2806f0) {
                    iMo19010l0 = p4fVar.mo19010l0(20.0f) + iMo2806f0;
                }
                i8 = opjVarMo2656a0.f68254d;
                arrayList2.add(Boolean.valueOf(arrayList.add(opjVarMo2656a0)));
                i9 = i11 + 1;
                iM33091k2 = i12;
                size3 = i10;
                listSubList = list2;
                iM33091k = i13;
                iCoerceAtLeast = iCoerceAtLeast;
                f = f2;
            }
        } else {
            z = z2;
            iMo19010l0 = 0;
        }
        int i15 = iM33091k2;
        int i16 = iM33091k;
        if (z) {
            opj opjVar = (opj) objectRef.element;
            int iMax = Math.max(iMo19010l0, opjVar != null ? opjVar.f68253c : 0);
            iCoerceIn = i16;
            if (iMax > iCoerceIn && iMax > i15) {
                iCoerceIn = RangesKt.coerceAtMost(p4fVar.mo19010l0(((eu7) dk0Var.getValue()).f27867c), RangesKt.coerceAtMost(Math.max(iMax, i15), ph5.m33089i(j)));
                ((ParcelableSnapshotMutableIntState) tigVar2).m1041j(iCoerceIn);
            }
        } else {
            iCoerceIn = i16;
            if (((ParcelableSnapshotMutableIntState) tigVar2).m1040i() > 0) {
                iCoerceIn = RangesKt.coerceIn(p4fVar.mo19010l0(((eu7) dk0Var.getValue()).f27867c), iCoerceIn, RangesKt.coerceAtLeast(((ParcelableSnapshotMutableIntState) tigVar).m1040i(), iCoerceIn));
            }
        }
        ((ParcelableSnapshotMutableIntState) tigVar).m1041j(iCoerceIn);
        r8i r8iVar = this.f9755i;
        ma1 ma1Var = this.f9756j;
        dk0 dk0Var4 = this.f9757k;
        bnu bnuVar = new bnu();
        bnuVar.f6986c = objectRef;
        bnuVar.f6987d = arrayList;
        bnuVar.f6988e = r8iVar;
        bnuVar.f6989f = ma1Var;
        bnuVar.f6990g = iM33088h;
        bnuVar.f6991h = dk0Var4;
        return p4fVar.mo19013u0(iCoerceIn, iM33088h, MapsKt.emptyMap(), bnuVar);
    }
}
