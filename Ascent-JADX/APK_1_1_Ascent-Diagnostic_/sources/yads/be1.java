package yads;

import kotlin.jvm.functions.Function1;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class be1 implements zr0 {
    @Override // yads.zr0
    /* JADX INFO: renamed from: a */
    public final Object mo39552a(pb4 pb4Var, JSONObject jSONObject) {
        vn5 vn5Var = do5.f102835a;
        Function1 function1 = rb4.f111963c;
        s52 s52Var = ce1.f101852a;
        f90 f90Var = j83.f106429a;
        er5 er5Var = n83.f109528a;
        s52 s52VarM41783a = j83.m41783a(pb4Var, jSONObject, "allow_empty", vn5Var, function1, er5Var, s52Var);
        if (s52VarM41783a != null) {
            s52Var = s52VarM41783a;
        }
        s52 s52VarM41782a = j83.m41782a(pb4Var, jSONObject, "condition", vn5Var, function1, er5Var);
        bo5 bo5Var = do5.f102837c;
        Function1 function2 = n83.f109529b;
        return new ae1(s52Var, s52VarM41782a, j83.m41782a(pb4Var, jSONObject, "label_id", bo5Var, function2, er5Var), (String) p83.m43538a(jSONObject, "variable", function2, er5Var));
    }
}
