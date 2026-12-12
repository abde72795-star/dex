package yads;

import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class by0 implements zr0 {

    /* JADX INFO: renamed from: a */
    public final m83 f101536a;

    public by0(m83 m83Var) {
        this.f101536a = m83Var;
    }

    @Override // yads.zr0
    /* JADX INFO: renamed from: a */
    public final Object mo39552a(pb4 pb4Var, JSONObject jSONObject) {
        lu1 lu1Var = (lu1) p83.m43539a(pb4Var, jSONObject, "value", this.f101536a.f108843k2);
        bo5 bo5Var = do5.f102837c;
        f90 f90Var = j83.f106429a;
        return new ay0(lu1Var, j83.m41782a(pb4Var, jSONObject, "variable_name", bo5Var, n83.f109529b, n83.f109528a));
    }
}
