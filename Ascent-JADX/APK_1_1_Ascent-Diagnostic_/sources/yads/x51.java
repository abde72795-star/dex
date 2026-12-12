package yads;

import kotlin.jvm.functions.Function1;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class x51 implements zr0 {

    /* JADX INFO: renamed from: a */
    public final m83 f115539a;

    public x51(m83 m83Var) {
        this.f115539a = m83Var;
    }

    @Override // yads.zr0
    /* JADX INFO: renamed from: a */
    public final Object mo39552a(pb4 pb4Var, JSONObject jSONObject) {
        g81 g81Var = (g81) p83.m43545b(pb4Var, jSONObject, "margins", this.f115539a.f108857o0);
        vn5 vn5Var = do5.f102835a;
        Function1 function1 = rb4.f111963c;
        p52 p52Var = y51.f116300a;
        f90 f90Var = j83.f106429a;
        er5 er5Var = n83.f109528a;
        s52 s52VarM41783a = j83.m41783a(pb4Var, jSONObject, "show_at_end", vn5Var, function1, er5Var, p52Var);
        if (s52VarM41783a == null) {
            s52VarM41783a = p52Var;
        }
        p52 p52Var2 = y51.f116301b;
        s52 s52VarM41783a2 = j83.m41783a(pb4Var, jSONObject, "show_at_start", vn5Var, function1, er5Var, p52Var2);
        if (s52VarM41783a2 == null) {
            s52VarM41783a2 = p52Var2;
        }
        p52 p52Var3 = y51.f116302c;
        s52 s52VarM41783a3 = j83.m41783a(pb4Var, jSONObject, "show_between", vn5Var, function1, er5Var, p52Var3);
        if (s52VarM41783a3 == null) {
            s52VarM41783a3 = p52Var3;
        }
        return new c51(g81Var, s52VarM41783a, s52VarM41783a2, s52VarM41783a3, (e81) p83.m43539a(pb4Var, jSONObject, "style", this.f115539a.f108853n0));
    }
}
