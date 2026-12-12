package p000;

import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class g110 implements o250 {

    /* JADX INFO: renamed from: a */
    public i110 f31186a;

    @Override // p000.z250
    public final Object zzb() {
        r210 r210Var = (r210) this.f31186a.f36883a.zzb();
        y250.m39357a(r210Var);
        JSONObject jSONObject = r210Var.f76820b;
        if (jSONObject != null) {
            return jSONObject;
        }
        try {
            return new JSONObject(r210Var.f81959a.f72573z);
        } catch (JSONException unused) {
            return null;
        }
    }
}
