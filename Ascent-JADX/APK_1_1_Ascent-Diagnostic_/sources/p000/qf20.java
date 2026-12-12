package p000;

import android.text.TextUtils;
import com.google.android.gms.ads.identifier.AdvertisingIdClient;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class qf20 implements ke20 {

    /* JADX INFO: renamed from: a */
    public final AdvertisingIdClient.Info f74898a;

    /* JADX INFO: renamed from: b */
    public final String f74899b;

    /* JADX INFO: renamed from: c */
    public final c730 f74900c;

    public qf20(AdvertisingIdClient.Info info, String str, c730 c730Var) {
        this.f74898a = info;
        this.f74899b = str;
        this.f74900c = c730Var;
    }

    @Override // p000.ke20
    /* JADX INFO: renamed from: a */
    public final void mo586a(Object obj) {
        try {
            JSONObject jSONObjectM578g = abz.m578g("pii", (JSONObject) obj);
            AdvertisingIdClient.Info info = this.f74898a;
            if (info == null || TextUtils.isEmpty(info.getId())) {
                String str = this.f74899b;
                if (str != null) {
                    jSONObjectM578g.put("pdid", str);
                    jSONObjectM578g.put("pdidtype", "ssaid");
                    return;
                }
                return;
            }
            jSONObjectM578g.put("rdid", info.getId());
            jSONObjectM578g.put("is_lat", info.isLimitAdTrackingEnabled());
            jSONObjectM578g.put("idtype", "adid");
            c730 c730Var = this.f74900c;
            long j = c730Var.f8477b;
            String str2 = c730Var.f8476a;
            if (str2 != null && j > 0) {
                jSONObjectM578g.put("paidv1_id_android_3p", str2);
                jSONObjectM578g.put("paidv1_creation_time_android_3p", j);
            }
        } catch (JSONException e) {
            we10.m37964b("Failed putting Ad ID.", e);
        }
    }
}
