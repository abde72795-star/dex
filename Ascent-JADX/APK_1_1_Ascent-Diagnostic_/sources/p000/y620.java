package p000;

import android.os.Bundle;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class y620 implements ke20 {

    /* JADX INFO: renamed from: a */
    public JSONObject f100065a;

    /* JADX INFO: renamed from: b */
    public JSONObject f100066b;

    @Override // p000.ke20
    /* JADX INFO: renamed from: a */
    public final /* bridge */ /* synthetic */ void mo586a(Object obj) {
        JSONObject jSONObject = this.f100065a;
        Bundle bundle = (Bundle) obj;
        if (jSONObject != null) {
            bundle.putString("fwd_cld", jSONObject.toString());
        }
        JSONObject jSONObject2 = this.f100066b;
        if (jSONObject2 != null) {
            bundle.putString("fwd_common_cld", jSONObject2.toString());
        }
    }
}
