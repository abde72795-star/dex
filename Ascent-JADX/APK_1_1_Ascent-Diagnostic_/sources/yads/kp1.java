package yads;

import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class kp1 implements zr0 {

    /* JADX INFO: renamed from: a */
    public final m83 f107708a;

    public kp1(m83 m83Var) {
        this.f107708a = m83Var;
    }

    @Override // yads.zr0
    /* JADX INFO: renamed from: a */
    public final Object mo39552a(pb4 pb4Var, JSONObject jSONObject) {
        return new wo1((n01) p83.m43545b(pb4Var, jSONObject, "animation_in", this.f107708a.f108755L), (n01) p83.m43545b(pb4Var, jSONObject, "animation_out", this.f107708a.f108755L), (jv0) p83.m43545b(pb4Var, jSONObject, "div", this.f107708a.f108859o2), (String) p83.m43538a(jSONObject, "state_id", n83.f109529b, n83.f109528a), p83.m43546c(pb4Var, jSONObject, "swipe_out_actions", this.f107708a.f108749J));
    }
}
