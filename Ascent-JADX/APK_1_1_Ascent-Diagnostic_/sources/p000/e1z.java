package p000;

import java.util.ArrayList;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class e1z extends rgy {
    @Override // p000.rgy
    /* JADX INFO: renamed from: a */
    public final s2y mo2308a(String str, n330 n330Var, ArrayList arrayList) {
        if (str == null || str.isEmpty() || !n330Var.m30401d(str)) {
            khv.m27192x(pxh.m33563p("Command not found: ", str));
            return null;
        }
        s2y s2yVarM30404g = n330Var.m30404g(str);
        if (s2yVarM30404g instanceof enx) {
            return ((enx) s2yVarM30404g).mo2307b(n330Var, arrayList);
        }
        khv.m27192x(pxh.m33565r("Function ", str, " is not defined"));
        return null;
    }
}
