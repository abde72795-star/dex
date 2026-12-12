package yads;

import kotlin.jvm.functions.Function1;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class ro1 implements zr0 {

    /* JADX INFO: renamed from: a */
    public final m83 f112209a;

    public ro1(m83 m83Var) {
        this.f112209a = m83Var;
    }

    @Override // yads.zr0
    /* JADX INFO: renamed from: a */
    public final Object mo39552a(pb4 pb4Var, JSONObject jSONObject) {
        bo5 bo5Var = do5.f102837c;
        f90 f90Var = j83.f106429a;
        Function1 function1 = n83.f109529b;
        er5 er5Var = n83.f109528a;
        s52 s52VarM41783a = j83.m41783a(pb4Var, jSONObject, "font_family", bo5Var, function1, er5Var, null);
        zn5 zn5Var = do5.f102836b;
        Function1 function2 = rb4.f111965e;
        er5 er5Var2 = so1.f112854g;
        p52 p52Var = so1.f112848a;
        s52 s52VarM41783a2 = j83.m41783a(pb4Var, jSONObject, "font_size", zn5Var, function2, er5Var2, p52Var);
        if (s52VarM41783a2 == null) {
            s52VarM41783a2 = p52Var;
        }
        tn5 tn5Var = so1.f112852e;
        Function1 function3 = wn1.f115258e;
        p52 p52Var2 = so1.f112849b;
        s52 s52VarM41783a3 = j83.m41783a(pb4Var, jSONObject, "font_size_unit", tn5Var, function3, er5Var, p52Var2);
        s52 s52Var = s52VarM41783a3 == null ? p52Var2 : s52VarM41783a3;
        s52 s52VarM41783a4 = j83.m41783a(pb4Var, jSONObject, "font_variation_settings", do5.f102842h, function1, er5Var, null);
        s52 s52VarM41783a5 = j83.m41783a(pb4Var, jSONObject, "font_weight", so1.f112853f, s91.f112556e, er5Var, null);
        s52 s52VarM41783a6 = j83.m41783a(pb4Var, jSONObject, "font_weight_value", zn5Var, function2, so1.f112855h, null);
        yn5 yn5Var = do5.f102838d;
        Function1 function4 = rb4.f111964d;
        p52 p52Var3 = so1.f112850c;
        s52 s52VarM41783a7 = j83.m41783a(pb4Var, jSONObject, "letter_spacing", yn5Var, function4, er5Var, p52Var3);
        if (s52VarM41783a7 == null) {
            s52VarM41783a7 = p52Var3;
        }
        rk1 rk1Var = (rk1) p83.m43545b(pb4Var, jSONObject, "offset", this.f112209a.f108850m1);
        wn5 wn5Var = do5.f102840f;
        Function1 function5 = rb4.f111961a;
        p52 p52Var4 = so1.f112851d;
        s52 s52VarM41783a8 = j83.m41783a(pb4Var, jSONObject, "text_color", wn5Var, function5, er5Var, p52Var4);
        return new go1(s52VarM41783a, s52VarM41783a2, s52Var, s52VarM41783a4, s52VarM41783a5, s52VarM41783a6, s52VarM41783a7, rk1Var, s52VarM41783a8 == null ? p52Var4 : s52VarM41783a8);
    }
}
