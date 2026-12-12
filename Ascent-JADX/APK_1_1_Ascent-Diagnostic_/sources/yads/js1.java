package yads;

import io.appmetrica.analytics.impl.C8682P2;
import java.util.List;
import kotlin.jvm.functions.Function1;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class js1 implements zr0 {

    /* JADX INFO: renamed from: a */
    public final m83 f106852a;

    public js1(m83 m83Var) {
        this.f106852a = m83Var;
    }

    @Override // yads.zr0
    /* JADX INFO: renamed from: a */
    public final Object mo39552a(pb4 pb4Var, JSONObject jSONObject) {
        List listM43546c = p83.m43546c(pb4Var, jSONObject, "actions", this.f106852a.f108749J);
        tn5 tn5Var = ks1.f107754d;
        Function1 function1 = nr1.f109888e;
        f90 f90Var = j83.f106429a;
        er5 er5Var = n83.f109528a;
        s52 s52VarM41783a = j83.m41783a(pb4Var, jSONObject, "alignment_vertical", tn5Var, function1, er5Var, null);
        es1 es1Var = (es1) p83.m43545b(pb4Var, jSONObject, C8682P2.f39932g, this.f106852a.f108793X1);
        yn5 yn5Var = do5.f102838d;
        Function1 function2 = rb4.f111964d;
        p52 p52Var = ks1.f107751a;
        s52 s52VarM41783a2 = j83.m41783a(pb4Var, jSONObject, "baseline_offset", yn5Var, function2, er5Var, p52Var);
        s52 s52Var = s52VarM41783a2 == null ? p52Var : s52VarM41783a2;
        gs1 gs1Var = (gs1) p83.m43545b(pb4Var, jSONObject, "border", this.f106852a.f108796Y1);
        zn5 zn5Var = do5.f102836b;
        Function1 function3 = rb4.f111965e;
        s52 s52VarM41783a3 = j83.m41783a(pb4Var, jSONObject, "end", zn5Var, function3, ks1.f107759i, null);
        bo5 bo5Var = do5.f102837c;
        Function1 function4 = n83.f109529b;
        s52 s52VarM41783a4 = j83.m41783a(pb4Var, jSONObject, "font_family", bo5Var, function4, er5Var, null);
        s52 s52VarM41783a5 = j83.m41783a(pb4Var, jSONObject, "font_feature_settings", bo5Var, function4, er5Var, null);
        s52 s52VarM41783a6 = j83.m41783a(pb4Var, jSONObject, "font_size", zn5Var, function3, ks1.f107760j, null);
        tn5 tn5Var2 = ks1.f107755e;
        Function1 function5 = wn1.f115258e;
        p52 p52Var2 = ks1.f107752b;
        s52 s52VarM41783a7 = j83.m41783a(pb4Var, jSONObject, "font_size_unit", tn5Var2, function5, er5Var, p52Var2);
        s52 s52Var2 = s52VarM41783a7 == null ? p52Var2 : s52VarM41783a7;
        s52 s52VarM41783a8 = j83.m41783a(pb4Var, jSONObject, "font_variation_settings", do5.f102842h, function4, er5Var, null);
        s52 s52VarM41783a9 = j83.m41783a(pb4Var, jSONObject, "font_weight", ks1.f107756f, s91.f112556e, er5Var, null);
        s52 s52VarM41783a10 = j83.m41783a(pb4Var, jSONObject, "font_weight_value", zn5Var, function3, ks1.f107761k, null);
        s52 s52VarM41783a11 = j83.m41783a(pb4Var, jSONObject, "letter_spacing", yn5Var, function2, er5Var, null);
        s52 s52VarM41783a12 = j83.m41783a(pb4Var, jSONObject, "line_height", zn5Var, function3, ks1.f107762l, null);
        ns1 ns1Var = (ns1) p83.m43545b(pb4Var, jSONObject, "mask", this.f106852a.f108807b2);
        er5 er5Var2 = ks1.f107763m;
        p52 p52Var3 = ks1.f107753c;
        s52 s52VarM41783a13 = j83.m41783a(pb4Var, jSONObject, "start", zn5Var, function3, er5Var2, p52Var3);
        s52 s52Var3 = s52VarM41783a13 == null ? p52Var3 : s52VarM41783a13;
        tn5 tn5Var3 = ks1.f107757g;
        Function1 function6 = yg1.f116454e;
        return new ir1(listM43546c, s52VarM41783a, es1Var, s52Var, gs1Var, s52VarM41783a3, s52VarM41783a4, s52VarM41783a5, s52VarM41783a6, s52Var2, s52VarM41783a8, s52VarM41783a9, s52VarM41783a10, s52VarM41783a11, s52VarM41783a12, ns1Var, s52Var3, j83.m41783a(pb4Var, jSONObject, "strike", tn5Var3, function6, er5Var, null), j83.m41783a(pb4Var, jSONObject, "text_color", do5.f102840f, rb4.f111961a, er5Var, null), (en1) p83.m43545b(pb4Var, jSONObject, "text_shadow", this.f106852a.f108722A1), j83.m41783a(pb4Var, jSONObject, "top_offset", zn5Var, function3, ks1.f107764n, null), j83.m41783a(pb4Var, jSONObject, "underline", ks1.f107758h, function6, er5Var, null));
    }
}
