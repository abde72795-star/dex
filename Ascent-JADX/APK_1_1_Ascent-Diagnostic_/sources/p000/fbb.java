package p000;

import java.util.List;
import kotlin.collections.CollectionsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class fbb implements nye {
    @Override // p000.nye
    /* JADX INFO: renamed from: a */
    public final List mo20327a(cge cgeVar, cek cekVar, pye pyeVar) {
        eve eveVar = pyeVar.f73730a;
        int i = cgeVar.f9123b;
        CharSequence charSequence = cgeVar.f9125d;
        return i == fve.m20853d(eveVar, charSequence) ? ebb.m19188a(i, charSequence) : false ? CollectionsKt.listOf(new dbb(eveVar, cekVar.m3850b())) : CollectionsKt.m27447t();
    }

    @Override // p000.nye
    /* JADX INFO: renamed from: b */
    public final boolean mo20328b(cge cgeVar, eve eveVar) {
        int i = cgeVar.f9123b;
        CharSequence charSequence = cgeVar.f9125d;
        if (i == fve.m20853d(eveVar, charSequence)) {
            return ebb.m19188a(i, charSequence);
        }
        return false;
    }
}
