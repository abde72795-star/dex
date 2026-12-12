package yads;

import kotlin.jvm.functions.Function1;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class do1 implements zr0 {

    /* JADX INFO: renamed from: a */
    public final m83 f102824a;

    public do1(m83 m83Var) {
        this.f102824a = m83Var;
    }

    @Override // yads.zr0
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final co1 mo39552a(pb4 pb4Var, JSONObject jSONObject) {
        u71 u71Var = (u71) p83.m43545b(pb4Var, jSONObject, "distance", this.f102824a.f108841k0);
        zn5 zn5Var = do5.f102836b;
        Function1 function1 = rb4.f111965e;
        er5 er5Var = eo1.f103500g;
        p52 p52Var = eo1.f103494a;
        s52 s52VarM41783a = j83.m41783a(pb4Var, jSONObject, "duration", zn5Var, function1, er5Var, p52Var);
        if (s52VarM41783a == null) {
            s52VarM41783a = p52Var;
        }
        tn5 tn5Var = eo1.f103498e;
        Function1 function2 = bo1.f101336e;
        p52 p52Var2 = eo1.f103495b;
        er5 er5Var2 = n83.f109528a;
        s52 s52VarM41783a2 = j83.m41783a(pb4Var, jSONObject, "edge", tn5Var, function2, er5Var2, p52Var2);
        s52 s52Var = s52VarM41783a2 == null ? p52Var2 : s52VarM41783a2;
        tn5 tn5Var2 = eo1.f103499f;
        Function1 function3 = r01.f111781e;
        p52 p52Var3 = eo1.f103496c;
        s52 s52VarM41783a3 = j83.m41783a(pb4Var, jSONObject, "interpolator", tn5Var2, function3, er5Var2, p52Var3);
        s52 s52Var2 = s52VarM41783a3 == null ? p52Var3 : s52VarM41783a3;
        er5 er5Var3 = eo1.f103501h;
        p52 p52Var4 = eo1.f103497d;
        s52 s52VarM41783a4 = j83.m41783a(pb4Var, jSONObject, "start_delay", zn5Var, function1, er5Var3, p52Var4);
        return new co1(u71Var, s52VarM41783a, s52Var, s52Var2, s52VarM41783a4 == null ? p52Var4 : s52VarM41783a4);
    }
}
