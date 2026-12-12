package p000;

import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class xo50 extends enx {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ ra40 f98447e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public xo50(wv50 wv50Var, ra40 ra40Var) {
        super("getValue");
        this.f98447e = ra40Var;
    }

    @Override // p000.enx
    /* JADX INFO: renamed from: b */
    public final s2y mo2307b(n330 n330Var, List list) {
        yu30.m46216a(2, "getValue", list);
        s2y s2yVarM33984b = n330Var.f62325b.m33984b(n330Var, (s2y) list.get(0));
        s2y s2yVarM33984b2 = n330Var.f62325b.m33984b(n330Var, (s2y) list.get(1));
        String strMo3839h = s2yVarM33984b.mo3839h();
        ra40 ra40Var = this.f98447e;
        Map map = (Map) ra40Var.f77494b.f6351d.get(ra40Var.f77493a);
        String str = (map == null || !map.containsKey(strMo3839h)) ? null : (String) map.get(strMo3839h);
        return str != null ? new lay(str) : s2yVarM33984b2;
    }
}
