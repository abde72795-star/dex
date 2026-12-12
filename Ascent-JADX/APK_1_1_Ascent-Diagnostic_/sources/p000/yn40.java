package p000;

import android.content.Context;
import android.content.SharedPreferences;
import android.security.NetworkSecurityPolicy;
import com.applovin.impl.sdk.utils.JsonUtils;
import com.applovin.sdk.AppLovinMediationProvider;
import com.unity3d.ads.core.data.datasource.AndroidTcfDataSource;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class yn40 implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ x550 f118555c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Context f118556d;

    @Override // java.lang.Runnable
    public final void run() {
        x550 x550Var = this.f118555c;
        SharedPreferences sharedPreferences = this.f118556d.getSharedPreferences(AppLovinMediationProvider.ADMOB, 0);
        SharedPreferences.Editor editorEdit = sharedPreferences.edit();
        try {
            synchronized (x550Var.f96883a) {
                try {
                    x550Var.f96888f = sharedPreferences;
                    x550Var.f96889g = editorEdit;
                    NetworkSecurityPolicy.getInstance().isCleartextTrafficPermitted();
                    x550Var.f96890h = x550Var.f96888f.getBoolean("use_https", x550Var.f96890h);
                    x550Var.f96903u = x550Var.f96888f.getBoolean("content_url_opted_out", x550Var.f96903u);
                    x550Var.f96891i = x550Var.f96888f.getString("content_url_hashes", x550Var.f96891i);
                    x550Var.f96893k = x550Var.f96888f.getBoolean("gad_idless", x550Var.f96893k);
                    x550Var.f96904v = x550Var.f96888f.getBoolean("content_vertical_opted_out", x550Var.f96904v);
                    x550Var.f96892j = x550Var.f96888f.getString("content_vertical_hashes", x550Var.f96892j);
                    x550Var.f96900r = x550Var.f96888f.getInt("version_code", x550Var.f96900r);
                    if (((Boolean) w6z.f94057g.m32777c()).booleanValue() && bry.f7301e.f7304c.f99943l) {
                        x550Var.f96896n = new lvz("", 0L);
                    } else {
                        x550Var.f96896n = new lvz(x550Var.f96888f.getString("app_settings_json", x550Var.f96896n.f58966e), x550Var.f96888f.getLong("app_settings_last_update_ms", x550Var.f96896n.f58967f));
                    }
                    x550Var.f96897o = x550Var.f96888f.getLong("app_last_background_time_ms", x550Var.f96897o);
                    x550Var.f96899q = x550Var.f96888f.getInt("request_in_session_count", x550Var.f96899q);
                    x550Var.f96898p = x550Var.f96888f.getLong("first_ad_req_time_ms", x550Var.f96898p);
                    x550Var.f96901s = x550Var.f96888f.getStringSet("never_pool_slots", x550Var.f96901s);
                    x550Var.f96905w = x550Var.f96888f.getString("display_cutout", x550Var.f96905w);
                    x550Var.f96877B = x550Var.f96888f.getInt("app_measurement_npa", x550Var.f96877B);
                    x550Var.f96878C = x550Var.f96888f.getInt("sd_app_measure_npa", x550Var.f96878C);
                    x550Var.f96879D = x550Var.f96888f.getLong("sd_app_measure_npa_ts", x550Var.f96879D);
                    x550Var.f96906x = x550Var.f96888f.getString("inspector_info", x550Var.f96906x);
                    x550Var.f96907y = x550Var.f96888f.getBoolean("linked_device", x550Var.f96907y);
                    x550Var.f96908z = x550Var.f96888f.getString("linked_ad_unit", x550Var.f96908z);
                    x550Var.f96876A = x550Var.f96888f.getString("inspector_ui_storage", x550Var.f96876A);
                    x550Var.f96894l = x550Var.f96888f.getString(AndroidTcfDataSource.TCF_TCSTRING_KEY, x550Var.f96894l);
                    x550Var.f96895m = x550Var.f96888f.getInt("gad_has_consent_for_cookies", x550Var.f96895m);
                    x550Var.f96880E = x550Var.f96888f.getBoolean("is_install_referrer_reported", x550Var.f96880E);
                    x550Var.f96881F = x550Var.f96888f.getInt("total_inflight_ad_limit", x550Var.f96881F);
                    x550Var.f96882G = x550Var.f96888f.getInt("default_queue_capacity", x550Var.f96882G);
                    try {
                        x550Var.f96902t = new JSONObject(x550Var.f96888f.getString("native_advanced_settings", JsonUtils.EMPTY_JSON));
                    } catch (JSONException e) {
                        int i = we10.f94508b;
                        we10.m37972j("Could not convert native advanced settings to json object", e);
                    }
                    x550Var.m38825j();
                } catch (Throwable th) {
                    throw th;
                }
            }
        } catch (Throwable th2) {
            fr60.f30317A.f30325h.m34193d("AdSharedPreferenceManagerImpl.initializeOnBackgroundThread", th2);
            we10.m37964b("AdSharedPreferenceManagerImpl.initializeOnBackgroundThread, errorMessage = ", th2);
        }
    }
}
