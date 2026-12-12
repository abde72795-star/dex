package yads;

import kotlin.jvm.functions.Function1;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class rp1 implements zr0 {

    /* JADX INFO: renamed from: a */
    public final m83 f112220a;

    public rp1(m83 m83Var) {
        this.f112220a = m83Var;
    }

    @Override // yads.zr0
    /* JADX INFO: renamed from: a */
    public final Object mo39552a(pb4 pb4Var, JSONObject jSONObject) {
        wn5 wn5Var = do5.f102840f;
        Function1 function1 = rb4.f111961a;
        f90 f90Var = j83.f106429a;
        er5 er5Var = n83.f109528a;
        s52 s52VarM41782a = j83.m41782a(pb4Var, jSONObject, "color", wn5Var, function1, er5Var);
        vp1 vp1Var = (vp1) p83.m43545b(pb4Var, jSONObject, "style", this.f112220a.f108769P1);
        if (vp1Var == null) {
            vp1Var = sp1.f112864a;
        }
        tn5 tn5Var = sp1.f112867d;
        Function1 function2 = wn1.f115258e;
        s52 s52Var = sp1.f112865b;
        s52 s52VarM41783a = j83.m41783a(pb4Var, jSONObject, "unit", tn5Var, function2, er5Var, s52Var);
        if (s52VarM41783a != null) {
            s52Var = s52VarM41783a;
        }
        yn5 yn5Var = do5.f102838d;
        Function1 function3 = rb4.f111964d;
        er5 er5Var2 = sp1.f112868e;
        s52 s52Var2 = sp1.f112866c;
        s52 s52VarM41783a2 = j83.m41783a(pb4Var, jSONObject, "width", yn5Var, function3, er5Var2, s52Var2);
        if (s52VarM41783a2 != null) {
            s52Var2 = s52VarM41783a2;
        }
        return new qp1(s52VarM41782a, vp1Var, s52Var, s52Var2);
    }
}
