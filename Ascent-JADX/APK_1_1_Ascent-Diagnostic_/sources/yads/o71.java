package yads;

import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class o71 implements zr0 {

    /* JADX INFO: renamed from: a */
    public final m83 f110108a;

    public o71(m83 m83Var) {
        this.f110108a = m83Var;
    }

    @Override // yads.zr0
    /* JADX INFO: renamed from: a */
    public final Object mo39552a(pb4 pb4Var, JSONObject jSONObject) {
        return new g71((jv0) p83.m43539a(pb4Var, jSONObject, "div", this.f110108a.f108859o2), ((Number) p83.m43538a(jSONObject, "state_id", rb4.f111965e, n83.f109528a)).longValue());
    }
}
