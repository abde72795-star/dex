package yads;

import com.google.ads.mediation.facebook.FacebookMediationAdapter;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class wj1 implements zr0 {

    /* JADX INFO: renamed from: a */
    public final m83 f115187a;

    public wj1(m83 m83Var) {
        this.f115187a = m83Var;
    }

    @Override // yads.zr0
    /* JADX INFO: renamed from: a */
    public final Object mo39552a(pb4 pb4Var, JSONObject jSONObject) {
        return new rj1((String) p83.m43538a(jSONObject, FacebookMediationAdapter.KEY_ID, n83.f109529b, n83.f109528a), p83.m43546c(pb4Var, jSONObject, "items", this.f115187a.f108859o2));
    }
}
