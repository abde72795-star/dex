package yads;

import kotlin.jvm.functions.Function1;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class yr1 implements zr0 {

    /* JADX INFO: renamed from: a */
    public final m83 f116716a;

    public yr1(m83 m83Var) {
        this.f116716a = m83Var;
    }

    @Override // yads.zr0
    /* JADX INFO: renamed from: a */
    public final Object mo39552a(pb4 pb4Var, JSONObject jSONObject) {
        er1 er1Var = (er1) p83.m43545b(pb4Var, jSONObject, "accessibility", this.f116716a.f108823f2);
        tn5 tn5Var = zr1.f117442g;
        Function1 function1 = nr1.f109888e;
        p52 p52Var = zr1.f117436a;
        f90 f90Var = j83.f106429a;
        er5 er5Var = n83.f109528a;
        s52 s52VarM41783a = j83.m41783a(pb4Var, jSONObject, "alignment_vertical", tn5Var, function1, er5Var, p52Var);
        s52 s52Var = s52VarM41783a == null ? p52Var : s52VarM41783a;
        i91 i91Var = (i91) p83.m43545b(pb4Var, jSONObject, "height", this.f116716a.f108889w0);
        if (i91Var == null) {
            i91Var = zr1.f117437b;
        }
        i91 i91Var2 = i91Var;
        tn5 tn5Var2 = zr1.f117443h;
        Function1 function2 = gr1.f104771e;
        p52 p52Var2 = zr1.f117438c;
        s52 s52VarM41783a2 = j83.m41783a(pb4Var, jSONObject, "indexing_direction", tn5Var2, function2, er5Var, p52Var2);
        s52 s52Var2 = s52VarM41783a2 == null ? p52Var2 : s52VarM41783a2;
        vn5 vn5Var = do5.f102835a;
        Function1 function3 = rb4.f111963c;
        p52 p52Var3 = zr1.f117439d;
        s52 s52VarM41783a3 = j83.m41783a(pb4Var, jSONObject, "preload_required", vn5Var, function3, er5Var, p52Var3);
        s52 s52Var3 = s52VarM41783a3 == null ? p52Var3 : s52VarM41783a3;
        s52 s52VarM41782a = j83.m41782a(pb4Var, jSONObject, "start", do5.f102836b, rb4.f111965e, zr1.f117445j);
        s52 s52VarM41783a4 = j83.m41783a(pb4Var, jSONObject, "tint_color", do5.f102840f, rb4.f111961a, er5Var, null);
        tn5 tn5Var3 = zr1.f117444i;
        Function1 function4 = y21.f116234e;
        s52 s52Var4 = zr1.f117440e;
        s52 s52VarM41783a5 = j83.m41783a(pb4Var, jSONObject, "tint_mode", tn5Var3, function4, er5Var, s52Var4);
        if (s52VarM41783a5 != null) {
            s52Var4 = s52VarM41783a5;
        }
        s52 s52VarM41782a2 = j83.m41782a(pb4Var, jSONObject, "url", do5.f102839e, rb4.f111962b, er5Var);
        i91 i91Var3 = (i91) p83.m43545b(pb4Var, jSONObject, "width", this.f116716a.f108889w0);
        if (i91Var3 == null) {
            i91Var3 = zr1.f117441f;
        }
        return new hr1(er1Var, s52Var, i91Var2, s52Var2, s52Var3, s52VarM41782a, s52VarM41783a4, s52Var4, s52VarM41782a2, i91Var3);
    }
}
