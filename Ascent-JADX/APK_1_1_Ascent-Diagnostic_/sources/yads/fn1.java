package yads;

import kotlin.jvm.functions.Function1;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class fn1 implements zr0 {

    /* JADX INFO: renamed from: a */
    public final m83 f104012a;

    public fn1(m83 m83Var) {
        this.f104012a = m83Var;
    }

    @Override // yads.zr0
    /* JADX INFO: renamed from: a */
    public final Object mo39552a(pb4 pb4Var, JSONObject jSONObject) {
        yn5 yn5Var = do5.f102838d;
        Function1 function1 = rb4.f111964d;
        er5 er5Var = gn1.f104673d;
        s52 s52Var = gn1.f104670a;
        s52 s52VarM41783a = j83.m41783a(pb4Var, jSONObject, "alpha", yn5Var, function1, er5Var, s52Var);
        if (s52VarM41783a != null) {
            s52Var = s52VarM41783a;
        }
        zn5 zn5Var = do5.f102836b;
        Function1 function2 = rb4.f111965e;
        er5 er5Var2 = gn1.f104674e;
        p52 p52Var = gn1.f104671b;
        s52 s52VarM41783a2 = j83.m41783a(pb4Var, jSONObject, "blur", zn5Var, function2, er5Var2, p52Var);
        if (s52VarM41783a2 == null) {
            s52VarM41783a2 = p52Var;
        }
        wn5 wn5Var = do5.f102840f;
        Function1 function3 = rb4.f111961a;
        s52 s52Var2 = gn1.f104672c;
        s52 s52VarM41783a3 = j83.m41783a(pb4Var, jSONObject, "color", wn5Var, function3, n83.f109528a, s52Var2);
        if (s52VarM41783a3 != null) {
            s52Var2 = s52VarM41783a3;
        }
        return new en1(s52Var, s52VarM41783a2, s52Var2, (rk1) p83.m43539a(pb4Var, jSONObject, "offset", this.f104012a.f108850m1));
    }
}
