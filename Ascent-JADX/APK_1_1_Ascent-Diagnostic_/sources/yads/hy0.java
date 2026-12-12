package yads;

import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class hy0 implements zr0 {

    /* JADX INFO: renamed from: a */
    public final m83 f105625a;

    public hy0(m83 m83Var) {
        this.f105625a = m83Var;
    }

    @Override // yads.zr0
    /* JADX INFO: renamed from: a */
    public final Object mo39552a(pb4 pb4Var, JSONObject jSONObject) {
        bo5 bo5Var = do5.f102837c;
        f90 f90Var = j83.f106429a;
        return new gy0(j83.m41782a(pb4Var, jSONObject, "container_id", bo5Var, n83.f109529b, n83.f109528a), p83.m43546c(pb4Var, jSONObject, "on_fail_actions", this.f105625a.f108749J), p83.m43546c(pb4Var, jSONObject, "on_success_actions", this.f105625a.f108749J), (fy0) p83.m43539a(pb4Var, jSONObject, "request", this.f105625a.f108734E));
    }
}
