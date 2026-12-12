package p000;

import java.util.ArrayList;
import java.util.List;
import kotlin.collections.ArraysKt;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class hzd implements nye {
    @Override // p000.nye
    /* JADX INFO: renamed from: a */
    public final List mo20327a(cge cgeVar, cek cekVar, pye pyeVar) {
        Character chLastOrNull;
        eve eveVar = pyeVar.f73730a;
        eve eveVar2 = pyeVar.f73731b;
        if (cgeVar.f9123b != fve.m20853d(eveVar, cgeVar.f9125d)) {
            return CollectionsKt.m27447t();
        }
        if (!Intrinsics.areEqual(eveVar2, eveVar) && ((chLastOrNull = ArraysKt.lastOrNull(((g15) eveVar2).f31193b)) == null || chLastOrNull.charValue() != '>')) {
            g15 g15Var = (g15) eveVar2;
            if (Intrinsics.areEqual(ArraysKt.lastOrNull(g15Var.f31194c), Boolean.TRUE)) {
                ArrayList arrayList = new ArrayList();
                if (!(((lye) CollectionsKt.lastOrNull(pyeVar.f73732c)) instanceof gzd)) {
                    bek bekVarM3850b = cekVar.m3850b();
                    char cCharValue = ArraysKt.lastOrNull(g15Var.f31193b).charValue();
                    gzd gzdVar = new gzd(eveVar2, bekVarM3850b);
                    gzdVar.f34068e = cCharValue;
                    arrayList.add(gzdVar);
                }
                arrayList.add(new bzd(eveVar2, cekVar.m3850b()));
                return arrayList;
            }
        }
        return CollectionsKt.m27447t();
    }

    @Override // p000.nye
    /* JADX INFO: renamed from: b */
    public final boolean mo20328b(cge cgeVar, eve eveVar) {
        return false;
    }
}
