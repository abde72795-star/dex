package yads;

import kotlin.jvm.functions.Function1;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class wx0 implements zr0 {
    @Override // yads.zr0
    /* JADX INFO: renamed from: a */
    public final Object mo39552a(pb4 pb4Var, JSONObject jSONObject) {
        bo5 bo5Var = do5.f102837c;
        f90 f90Var = j83.f106429a;
        Function1 function1 = n83.f109529b;
        er5 er5Var = n83.f109528a;
        s52 s52VarM41782a = j83.m41782a(pb4Var, jSONObject, "state_id", bo5Var, function1, er5Var);
        vn5 vn5Var = do5.f102835a;
        Function1 function2 = rb4.f111963c;
        s52 s52Var = xx0.f116157a;
        s52 s52VarM41783a = j83.m41783a(pb4Var, jSONObject, "temporary", vn5Var, function2, er5Var, s52Var);
        if (s52VarM41783a != null) {
            s52Var = s52VarM41783a;
        }
        return new vx0(s52VarM41782a, s52Var);
    }
}
