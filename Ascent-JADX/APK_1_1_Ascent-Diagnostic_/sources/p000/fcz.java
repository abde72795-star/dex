package p000;

import android.text.TextUtils;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class fcz implements adz {

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ fcz f29106a = new fcz();

    @Override // p000.adz
    /* JADX INFO: renamed from: a */
    public final void mo43a(Object obj, Map map) {
        m200 m200Var = (m200) obj;
        xbz xbzVar = zcz.f120715a;
        if (!((Boolean) bry.f7301e.f7304c.m39411a(a5z.f533E9)).booleanValue()) {
            int i = we10.f94508b;
            we10.m37971i("canOpenAppGmsgHandler disabled.");
            return;
        }
        String str = (String) map.get("package_name");
        if (TextUtils.isEmpty(str)) {
            int i2 = we10.f94508b;
            we10.m37971i("Package name missing in canOpenApp GMSG.");
            return;
        }
        HashMap map2 = new HashMap();
        Boolean boolValueOf = Boolean.valueOf(m200Var.getContext().getPackageManager().getLaunchIntentForPackage(str) != null);
        map2.put(str, boolValueOf);
        StringBuilder sb = new StringBuilder(String.valueOf(str).length() + 13 + boolValueOf.toString().length());
        sb.append("/canOpenApp;");
        sb.append(str);
        sb.append(";");
        sb.append(boolValueOf);
        we10.m37963a(sb.toString());
        m200Var.mo30393c("openableApp", map2);
    }
}
