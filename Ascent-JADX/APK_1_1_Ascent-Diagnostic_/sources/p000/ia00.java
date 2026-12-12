package p000;

import com.applovin.sdk.AppLovinMediationProvider;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ia00 implements j900 {

    /* JADX INFO: renamed from: a */
    public e97 f37611a;

    @Override // p000.j900
    /* JADX INFO: renamed from: a */
    public final void mo22954a(JSONObject jSONObject) {
        d97 d97Var;
        c97 c97Var;
        b97 b97Var = null;
        if (jSONObject.has("AvailableMemoryTier")) {
            int iOptInt = jSONObject.optInt("AvailableMemoryTier", -1);
            c97[] c97VarArrValues = c97.values();
            int length = c97VarArrValues.length;
            int i = 0;
            while (true) {
                if (i >= length) {
                    c97Var = null;
                    break;
                }
                c97Var = c97VarArrValues[i];
                if (c97Var.f8639c == iOptInt) {
                    break;
                } else {
                    i++;
                }
            }
            if (c97Var != null) {
                this.f37611a.f26164d.set(c97Var);
            }
        }
        if (jSONObject.has("AvailableProcessorTier")) {
            int iOptInt2 = jSONObject.optInt("AvailableProcessorTier", -1);
            d97[] d97VarArrValues = d97.values();
            int length2 = d97VarArrValues.length;
            int i2 = 0;
            while (true) {
                if (i2 >= length2) {
                    d97Var = null;
                    break;
                }
                d97Var = d97VarArrValues[i2];
                if (d97Var.f23457c == iOptInt2) {
                    break;
                } else {
                    i2++;
                }
            }
            if (d97Var != null) {
                this.f37611a.f26165e.set(d97Var);
            }
        }
        if (jSONObject.has("AdvertisedMemoryTier")) {
            int iOptInt3 = jSONObject.optInt("AdvertisedMemoryTier", -1);
            for (b97 b97Var2 : b97.values()) {
                if (b97Var2.f5866c == iOptInt3) {
                    b97Var = b97Var2;
                    break;
                }
            }
            if (b97Var != null) {
                e97 e97Var = this.f37611a;
                synchronized (e97Var) {
                    e97Var.f26163c.set(b97Var);
                    e97Var.f26161a.getSharedPreferences(AppLovinMediationProvider.ADMOB, 0).edit().putInt("advertised_memory_tier", b97Var.f5866c).apply();
                }
            }
        }
    }
}
