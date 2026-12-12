package p000;

import android.text.TextUtils;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class lh20 implements ke20 {

    /* JADX INFO: renamed from: a */
    public final String f57770a;

    public lh20(String str) {
        this.f57770a = str;
    }

    @Override // p000.ke20
    /* JADX INFO: renamed from: a */
    public final /* bridge */ /* synthetic */ void mo586a(Object obj) {
        JSONObject jSONObject = (JSONObject) obj;
        try {
            String str = this.f57770a;
            if (TextUtils.isEmpty(str)) {
                return;
            }
            abz.m578g("pii", jSONObject).put("adsid", str);
        } catch (JSONException e) {
            int i = we10.f94508b;
            we10.m37972j("Failed putting trustless token.", e);
        }
    }
}
