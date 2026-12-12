package p000;

import java.util.List;
import kotlin.collections.CollectionsKt;
import kotlin.ranges.IntRange;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class wq4 implements nye {
    @Override // p000.nye
    /* JADX INFO: renamed from: a */
    public final List mo20327a(cge cgeVar, cek cekVar, pye pyeVar) {
        Integer numM3901a;
        cge cgeVarM3907g;
        eve eveVar = pyeVar.f73730a;
        if (fve.m20853d(pyeVar.f73731b, cgeVar.f9125d) <= cgeVar.f9123b && (numM3901a = cgeVar.m3901a()) != null && (cgeVarM3907g = cgeVar.m3907g(numM3901a.intValue())) != null) {
            CharSequence charSequence = cgeVarM3907g.f9125d;
            int iM20853d = fve.m20853d(eveVar, charSequence);
            int i = cgeVarM3907g.f9123b;
            if (i < iM20853d + 4) {
                if (iM20853d <= i) {
                    while (charSequence.charAt(iM20853d) != '\t') {
                        if (iM20853d != i) {
                            iM20853d++;
                        }
                    }
                }
                return CollectionsKt.m27447t();
            }
            vq4 vq4Var = new vq4(eveVar, cekVar.m3850b());
            vq4Var.f92643e = cekVar;
            cekVar.m3849a(CollectionsKt.listOf(new efn(new IntRange(cgeVar.f9124c, cgeVar.m3905e()), fye.f31001b)));
            vq4Var.f92644f = -1;
            return CollectionsKt.listOf(vq4Var);
        }
        return CollectionsKt.m27447t();
    }

    @Override // p000.nye
    /* JADX INFO: renamed from: b */
    public final boolean mo20328b(cge cgeVar, eve eveVar) {
        return false;
    }
}
