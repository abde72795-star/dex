package yads;

import kotlin.jvm.functions.Function1;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class q31 implements zr0 {
    /* JADX INFO: renamed from: b */
    public static p31 m43690b(pb4 pb4Var, JSONObject jSONObject) {
        zn5 zn5Var = do5.f102836b;
        Function1 function1 = rb4.f111965e;
        er5 er5Var = r31.f111839e;
        p52 p52Var = r31.f111835a;
        s52 s52VarM41783a = j83.m41783a(pb4Var, jSONObject, "duration", zn5Var, function1, er5Var, p52Var);
        s52 s52Var = s52VarM41783a == null ? p52Var : s52VarM41783a;
        tn5 tn5Var = r31.f111838d;
        Function1 function2 = r01.f111781e;
        s52 s52Var2 = r31.f111836b;
        s52 s52VarM41783a2 = j83.m41783a(pb4Var, jSONObject, "interpolator", tn5Var, function2, n83.f109528a, s52Var2);
        if (s52VarM41783a2 != null) {
            s52Var2 = s52VarM41783a2;
        }
        er5 er5Var2 = r31.f111840f;
        s52 s52Var3 = r31.f111837c;
        s52 s52VarM41783a3 = j83.m41783a(pb4Var, jSONObject, "start_delay", zn5Var, function1, er5Var2, s52Var3);
        if (s52VarM41783a3 != null) {
            s52Var3 = s52VarM41783a3;
        }
        return new p31(s52Var, s52Var2, s52Var3);
    }

    @Override // yads.zr0
    /* JADX INFO: renamed from: a */
    public final /* bridge */ /* synthetic */ Object mo39552a(pb4 pb4Var, JSONObject jSONObject) {
        return m43690b(pb4Var, jSONObject);
    }
}
