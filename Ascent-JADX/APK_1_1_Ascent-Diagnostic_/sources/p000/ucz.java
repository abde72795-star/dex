package p000;

import java.util.Map;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class ucz implements adz {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ cx00 f88794a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ lb00 f88795b;

    @Override // p000.adz
    /* JADX INFO: renamed from: a */
    public final void mo43a(Object obj, Map map) {
        m200 m200Var = (m200) obj;
        zcz.m46676b(map, this.f88794a);
        String str = (String) map.get("u");
        if (str == null) {
            int i = we10.f94508b;
            we10.m37971i("URL missing from click GMSG.");
            return;
        }
        lb00 lb00Var = this.f88795b;
        ty30 ty30VarM36262q = ty30.m36262q(zcz.m46675a(m200Var, str));
        xcz xczVar = new xcz();
        xczVar.f97634a = lb00Var;
        xczVar.f97635b = str;
        hwz hwzVar = iwz.f43466a;
        vx30 vx30VarM39315h = xy30.m39315h(ty30VarM36262q, xczVar, hwzVar);
        ubz ubzVar = new ubz();
        ubzVar.f88769a = m200Var;
        xy30.m39317j(vx30VarM39315h, ubzVar, hwzVar);
    }
}
