package yads;

import kotlin.jvm.functions.Function1;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class km1 implements zr0 {
    /* JADX INFO: renamed from: b */
    public static jm1 m42245b(pb4 pb4Var, JSONObject jSONObject) {
        zn5 zn5Var = do5.f102836b;
        Function1 function1 = rb4.f111965e;
        er5 er5Var = lm1.f108214h;
        p52 p52Var = lm1.f108207a;
        s52 s52VarM41783a = j83.m41783a(pb4Var, jSONObject, "duration", zn5Var, function1, er5Var, p52Var);
        s52 s52Var = s52VarM41783a == null ? p52Var : s52VarM41783a;
        tn5 tn5Var = lm1.f108213g;
        Function1 function2 = r01.f111781e;
        p52 p52Var2 = lm1.f108208b;
        s52 s52VarM41783a2 = j83.m41783a(pb4Var, jSONObject, "interpolator", tn5Var, function2, n83.f109528a, p52Var2);
        s52 s52Var2 = s52VarM41783a2 == null ? p52Var2 : s52VarM41783a2;
        yn5 yn5Var = do5.f102838d;
        Function1 function3 = rb4.f111964d;
        er5 er5Var2 = lm1.f108215i;
        p52 p52Var3 = lm1.f108209c;
        s52 s52VarM41783a3 = j83.m41783a(pb4Var, jSONObject, "pivot_x", yn5Var, function3, er5Var2, p52Var3);
        s52 s52Var3 = s52VarM41783a3 == null ? p52Var3 : s52VarM41783a3;
        er5 er5Var3 = lm1.f108216j;
        p52 p52Var4 = lm1.f108210d;
        s52 s52VarM41783a4 = j83.m41783a(pb4Var, jSONObject, "pivot_y", yn5Var, function3, er5Var3, p52Var4);
        s52 s52Var4 = s52VarM41783a4 == null ? p52Var4 : s52VarM41783a4;
        er5 er5Var4 = lm1.f108217k;
        s52 s52Var5 = lm1.f108211e;
        s52 s52VarM41783a5 = j83.m41783a(pb4Var, jSONObject, "scale", yn5Var, function3, er5Var4, s52Var5);
        if (s52VarM41783a5 != null) {
            s52Var5 = s52VarM41783a5;
        }
        er5 er5Var5 = lm1.f108218l;
        p52 p52Var5 = lm1.f108212f;
        s52 s52VarM41783a6 = j83.m41783a(pb4Var, jSONObject, "start_delay", zn5Var, function1, er5Var5, p52Var5);
        return new jm1(s52Var, s52Var2, s52Var3, s52Var4, s52Var5, s52VarM41783a6 == null ? p52Var5 : s52VarM41783a6);
    }

    @Override // yads.zr0
    /* JADX INFO: renamed from: a */
    public final /* bridge */ /* synthetic */ Object mo39552a(pb4 pb4Var, JSONObject jSONObject) {
        return m42245b(pb4Var, jSONObject);
    }
}
