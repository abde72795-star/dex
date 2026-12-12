package p000;

import com.unity3d.ads.core.domain.AndroidGetIsModulesInitEnabled;
import java.io.IOException;
import java.util.Map;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class tbz implements adz {
    @Override // p000.adz
    /* JADX INFO: renamed from: a */
    public final void mo43a(Object obj, Map map) {
        m200 m200Var = (m200) obj;
        try {
            String str = (String) map.get("enabled");
            xbz xbzVar = zcz.f120715a;
            if (!oo30.m31658d(str, AndroidGetIsModulesInitEnabled.ENABLE_MODULES_INIT_VALUE) && !oo30.m31658d(str, "false")) {
                return;
            }
            d730 d730VarM17974a = d730.m17974a(m200Var.getContext());
            boolean z = Boolean.parseBoolean(str);
            d730VarM17974a.getClass();
            synchronized (d730.class) {
                d730VarM17974a.f23312a.m19052b(Boolean.valueOf(z), "paidv2_user_option");
            }
        } catch (IOException e) {
            fr60.f30317A.f30325h.m34193d("DefaultGmsgHandlers.SetPaidv2PersonalizationEnabled", e);
        }
    }
}
