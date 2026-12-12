package yads;

import kotlin.jvm.functions.Function1;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class f01 implements zr0 {

    /* JADX INFO: renamed from: a */
    public final m83 f103653a;

    public f01(m83 m83Var) {
        this.f103653a = m83Var;
    }

    @Override // yads.zr0
    /* JADX INFO: renamed from: a */
    public final Object mo39552a(pb4 pb4Var, JSONObject jSONObject) {
        bo5 bo5Var = do5.f102837c;
        er5 er5Var = g01.f104221a;
        f90 f90Var = j83.f106429a;
        Function1 function1 = n83.f109529b;
        return new e01((lu1) p83.m43539a(pb4Var, jSONObject, "value", this.f103653a.f108843k2), j83.m41782a(pb4Var, jSONObject, "path", bo5Var, function1, er5Var), j83.m41782a(pb4Var, jSONObject, "variable_name", bo5Var, function1, n83.f109528a));
    }
}
