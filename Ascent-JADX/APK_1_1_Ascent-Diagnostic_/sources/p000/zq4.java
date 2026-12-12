package p000;

import java.util.List;
import kotlin.collections.CollectionsKt;
import kotlin.ranges.IntRange;
import kotlin.text.MatchGroup;
import kotlin.text.MatchResult;
import kotlin.text.Regex;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class zq4 implements nye {

    /* JADX INFO: renamed from: a */
    public static final Regex f121771a = new Regex("^ {0,3}(~~~+|```+)([^`]*)$");

    /* JADX INFO: renamed from: c */
    public static yq4 m46884c(cge cgeVar, eve eveVar) {
        MatchResult matchResultFind$default;
        if (cgeVar.f9123b != fve.m20853d(eveVar, cgeVar.f9125d) || (matchResultFind$default = Regex.find$default(f121771a, cgeVar.m3902b(), 0, 2, null)) == null) {
            return null;
        }
        MatchGroup matchGroup = matchResultFind$default.getGroups().get(1);
        String value = matchGroup != null ? matchGroup.getValue() : null;
        MatchGroup matchGroup2 = matchResultFind$default.getGroups().get(2);
        String value2 = matchGroup2 != null ? matchGroup2.getValue() : null;
        yq4 yq4Var = new yq4();
        yq4Var.f118741a = value;
        yq4Var.f118742b = value2;
        return yq4Var;
    }

    @Override // p000.nye
    /* JADX INFO: renamed from: a */
    public final List mo20327a(cge cgeVar, cek cekVar, pye pyeVar) {
        eve eveVar = pyeVar.f73730a;
        yq4 yq4VarM46884c = m46884c(cgeVar, eveVar);
        if (yq4VarM46884c == null) {
            return CollectionsKt.m27447t();
        }
        String str = yq4VarM46884c.f118742b;
        int iM3905e = cgeVar.m3905e() - str.length();
        cekVar.m3849a(CollectionsKt.listOf(new efn(new IntRange(cgeVar.f9124c, iM3905e), fye.f30991E)));
        if (str.length() > 0) {
            cekVar.m3849a(CollectionsKt.listOf(new efn(new IntRange(iM3905e, cgeVar.m3905e()), fye.f30990D)));
        }
        String str2 = yq4VarM46884c.f118741a;
        xq4 xq4Var = new xq4(eveVar, cekVar.m3850b());
        xq4Var.f98612e = cekVar;
        xq4Var.f98613f = new Regex(pxh.m33565r("^ {0,3}", str2, "+ *$"));
        xq4Var.f98614g = -1;
        return CollectionsKt.listOf(xq4Var);
    }

    @Override // p000.nye
    /* JADX INFO: renamed from: b */
    public final boolean mo20328b(cge cgeVar, eve eveVar) {
        return m46884c(cgeVar, eveVar) != null;
    }
}
