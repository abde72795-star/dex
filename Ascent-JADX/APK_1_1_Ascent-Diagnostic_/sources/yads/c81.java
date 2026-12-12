package yads;

import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class c81 implements zr0 {

    /* JADX INFO: renamed from: a */
    public final m83 f101742a;

    public c81(m83 m83Var) {
        this.f101742a = m83Var;
    }

    @Override // yads.zr0
    /* JADX INFO: renamed from: a */
    public final Object mo39552a(pb4 pb4Var, JSONObject jSONObject) {
        return new b81(p83.m43546c(pb4Var, jSONObject, "on_fail_actions", this.f101742a.f108749J), p83.m43546c(pb4Var, jSONObject, "on_success_actions", this.f101742a.f108749J));
    }
}
