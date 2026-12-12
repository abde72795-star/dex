package yads;

import kotlin.jvm.functions.Function1;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class r81 implements zr0 {
    /* JADX INFO: renamed from: b */
    public static q81 m43994b(pb4 pb4Var, JSONObject jSONObject) {
        yn5 yn5Var = do5.f102838d;
        Function1 function1 = rb4.f111964d;
        er5 er5Var = s81.f112531f;
        s52 s52Var = s81.f112526a;
        s52 s52VarM41783a = j83.m41783a(pb4Var, jSONObject, "alpha", yn5Var, function1, er5Var, s52Var);
        if (s52VarM41783a != null) {
            s52Var = s52VarM41783a;
        }
        zn5 zn5Var = do5.f102836b;
        Function1 function2 = rb4.f111965e;
        er5 er5Var2 = s81.f112532g;
        p52 p52Var = s81.f112527b;
        s52 s52VarM41783a2 = j83.m41783a(pb4Var, jSONObject, "duration", zn5Var, function2, er5Var2, p52Var);
        if (s52VarM41783a2 == null) {
            s52VarM41783a2 = p52Var;
        }
        tn5 tn5Var = s81.f112530e;
        Function1 function3 = r01.f111781e;
        p52 p52Var2 = s81.f112528c;
        s52 s52VarM41783a3 = j83.m41783a(pb4Var, jSONObject, "interpolator", tn5Var, function3, n83.f109528a, p52Var2);
        if (s52VarM41783a3 == null) {
            s52VarM41783a3 = p52Var2;
        }
        er5 er5Var3 = s81.f112533h;
        s52 s52Var2 = s81.f112529d;
        s52 s52VarM41783a4 = j83.m41783a(pb4Var, jSONObject, "start_delay", zn5Var, function2, er5Var3, s52Var2);
        if (s52VarM41783a4 != null) {
            s52Var2 = s52VarM41783a4;
        }
        return new q81(s52Var, s52VarM41783a2, s52VarM41783a3, s52Var2);
    }

    @Override // yads.zr0
    /* JADX INFO: renamed from: a */
    public final /* bridge */ /* synthetic */ Object mo39552a(pb4 pb4Var, JSONObject jSONObject) {
        return m43994b(pb4Var, jSONObject);
    }
}
