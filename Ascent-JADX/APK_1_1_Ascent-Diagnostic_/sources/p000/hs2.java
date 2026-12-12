package p000;

import java.util.List;
import kotlin.collections.ArraysKt;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class hs2 implements nye {
    @Override // p000.nye
    /* JADX INFO: renamed from: a */
    public final List mo20327a(cge cgeVar, cek cekVar, pye pyeVar) {
        Character chLastOrNull;
        eve eveVar = pyeVar.f73730a;
        eve eveVar2 = pyeVar.f73731b;
        if (cgeVar.f9123b != fve.m20853d(eveVar, cgeVar.f9125d)) {
            return CollectionsKt.m27447t();
        }
        return (Intrinsics.areEqual(eveVar2, eveVar) || (chLastOrNull = ArraysKt.lastOrNull(((g15) eveVar2).f31193b)) == null || chLastOrNull.charValue() != '>') ? CollectionsKt.m27447t() : CollectionsKt.listOf(new gs2(eveVar2, cekVar.m3850b()));
    }

    @Override // p000.nye
    /* JADX INFO: renamed from: b */
    public final boolean mo20328b(cge cgeVar, eve eveVar) {
        return false;
    }
}
