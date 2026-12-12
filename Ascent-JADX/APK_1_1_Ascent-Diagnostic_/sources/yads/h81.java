package yads;

import kotlin.jvm.functions.Function1;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class h81 implements zr0 {
    @Override // yads.zr0
    /* JADX INFO: renamed from: a */
    public final Object mo39552a(pb4 pb4Var, JSONObject jSONObject) {
        zn5 zn5Var = do5.f102836b;
        Function1 function1 = rb4.f111965e;
        er5 er5Var = i81.f105804g;
        p52 p52Var = i81.f105798a;
        s52 s52VarM41783a = j83.m41783a(pb4Var, jSONObject, "bottom", zn5Var, function1, er5Var, p52Var);
        s52 s52Var = s52VarM41783a == null ? p52Var : s52VarM41783a;
        s52 s52VarM41783a2 = j83.m41783a(pb4Var, jSONObject, "end", zn5Var, function1, i81.f105805h, null);
        er5 er5Var2 = i81.f105806i;
        p52 p52Var2 = i81.f105799b;
        s52 s52VarM41783a3 = j83.m41783a(pb4Var, jSONObject, "left", zn5Var, function1, er5Var2, p52Var2);
        s52 s52Var2 = s52VarM41783a3 == null ? p52Var2 : s52VarM41783a3;
        er5 er5Var3 = i81.f105807j;
        p52 p52Var3 = i81.f105800c;
        s52 s52VarM41783a4 = j83.m41783a(pb4Var, jSONObject, "right", zn5Var, function1, er5Var3, p52Var3);
        s52 s52Var3 = s52VarM41783a4 == null ? p52Var3 : s52VarM41783a4;
        s52 s52VarM41783a5 = j83.m41783a(pb4Var, jSONObject, "start", zn5Var, function1, i81.f105808k, null);
        er5 er5Var4 = i81.f105809l;
        p52 p52Var4 = i81.f105801d;
        s52 s52VarM41783a6 = j83.m41783a(pb4Var, jSONObject, "top", zn5Var, function1, er5Var4, p52Var4);
        s52 s52Var4 = s52VarM41783a6 == null ? p52Var4 : s52VarM41783a6;
        tn5 tn5Var = i81.f105803f;
        Function1 function2 = wn1.f115258e;
        p52 p52Var5 = i81.f105802e;
        s52 s52VarM41783a7 = j83.m41783a(pb4Var, jSONObject, "unit", tn5Var, function2, n83.f109528a, p52Var5);
        return new g81(s52Var, s52VarM41783a2, s52Var2, s52Var3, s52VarM41783a5, s52Var4, s52VarM41783a7 == null ? p52Var5 : s52VarM41783a7);
    }
}
