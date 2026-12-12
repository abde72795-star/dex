package p000;

import android.os.IBinder;
import android.text.TextUtils;
import java.util.Map;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class obz implements adz {
    @Override // p000.adz
    /* JADX INFO: renamed from: a */
    public final void mo43a(Object obj, Map map) {
        m200 m200Var = (m200) obj;
        if (TextUtils.isEmpty((CharSequence) map.get("appId"))) {
            we10.m37963a("Missing App Id, cannot show LMD Overlay without it");
            return;
        }
        cn30 cn30Var = new cn30();
        cn30Var.f9685c = 8388691;
        byte b = (byte) (cn30Var.f9689g | 1);
        cn30Var.f9686d = -1.0f;
        cn30Var.f9689g = (byte) (((byte) (((byte) (((byte) (b | 2)) | 4)) | 8)) | 16);
        cn30Var.f9684b = (String) map.get("appId");
        cn30Var.f9687e = m200Var.getWidth();
        cn30Var.f9689g = (byte) (cn30Var.f9689g | 32);
        IBinder windowToken = m200Var.mo29414E().getWindowToken();
        if (windowToken == null) {
            khv.m27187s("Null windowToken");
            return;
        }
        cn30Var.f9683a = windowToken;
        if (map.containsKey("gravityX") && map.containsKey("gravityY")) {
            cn30Var.f9685c = Integer.parseInt((String) map.get("gravityX")) | Integer.parseInt((String) map.get("gravityY"));
            cn30Var.f9689g = (byte) (cn30Var.f9689g | 1);
        } else {
            cn30Var.f9685c = 81;
            cn30Var.f9689g = (byte) (cn30Var.f9689g | 1);
        }
        if (map.containsKey("verticalMargin")) {
            cn30Var.f9686d = Float.parseFloat((String) map.get("verticalMargin"));
            cn30Var.f9689g = (byte) (cn30Var.f9689g | 2);
        } else {
            cn30Var.f9686d = 0.02f;
            cn30Var.f9689g = (byte) (cn30Var.f9689g | 2);
        }
        if (map.containsKey("enifd")) {
            cn30Var.f9688f = (String) map.get("enifd");
        }
        try {
            fr60.f30317A.f30334q.m21306b(m200Var, cn30Var.m4162a());
        } catch (NullPointerException e) {
            fr60.f30317A.f30325h.m34193d("DefaultGmsgHandlers.ShowLMDOverlay", e);
            we10.m37963a("Missing parameters for LMD Overlay show request");
        }
    }
}
