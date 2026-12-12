package p000;

import androidx.compose.runtime.ParcelableSnapshotMutableState;
import java.util.ArrayList;
import java.util.List;
import kotlin.Pair;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref;
import kotlin.ranges.RangesKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class v8d implements gm3 {

    /* JADX INFO: renamed from: a */
    public bad f91281a;

    /* JADX INFO: renamed from: b */
    public lad f91282b;

    @Override // p000.gm3
    /* JADX INFO: renamed from: a */
    public final m47 mo18322a() {
        bad badVarM37210r = m37210r();
        gad gadVar = badVarM37210r instanceof gad ? (gad) badVarM37210r : null;
        if (gadVar != null) {
            return gadVar.f32007i;
        }
        return null;
    }

    @Override // p000.gm3
    /* JADX INFO: renamed from: b */
    public final int mo18323b() {
        h9d h9dVar = (h9d) CollectionsKt.first(((gad) m37210r()).f32014p);
        return ((gad) m37210r()).f32019u == k2i.f46789c ? ((had) h9dVar).f34837y : ((had) h9dVar).f34838z;
    }

    @Override // p000.gm3
    /* JADX INFO: renamed from: c */
    public final int mo18324c() {
        h9d h9dVar = (h9d) CollectionsKt.last(((gad) m37210r()).f32014p);
        return ((gad) m37210r()).f32019u == k2i.f46789c ? ((had) h9dVar).f34837y : ((had) h9dVar).f34838z;
    }

    @Override // p000.gm3
    /* JADX INFO: renamed from: d */
    public final boolean mo18325d() {
        return !((gad) m37210r()).f32014p.isEmpty();
    }

    @Override // p000.gm3
    /* JADX INFO: renamed from: e */
    public final List mo18326e(int i, Function1 function1) {
        ked kedVarM29714a;
        lad ladVar = this.f91282b;
        if (ladVar == null) {
            Intrinsics.throwUninitializedPropertyAccessException("prefetchScope");
            throw null;
        }
        u8d u8dVar = new u8d();
        u8dVar.f88522c = function1;
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        gbd gbdVar = ((cbd) ladVar).f8755a;
        nqo nqoVarM30077a = mqo.m30077a();
        Function1 function1Mo2955e = nqoVarM30077a != null ? nqoVarM30077a.mo2955e() : null;
        nqo nqoVarM30078b = mqo.m30078b(nqoVarM30077a);
        try {
            boolean z = gbdVar.f32116a;
            ParcelableSnapshotMutableState parcelableSnapshotMutableState = gbdVar.f32119d;
            gad gadVar = z ? gbdVar.f32117b : (gad) parcelableSnapshotMutableState.getValue();
            if (gadVar != null) {
                Ref.IntRef intRef = new Ref.IntRef();
                intRef.element = 1;
                List list = (List) gadVar.f32009k.invoke(Integer.valueOf(i));
                int size = list.size();
                int i2 = 0;
                while (i2 < size) {
                    Pair pair = (Pair) list.get(i2);
                    nqo nqoVarM30077a2 = mqo.m30077a();
                    Function1 function1Mo2955e2 = nqoVarM30077a2 != null ? nqoVarM30077a2.mo2955e() : null;
                    nqo nqoVarM30078b2 = mqo.m30078b(nqoVarM30077a2);
                    try {
                        ParcelableSnapshotMutableState parcelableSnapshotMutableState2 = parcelableSnapshotMutableState;
                        med medVar = ((gad) parcelableSnapshotMutableState.getValue()).f32012n;
                        mqo.m30080d(nqoVarM30077a2, nqoVarM30078b2, function1Mo2955e2);
                        med medVar2 = medVar == null ? null : medVar;
                        if (medVar2 != null) {
                            int iIntValue = ((Number) pair.getFirst()).intValue();
                            long j = ((ph5) pair.getSecond()).f72144a;
                            bbd bbdVar = new bbd();
                            bbdVar.f6059c = arrayList2;
                            bbdVar.f6060d = intRef;
                            bbdVar.f6061e = list;
                            bbdVar.f6062f = u8dVar;
                            bbdVar.f6063g = gadVar;
                            kedVarM29714a = medVar2.m29714a(iIntValue, j, false, bbdVar);
                        } else {
                            kedVarM29714a = null;
                        }
                        if (kedVarM29714a != null) {
                            arrayList.add(kedVarM29714a);
                        }
                        i2++;
                        parcelableSnapshotMutableState = parcelableSnapshotMutableState2;
                    } catch (Throwable th) {
                        mqo.m30080d(nqoVarM30077a2, nqoVarM30078b2, function1Mo2955e2);
                        throw th;
                    }
                }
            }
            mqo.m30080d(nqoVarM30077a, nqoVarM30078b, function1Mo2955e);
            return arrayList;
        } catch (Throwable th2) {
            mqo.m30080d(nqoVarM30077a, nqoVarM30078b, function1Mo2955e);
            throw th2;
        }
    }

    @Override // p000.gm3
    /* JADX INFO: renamed from: f */
    public final int mo18327f(int i) {
        bad badVarM37210r = m37210r();
        gad gadVar = badVarM37210r instanceof gad ? (gad) badVarM37210r : null;
        if (gadVar == null) {
            return -1;
        }
        List list = (List) gadVar.f32009k.invoke(Integer.valueOf(i));
        if (list.isEmpty()) {
            return -1;
        }
        return (list.size() + ((Number) ((Pair) CollectionsKt.first(list)).getFirst()).intValue()) - 1;
    }

    @Override // p000.gm3
    /* JADX INFO: renamed from: g */
    public final int mo18328g(int i) {
        int iMo18323b = mo18323b() + i;
        List list = ((gad) m37210r()).f32014p;
        ArrayList arrayList = new ArrayList(list.size());
        int size = list.size();
        for (int i2 = 0; i2 < size; i2++) {
            Object obj = list.get(i2);
            h9d h9dVar = (h9d) obj;
            if ((((gad) m37210r()).f32019u == k2i.f46789c ? ((had) h9dVar).f34837y : ((had) h9dVar).f34838z) == iMo18323b) {
                arrayList.add(obj);
            }
        }
        int size2 = arrayList.size();
        int iMax = 0;
        for (int i3 = 0; i3 < size2; i3++) {
            iMax = Math.max(qad.m33855b((h9d) arrayList.get(i3), ((gad) m37210r()).f32019u), iMax);
        }
        return iMax;
    }

    @Override // p000.gm3
    /* JADX INFO: renamed from: h */
    public final int mo18329h() {
        gad gadVar = (gad) m37210r();
        return (int) (gadVar.f32019u == k2i.f46789c ? gadVar.m21197g() & 4294967295L : gadVar.m21197g() >> 32);
    }

    @Override // p000.gm3
    /* JADX INFO: renamed from: i */
    public final void mo18330i(int[] iArr) {
        iArr[0] = mo18323b();
    }

    @Override // p000.gm3
    /* JADX INFO: renamed from: j */
    public final int mo18331j() {
        return ((gad) m37210r()).f32017s;
    }

    @Override // p000.gm3
    /* JADX INFO: renamed from: k */
    public final int mo18332k(int i) {
        return mo18323b() + i;
    }

    @Override // p000.gm3
    /* JADX INFO: renamed from: l */
    public final Object mo18333l(int i) {
        int iMo18323b = mo18323b() + i;
        List list = ((gad) m37210r()).f32014p;
        ArrayList arrayList = new ArrayList(list.size());
        int size = list.size();
        for (int i2 = 0; i2 < size; i2++) {
            Object obj = list.get(i2);
            h9d h9dVar = (h9d) obj;
            if ((((gad) m37210r()).f32019u == k2i.f46789c ? ((had) h9dVar).f34837y : ((had) h9dVar).f34838z) == iMo18323b) {
                arrayList.add(obj);
            }
        }
        h9d h9dVar2 = (h9d) CollectionsKt.firstOrNull((List) arrayList);
        return h9dVar2 != null ? ((had) h9dVar2).f34814b : cn3.f9680c;
    }

    @Override // p000.gm3
    /* JADX INFO: renamed from: m */
    public final int mo18334m() {
        bad badVarM37210r = m37210r();
        gad gadVar = badVarM37210r instanceof gad ? (gad) badVarM37210r : null;
        if (gadVar == null || mo18331j() == 0) {
            return -1;
        }
        return ((Number) gadVar.f32010l.invoke(Integer.valueOf(mo18331j() - 1))).intValue();
    }

    @Override // p000.gm3
    /* JADX INFO: renamed from: n */
    public final void mo18335n(int[] iArr) {
        h9d h9dVar = (h9d) CollectionsKt.last(((gad) m37210r()).f32014p);
        iArr[0] = Math.abs(((qad.m33855b(h9dVar, ((gad) m37210r()).f32019u) + qad.m33854a(h9dVar, ((gad) m37210r()).f32019u)) + ((gad) m37210r()).f32021w) - ((gad) m37210r()).f32016r);
    }

    @Override // p000.gm3
    /* JADX INFO: renamed from: o */
    public final void mo18336o(int[] iArr) {
        iArr[0] = mo18324c();
    }

    @Override // p000.gm3
    /* JADX INFO: renamed from: p */
    public final void mo18337p(int[] iArr) {
        iArr[0] = Math.abs(RangesKt.coerceAtMost(qad.m33854a((h9d) CollectionsKt.first(((gad) m37210r()).f32014p), ((gad) m37210r()).f32019u) + (-((gad) m37210r()).f32015q), 0));
    }

    @Override // p000.gm3
    /* JADX INFO: renamed from: q */
    public final int mo18338q() {
        return (mo18324c() - mo18323b()) + 1;
    }

    /* JADX INFO: renamed from: r */
    public final bad m37210r() {
        bad badVar = this.f91281a;
        if (badVar != null) {
            return badVar;
        }
        Intrinsics.throwUninitializedPropertyAccessException("layoutInfo");
        throw null;
    }
}
