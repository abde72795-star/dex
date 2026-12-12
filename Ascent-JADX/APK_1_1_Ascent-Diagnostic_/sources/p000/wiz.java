package p000;

import com.google.android.gms.internal.ads.zzcct;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class wiz {

    /* JADX INFO: renamed from: a */
    public final List f94854a;

    public wiz(JSONObject jSONObject) throws JSONException {
        if (we10.m37975m(2)) {
            we10.m37963a("Mediation Response JSON: ".concat(String.valueOf(jSONObject.toString(2))));
        }
        JSONArray jSONArray = jSONObject.getJSONArray("ad_networks");
        ArrayList arrayList = new ArrayList(jSONArray.length());
        int i = -1;
        for (int i2 = 0; i2 < jSONArray.length(); i2++) {
            try {
                viz vizVar = new viz(jSONArray.getJSONObject(i2));
                "banner".equalsIgnoreCase(vizVar.f91938c);
                arrayList.add(vizVar);
                if (i < 0) {
                    Iterator it = vizVar.f91936a.iterator();
                    while (it.hasNext()) {
                        if (((String) it.next()).equals("com.google.ads.mediation.admob.AdMobAdapter")) {
                            i = i2;
                            break;
                        }
                    }
                }
            } catch (JSONException unused) {
            }
        }
        jSONArray.length();
        this.f94854a = Collections.unmodifiableList(arrayList);
        jSONObject.optString("qdata");
        jSONObject.optInt("fs_model_type", -1);
        jSONObject.optLong("timeout_ms", -1L);
        JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("settings");
        if (jSONObjectOptJSONObject != null) {
            jSONObjectOptJSONObject.optLong("ad_network_timeout_millis", -1L);
            xiz xizVar = fr60.f30317A.f30337t;
            xiz.m38994a("click_urls", jSONObjectOptJSONObject);
            xiz.m38994a("imp_urls", jSONObjectOptJSONObject);
            xiz.m38994a("downloaded_imp_urls", jSONObjectOptJSONObject);
            xiz.m38994a("nofill_urls", jSONObjectOptJSONObject);
            xiz.m38994a("remote_ping_urls", jSONObjectOptJSONObject);
            jSONObjectOptJSONObject.optBoolean("render_in_browser", false);
            jSONObjectOptJSONObject.optLong("refresh", -1L);
            zzcct.m8901c(jSONObjectOptJSONObject.optJSONArray("rewards"));
            jSONObjectOptJSONObject.optBoolean("use_displayed_impression", false);
            jSONObjectOptJSONObject.optBoolean("allow_pub_rendered_attribution", false);
            jSONObjectOptJSONObject.optBoolean("allow_pub_owned_ad_view", false);
            jSONObjectOptJSONObject.optBoolean("allow_custom_click_gesture", false);
        }
    }
}
