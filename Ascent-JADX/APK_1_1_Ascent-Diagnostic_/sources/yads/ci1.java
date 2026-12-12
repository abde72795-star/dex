package yads;

import kotlin.jvm.functions.Function1;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class ci1 implements zr0 {
    /* JADX INFO: renamed from: b */
    public static bi1 m40325b(pb4 pb4Var, JSONObject jSONObject) {
        tn5 tn5Var = di1.f102756f;
        Function1 function1 = r01.f111781e;
        p52 p52Var = di1.f102751a;
        f90 f90Var = j83.f106429a;
        s52 s52VarM41783a = j83.m41783a(pb4Var, jSONObject, "interpolator", tn5Var, function1, n83.f109528a, p52Var);
        s52 s52Var = s52VarM41783a == null ? p52Var : s52VarM41783a;
        yn5 yn5Var = do5.f102838d;
        Function1 function2 = rb4.f111964d;
        er5 er5Var = di1.f102757g;
        p52 p52Var2 = di1.f102752b;
        s52 s52VarM41783a2 = j83.m41783a(pb4Var, jSONObject, "next_page_alpha", yn5Var, function2, er5Var, p52Var2);
        if (s52VarM41783a2 == null) {
            s52VarM41783a2 = p52Var2;
        }
        er5 er5Var2 = di1.f102758h;
        p52 p52Var3 = di1.f102753c;
        s52 s52VarM41783a3 = j83.m41783a(pb4Var, jSONObject, "next_page_scale", yn5Var, function2, er5Var2, p52Var3);
        if (s52VarM41783a3 == null) {
            s52VarM41783a3 = p52Var3;
        }
        er5 er5Var3 = di1.f102759i;
        p52 p52Var4 = di1.f102754d;
        s52 s52VarM41783a4 = j83.m41783a(pb4Var, jSONObject, "previous_page_alpha", yn5Var, function2, er5Var3, p52Var4);
        if (s52VarM41783a4 == null) {
            s52VarM41783a4 = p52Var4;
        }
        er5 er5Var4 = di1.f102760j;
        p52 p52Var5 = di1.f102755e;
        s52 s52VarM41783a5 = j83.m41783a(pb4Var, jSONObject, "previous_page_scale", yn5Var, function2, er5Var4, p52Var5);
        return new bi1(s52Var, s52VarM41783a2, s52VarM41783a3, s52VarM41783a4, s52VarM41783a5 == null ? p52Var5 : s52VarM41783a5);
    }

    @Override // yads.zr0
    /* JADX INFO: renamed from: a */
    public final /* bridge */ /* synthetic */ Object mo39552a(pb4 pb4Var, JSONObject jSONObject) {
        return m40325b(pb4Var, jSONObject);
    }
}
