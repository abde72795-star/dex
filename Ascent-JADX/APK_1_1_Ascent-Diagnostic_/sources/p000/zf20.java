package p000;

import android.text.TextUtils;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class zf20 implements ke20 {

    /* JADX INFO: renamed from: a */
    public final String f120899a;

    /* JADX INFO: renamed from: b */
    public final int f120900b;

    public zf20(String str, int i) {
        this.f120899a = str;
        this.f120900b = i;
    }

    @Override // p000.ke20
    /* JADX INFO: renamed from: a */
    public final /* bridge */ /* synthetic */ void mo586a(Object obj) {
        int i;
        JSONObject jSONObject = (JSONObject) obj;
        String str = this.f120899a;
        if (TextUtils.isEmpty(str) || (i = this.f120900b) == -1) {
            return;
        }
        try {
            JSONObject jSONObjectM578g = abz.m578g("pii", jSONObject);
            jSONObjectM578g.put("pvid", str);
            jSONObjectM578g.put("pvid_s", i);
        } catch (JSONException e) {
            we10.m37964b("Failed putting gms core app set ID info.", e);
        }
    }
}
