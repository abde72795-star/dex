package yads;

import kotlin.jvm.functions.Function1;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class gw0 implements zr0 {

    /* JADX INFO: renamed from: a */
    public final m83 f104843a;

    public gw0(m83 m83Var) {
        this.f104843a = m83Var;
    }

    @Override // yads.zr0
    /* JADX INFO: renamed from: a */
    public final Object mo39552a(pb4 pb4Var, JSONObject jSONObject) {
        zn5 zn5Var = do5.f102836b;
        Function1 function1 = rb4.f111965e;
        f90 f90Var = j83.f106429a;
        er5 er5Var = n83.f109528a;
        return new fw0((lu1) p83.m43539a(pb4Var, jSONObject, "value", this.f104843a.f108843k2), j83.m41783a(pb4Var, jSONObject, "index", zn5Var, function1, er5Var, null), j83.m41782a(pb4Var, jSONObject, "variable_name", do5.f102837c, n83.f109529b, er5Var));
    }
}
