package p000;

import java.util.Map;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class dcz implements adz {
    @Override // p000.adz
    /* JADX INFO: renamed from: a */
    public final void mo43a(Object obj, Map map) {
        m200 m200Var = (m200) obj;
        if (map.containsKey("start")) {
            i400 i400VarMo29433N = m200Var.mo29433N();
            synchronized (i400VarMo29433N.f37223f) {
            }
            i400VarMo29433N.f37215F++;
            i400VarMo29433N.m22801U();
            return;
        }
        if (map.containsKey("stop")) {
            i400 i400VarMo29433N2 = m200Var.mo29433N();
            i400VarMo29433N2.f37215F--;
            i400VarMo29433N2.m22801U();
        } else if (map.containsKey("cancel")) {
            i400 i400VarMo29433N3 = m200Var.mo29433N();
            p1z p1zVar = i400VarMo29433N3.f37221d;
            if (p1zVar != null) {
                p1zVar.m32677c(10005);
            }
            i400VarMo29433N3.f37214E = true;
            i400VarMo29433N3.f37233p = 10004;
            i400VarMo29433N3.f37234q = "Page loaded delay cancel.";
            i400VarMo29433N3.m22801U();
            i400VarMo29433N3.f37220c.destroy();
        }
    }
}
