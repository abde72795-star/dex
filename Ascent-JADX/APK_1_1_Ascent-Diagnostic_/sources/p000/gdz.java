package p000;

import android.text.TextUtils;
import com.google.ads.mediation.facebook.FacebookMediationAdapter;
import java.util.Map;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class gdz implements adz {

    /* JADX INFO: renamed from: a */
    public final ch10 f32296a;

    public gdz(ch10 ch10Var) {
        this.f32296a = ch10Var;
    }

    @Override // p000.adz
    /* JADX INFO: renamed from: a */
    public final void mo43a(Object obj, Map map) {
        if (map == null || !map.containsKey(FacebookMediationAdapter.KEY_ID) || TextUtils.isEmpty((CharSequence) map.get(FacebookMediationAdapter.KEY_ID)) || !map.containsKey("event_type") || TextUtils.isEmpty((CharSequence) map.get("event_type"))) {
            we10.m37963a("Ignoring onDeviceStorageEvent GMSG: missing required parameters.");
            return;
        }
        try {
            long j = Long.parseLong((String) map.get(FacebookMediationAdapter.KEY_ID));
            int i = Integer.parseInt((String) map.get("event_type"));
            fr60.f30317A.getClass();
            this.f32296a.m3917a(i, j, System.currentTimeMillis());
        } catch (NumberFormatException e) {
            we10.m37964b("Ignoring onDeviceStorageEvent GMSG: invalid number format for ID or eventType.", e);
        }
    }
}
