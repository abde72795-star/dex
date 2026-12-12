package p000;

import java.util.Map;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class wcz implements adz {

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ wcz f94431a = new wcz();

    @Override // p000.adz
    /* JADX INFO: renamed from: a */
    public final void mo43a(Object obj, Map map) {
        m200 m200Var = (m200) obj;
        xbz xbzVar = zcz.f120715a;
        String str = (String) map.get("tx");
        String str2 = (String) map.get("ty");
        String str3 = (String) map.get("td");
        try {
            int i = Integer.parseInt(str);
            int i2 = Integer.parseInt(str2);
            int i3 = Integer.parseInt(str3);
            osy osyVarMo29444Z = m200Var.mo29444Z();
            if (osyVarMo29444Z != null) {
                osyVarMo29444Z.f69733b.mo20243g(i, i2, i3);
            }
        } catch (NumberFormatException unused) {
            int i4 = we10.f94508b;
            we10.m37971i("Could not parse touch parameters from gmsg.");
        }
    }
}
