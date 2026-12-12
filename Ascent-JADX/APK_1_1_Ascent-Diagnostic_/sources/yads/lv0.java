package yads;

import kotlin.jvm.functions.Function1;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class lv0 implements zr0 {
    @Override // yads.zr0
    /* JADX INFO: renamed from: a */
    public final Object mo39552a(pb4 pb4Var, JSONObject jSONObject) {
        zn5 zn5Var = do5.f102836b;
        Function1 function1 = rb4.f111965e;
        er5 er5Var = mv0.f109292e;
        p52 p52Var = mv0.f109288a;
        s52 s52VarM41783a = j83.m41783a(pb4Var, jSONObject, "bottom", zn5Var, function1, er5Var, p52Var);
        if (s52VarM41783a == null) {
            s52VarM41783a = p52Var;
        }
        er5 er5Var2 = mv0.f109293f;
        p52 p52Var2 = mv0.f109289b;
        s52 s52VarM41783a2 = j83.m41783a(pb4Var, jSONObject, "left", zn5Var, function1, er5Var2, p52Var2);
        if (s52VarM41783a2 == null) {
            s52VarM41783a2 = p52Var2;
        }
        er5 er5Var3 = mv0.f109294g;
        p52 p52Var3 = mv0.f109290c;
        s52 s52VarM41783a3 = j83.m41783a(pb4Var, jSONObject, "right", zn5Var, function1, er5Var3, p52Var3);
        s52 s52Var = s52VarM41783a3 == null ? p52Var3 : s52VarM41783a3;
        er5 er5Var4 = mv0.f109295h;
        s52 s52Var2 = mv0.f109291d;
        s52 s52VarM41783a4 = j83.m41783a(pb4Var, jSONObject, "top", zn5Var, function1, er5Var4, s52Var2);
        if (s52VarM41783a4 != null) {
            s52Var2 = s52VarM41783a4;
        }
        return new kv0(s52VarM41783a, s52VarM41783a2, s52Var, s52Var2);
    }
}
