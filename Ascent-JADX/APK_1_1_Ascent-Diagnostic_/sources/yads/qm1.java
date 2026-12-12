package yads;

import com.google.ads.mediation.facebook.FacebookMediationAdapter;
import io.appmetrica.analytics.impl.C8682P2;
import java.util.List;
import kotlin.jvm.functions.Function1;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class qm1 implements zr0 {

    /* JADX INFO: renamed from: a */
    public final m83 f111503a;

    public qm1(m83 m83Var) {
        this.f111503a = m83Var;
    }

    @Override // yads.zr0
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final nm1 mo39552a(pb4 pb4Var, JSONObject jSONObject) {
        rv0 rv0Var = (rv0) p83.m43545b(pb4Var, jSONObject, "accessibility", this.f111503a.f108844l);
        tn5 tn5Var = rm1.f112157j;
        Function1 function1 = i01.f105655e;
        f90 f90Var = j83.f106429a;
        er5 er5Var = n83.f109528a;
        s52 s52VarM41783a = j83.m41783a(pb4Var, jSONObject, "alignment_horizontal", tn5Var, function1, er5Var, null);
        s52 s52VarM41783a2 = j83.m41783a(pb4Var, jSONObject, "alignment_vertical", rm1.f112158k, k01.f107165e, er5Var, null);
        yn5 yn5Var = do5.f102838d;
        Function1 function2 = rb4.f111964d;
        er5 er5Var2 = rm1.f112162o;
        p52 p52Var = rm1.f112148a;
        s52 s52VarM41783a3 = j83.m41783a(pb4Var, jSONObject, "alpha", yn5Var, function2, er5Var2, p52Var);
        s52 s52Var = s52VarM41783a3 == null ? p52Var : s52VarM41783a3;
        List listM43546c = p83.m43546c(pb4Var, jSONObject, "animators", this.f111503a.f108758M);
        List listM43546c2 = p83.m43546c(pb4Var, jSONObject, C8682P2.f39932g, this.f111503a.f108770Q);
        c31 c31Var = (c31) p83.m43545b(pb4Var, jSONObject, "border", this.f111503a.f108776S);
        zn5 zn5Var = do5.f102836b;
        Function1 function3 = rb4.f111965e;
        s52 s52VarM41783a4 = j83.m41783a(pb4Var, jSONObject, "column_span", zn5Var, function3, rm1.f112163p, null);
        List listM43546c3 = p83.m43546c(pb4Var, jSONObject, "disappear_actions", this.f111503a.f108845l0);
        List listM43546c4 = p83.m43546c(pb4Var, jSONObject, "extensions", this.f111503a.f108861p0);
        m91 m91Var = (m91) p83.m43545b(pb4Var, jSONObject, "focus", this.f111503a.f108893x0);
        bo5 bo5Var = do5.f102837c;
        Function1 function4 = n83.f109529b;
        s52 s52VarM41783a5 = j83.m41783a(pb4Var, jSONObject, "font_family", bo5Var, function4, er5Var, null);
        er5 er5Var3 = rm1.f112164q;
        p52 p52Var2 = rm1.f112149b;
        s52 s52VarM41783a6 = j83.m41783a(pb4Var, jSONObject, "font_size", zn5Var, function3, er5Var3, p52Var2);
        s52 s52Var2 = s52VarM41783a6 == null ? p52Var2 : s52VarM41783a6;
        tn5 tn5Var2 = rm1.f112159l;
        Function1 function5 = wn1.f115258e;
        p52 p52Var3 = rm1.f112150c;
        s52 s52VarM41783a7 = j83.m41783a(pb4Var, jSONObject, "font_size_unit", tn5Var2, function5, er5Var, p52Var3);
        s52 s52Var3 = s52VarM41783a7 == null ? p52Var3 : s52VarM41783a7;
        s52 s52VarM41783a8 = j83.m41783a(pb4Var, jSONObject, "font_variation_settings", do5.f102842h, function4, er5Var, null);
        s52 s52VarM41783a9 = j83.m41783a(pb4Var, jSONObject, "font_weight", rm1.f112160m, s91.f112556e, er5Var, null);
        s52 s52VarM41783a10 = j83.m41783a(pb4Var, jSONObject, "font_weight_value", zn5Var, function3, rm1.f112165r, null);
        List listM43546c5 = p83.m43546c(pb4Var, jSONObject, "functions", this.f111503a.f108721A0);
        tn1 tn1Var = (tn1) p83.m43545b(pb4Var, jSONObject, "height", this.f111503a.f108736E1);
        if (tn1Var == null) {
            tn1Var = rm1.f112151d;
        }
        tn1 tn1Var2 = tn1Var;
        wn5 wn5Var = do5.f102840f;
        Function1 function6 = rb4.f111961a;
        p52 p52Var4 = rm1.f112152e;
        s52 s52VarM41783a11 = j83.m41783a(pb4Var, jSONObject, "hint_color", wn5Var, function6, er5Var, p52Var4);
        s52 s52Var4 = s52VarM41783a11 == null ? p52Var4 : s52VarM41783a11;
        s52 s52VarM41783a12 = j83.m41783a(pb4Var, jSONObject, "hint_text", bo5Var, function4, er5Var, null);
        String str = (String) p83.m43540a(pb4Var, jSONObject, FacebookMediationAdapter.KEY_ID, function4, er5Var);
        tg1 tg1Var = (tg1) p83.m43545b(pb4Var, jSONObject, "layout_provider", this.f111503a.f108777S0);
        p52 p52Var5 = rm1.f112153f;
        s52 s52VarM41783a13 = j83.m41783a(pb4Var, jSONObject, "letter_spacing", yn5Var, function2, er5Var, p52Var5);
        s52 s52Var5 = s52VarM41783a13 == null ? p52Var5 : s52VarM41783a13;
        s52 s52VarM41783a14 = j83.m41783a(pb4Var, jSONObject, "line_height", zn5Var, function3, rm1.f112166s, null);
        g81 g81Var = (g81) p83.m43545b(pb4Var, jSONObject, "margins", this.f111503a.f108857o0);
        List listM43542a = p83.m43542a(pb4Var, jSONObject, "options", this.f111503a.f108894x1, rm1.f112167t);
        g81 g81Var2 = (g81) p83.m43545b(pb4Var, jSONObject, "paddings", this.f111503a.f108857o0);
        s52 s52VarM41783a15 = j83.m41783a(pb4Var, jSONObject, "reuse_id", bo5Var, function4, er5Var, null);
        s52 s52VarM41783a16 = j83.m41783a(pb4Var, jSONObject, "row_span", zn5Var, function3, rm1.f112168u, null);
        List listM43546c6 = p83.m43546c(pb4Var, jSONObject, "selected_actions", this.f111503a.f108749J);
        p52 p52Var6 = rm1.f112154g;
        s52 s52VarM41783a17 = j83.m41783a(pb4Var, jSONObject, "text_color", wn5Var, function6, er5Var, p52Var6);
        s52 s52Var6 = s52VarM41783a17 == null ? p52Var6 : s52VarM41783a17;
        ft1 ft1Var = (ft1) p83.m43545b(pb4Var, jSONObject, "transform", this.f111503a.f108835i2);
        x31 x31Var = (x31) p83.m43545b(pb4Var, jSONObject, "transition_change", this.f111503a.f108785V);
        k11 k11Var = (k11) p83.m43545b(pb4Var, jSONObject, "transition_in", this.f111503a.f108764O);
        k11 k11Var2 = (k11) p83.m43545b(pb4Var, jSONObject, "transition_out", this.f111503a.f108764O);
        List listM43544a = p83.m43544a(pb4Var, jSONObject, qt1.f111624e, rm1.f112169v);
        String str2 = (String) p83.m43538a(jSONObject, "value_variable", function4, er5Var);
        List listM43546c7 = p83.m43546c(pb4Var, jSONObject, "variable_triggers", this.f111503a.f108839j2);
        List listM43546c8 = p83.m43546c(pb4Var, jSONObject, "variables", this.f111503a.f108847l2);
        tn5 tn5Var3 = rm1.f112161n;
        Function1 function7 = pw1.f111114e;
        s52 s52Var7 = rm1.f112155h;
        s52 s52VarM41783a18 = j83.m41783a(pb4Var, jSONObject, "visibility", tn5Var3, function7, er5Var, s52Var7);
        if (s52VarM41783a18 != null) {
            s52Var7 = s52VarM41783a18;
        }
        qw1 qw1Var = (qw1) p83.m43545b(pb4Var, jSONObject, "visibility_action", this.f111503a.f108851m2);
        List listM43546c9 = p83.m43546c(pb4Var, jSONObject, "visibility_actions", this.f111503a.f108851m2);
        tn1 tn1Var3 = (tn1) p83.m43545b(pb4Var, jSONObject, "width", this.f111503a.f108736E1);
        if (tn1Var3 == null) {
            tn1Var3 = rm1.f112156i;
        }
        return new nm1(rv0Var, s52VarM41783a, s52VarM41783a2, s52Var, listM43546c, listM43546c2, c31Var, s52VarM41783a4, listM43546c3, listM43546c4, m91Var, s52VarM41783a5, s52Var2, s52Var3, s52VarM41783a8, s52VarM41783a9, s52VarM41783a10, listM43546c5, tn1Var2, s52Var4, s52VarM41783a12, str, tg1Var, s52Var5, s52VarM41783a14, g81Var, listM43542a, g81Var2, s52VarM41783a15, s52VarM41783a16, listM43546c6, s52Var6, ft1Var, x31Var, k11Var, k11Var2, listM43544a, str2, listM43546c7, listM43546c8, s52Var7, qw1Var, listM43546c9, tn1Var3);
    }
}
