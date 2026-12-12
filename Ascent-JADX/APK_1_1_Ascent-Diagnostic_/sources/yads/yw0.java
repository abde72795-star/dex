package yads;

import kotlin.jvm.functions.Function1;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class yw0 implements zr0 {

    /* JADX INFO: renamed from: a */
    public final m83 f116810a;

    public yw0(m83 m83Var) {
        this.f116810a = m83Var;
    }

    @Override // yads.zr0
    /* JADX INFO: renamed from: a */
    public final Object mo39552a(pb4 pb4Var, JSONObject jSONObject) {
        bo5 bo5Var = do5.f102837c;
        f90 f90Var = j83.f106429a;
        Function1 function1 = n83.f109529b;
        er5 er5Var = n83.f109528a;
        return new xw0((lu1) p83.m43545b(pb4Var, jSONObject, "value", this.f116810a.f108843k2), j83.m41782a(pb4Var, jSONObject, "key", bo5Var, function1, er5Var), j83.m41782a(pb4Var, jSONObject, "variable_name", bo5Var, function1, er5Var));
    }
}
