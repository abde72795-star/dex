package yads;

import com.google.ads.mediation.facebook.FacebookMediationAdapter;
import io.appmetrica.analytics.impl.C8682P2;
import java.util.List;
import kotlin.jvm.functions.Function1;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class ld1 implements zr0 {

    /* JADX INFO: renamed from: a */
    public final m83 f108099a;

    public ld1(m83 m83Var) {
        this.f108099a = m83Var;
    }

    @Override // yads.zr0
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final xc1 mo39552a(pb4 pb4Var, JSONObject jSONObject) {
        rv0 rv0Var = (rv0) p83.m43545b(pb4Var, jSONObject, "accessibility", this.f108099a.f108844l);
        tn5 tn5Var = md1.f108996q;
        Function1 function1 = i01.f105655e;
        f90 f90Var = j83.f106429a;
        er5 er5Var = n83.f109528a;
        s52 s52VarM41783a = j83.m41783a(pb4Var, jSONObject, "alignment_horizontal", tn5Var, function1, er5Var, null);
        tn5 tn5Var2 = md1.f108997r;
        Function1 function2 = k01.f107165e;
        s52 s52VarM41783a2 = j83.m41783a(pb4Var, jSONObject, "alignment_vertical", tn5Var2, function2, er5Var, null);
        yn5 yn5Var = do5.f102838d;
        Function1 function3 = rb4.f111964d;
        er5 er5Var2 = md1.f108971A;
        p52 p52Var = md1.f108980a;
        s52 s52VarM41783a3 = j83.m41783a(pb4Var, jSONObject, "alpha", yn5Var, function3, er5Var2, p52Var);
        s52 s52Var = s52VarM41783a3 == null ? p52Var : s52VarM41783a3;
        List listM43546c = p83.m43546c(pb4Var, jSONObject, "animators", this.f108099a.f108758M);
        tn5 tn5Var3 = md1.f108998s;
        Function1 function4 = rc1.f111972e;
        p52 p52Var2 = md1.f108981b;
        s52 s52VarM41783a4 = j83.m41783a(pb4Var, jSONObject, "autocapitalization", tn5Var3, function4, er5Var, p52Var2);
        s52 s52Var2 = s52VarM41783a4 == null ? p52Var2 : s52VarM41783a4;
        List listM43546c2 = p83.m43546c(pb4Var, jSONObject, C8682P2.f39932g, this.f108099a.f108770Q);
        c31 c31Var = (c31) p83.m43545b(pb4Var, jSONObject, "border", this.f108099a.f108776S);
        zn5 zn5Var = do5.f102836b;
        Function1 function5 = rb4.f111965e;
        s52 s52VarM41783a5 = j83.m41783a(pb4Var, jSONObject, "column_span", zn5Var, function5, md1.f108972B, null);
        List listM43546c3 = p83.m43546c(pb4Var, jSONObject, "disappear_actions", this.f108099a.f108845l0);
        List listM43546c4 = p83.m43546c(pb4Var, jSONObject, "enter_key_actions", this.f108099a.f108749J);
        tn5 tn5Var4 = md1.f108999t;
        Function1 function6 = tc1.f113263e;
        p52 p52Var3 = md1.f108982c;
        s52 s52VarM41783a6 = j83.m41783a(pb4Var, jSONObject, "enter_key_type", tn5Var4, function6, er5Var, p52Var3);
        s52 s52Var3 = s52VarM41783a6 == null ? p52Var3 : s52VarM41783a6;
        List listM43546c5 = p83.m43546c(pb4Var, jSONObject, "extensions", this.f108099a.f108861p0);
        List listM43546c6 = p83.m43546c(pb4Var, jSONObject, "filters", this.f108099a.f108756L0);
        m91 m91Var = (m91) p83.m43545b(pb4Var, jSONObject, "focus", this.f108099a.f108893x0);
        bo5 bo5Var = do5.f102837c;
        Function1 function7 = n83.f109529b;
        s52 s52VarM41783a7 = j83.m41783a(pb4Var, jSONObject, "font_family", bo5Var, function7, er5Var, null);
        er5 er5Var3 = md1.f108973C;
        p52 p52Var4 = md1.f108983d;
        s52 s52VarM41783a8 = j83.m41783a(pb4Var, jSONObject, "font_size", zn5Var, function5, er5Var3, p52Var4);
        s52 s52Var4 = s52VarM41783a8 == null ? p52Var4 : s52VarM41783a8;
        tn5 tn5Var5 = md1.f109000u;
        Function1 function8 = wn1.f115258e;
        p52 p52Var5 = md1.f108984e;
        s52 s52VarM41783a9 = j83.m41783a(pb4Var, jSONObject, "font_size_unit", tn5Var5, function8, er5Var, p52Var5);
        s52 s52Var5 = s52VarM41783a9 == null ? p52Var5 : s52VarM41783a9;
        s52 s52VarM41783a10 = j83.m41783a(pb4Var, jSONObject, "font_variation_settings", do5.f102842h, function7, er5Var, null);
        s52 s52VarM41783a11 = j83.m41783a(pb4Var, jSONObject, "font_weight", md1.f109001v, s91.f112556e, er5Var, null);
        s52 s52VarM41783a12 = j83.m41783a(pb4Var, jSONObject, "font_weight_value", zn5Var, function5, md1.f108974D, null);
        List listM43546c7 = p83.m43546c(pb4Var, jSONObject, "functions", this.f108099a.f108721A0);
        tn1 tn1Var = (tn1) p83.m43545b(pb4Var, jSONObject, "height", this.f108099a.f108736E1);
        if (tn1Var == null) {
            tn1Var = md1.f108985f;
        }
        tn1 tn1Var2 = tn1Var;
        wn5 wn5Var = do5.f102840f;
        Function1 function9 = rb4.f111961a;
        s52 s52VarM41783a13 = j83.m41783a(pb4Var, jSONObject, "highlight_color", wn5Var, function9, er5Var, null);
        p52 p52Var6 = md1.f108986g;
        s52 s52VarM41783a14 = j83.m41783a(pb4Var, jSONObject, "hint_color", wn5Var, function9, er5Var, p52Var6);
        s52 s52Var6 = s52VarM41783a14 == null ? p52Var6 : s52VarM41783a14;
        s52 s52VarM41783a15 = j83.m41783a(pb4Var, jSONObject, "hint_text", bo5Var, function7, er5Var, null);
        String str = (String) p83.m43540a(pb4Var, jSONObject, FacebookMediationAdapter.KEY_ID, function7, er5Var);
        vn5 vn5Var = do5.f102835a;
        Function1 function10 = rb4.f111963c;
        p52 p52Var7 = md1.f108987h;
        s52 s52VarM41783a16 = j83.m41783a(pb4Var, jSONObject, "is_enabled", vn5Var, function10, er5Var, p52Var7);
        s52 s52Var7 = s52VarM41783a16 == null ? p52Var7 : s52VarM41783a16;
        tn5 tn5Var6 = md1.f109002w;
        Function1 function11 = vc1.f114446e;
        p52 p52Var8 = md1.f108988i;
        s52 s52VarM41783a17 = j83.m41783a(pb4Var, jSONObject, "keyboard_type", tn5Var6, function11, er5Var, p52Var8);
        s52 s52Var8 = s52VarM41783a17 == null ? p52Var8 : s52VarM41783a17;
        tg1 tg1Var = (tg1) p83.m43545b(pb4Var, jSONObject, "layout_provider", this.f108099a.f108777S0);
        p52 p52Var9 = md1.f108989j;
        s52 s52VarM41783a18 = j83.m41783a(pb4Var, jSONObject, "letter_spacing", yn5Var, function3, er5Var, p52Var9);
        s52 s52Var9 = s52VarM41783a18 == null ? p52Var9 : s52VarM41783a18;
        s52 s52VarM41783a19 = j83.m41783a(pb4Var, jSONObject, "line_height", zn5Var, function5, md1.f108975E, null);
        g81 g81Var = (g81) p83.m43545b(pb4Var, jSONObject, "margins", this.f108099a.f108857o0);
        qd1 qd1Var = (qd1) p83.m43545b(pb4Var, jSONObject, "mask", this.f108099a.f108759M0);
        s52 s52VarM41783a20 = j83.m41783a(pb4Var, jSONObject, "max_length", zn5Var, function5, md1.f108976F, null);
        s52 s52VarM41783a21 = j83.m41783a(pb4Var, jSONObject, "max_visible_lines", zn5Var, function5, md1.f108977G, null);
        wc1 wc1Var = (wc1) p83.m43545b(pb4Var, jSONObject, "native_interface", this.f108099a.f108774R0);
        g81 g81Var2 = (g81) p83.m43545b(pb4Var, jSONObject, "paddings", this.f108099a.f108857o0);
        s52 s52VarM41783a22 = j83.m41783a(pb4Var, jSONObject, "reuse_id", bo5Var, function7, er5Var, null);
        s52 s52VarM41783a23 = j83.m41783a(pb4Var, jSONObject, "row_span", zn5Var, function5, md1.f108978H, null);
        p52 p52Var10 = md1.f108990k;
        s52 s52VarM41783a24 = j83.m41783a(pb4Var, jSONObject, "select_all_on_focus", vn5Var, function10, er5Var, p52Var10);
        s52 s52Var10 = s52VarM41783a24 == null ? p52Var10 : s52VarM41783a24;
        List listM43546c8 = p83.m43546c(pb4Var, jSONObject, "selected_actions", this.f108099a.f108749J);
        tn5 tn5Var7 = md1.f109003x;
        p52 p52Var11 = md1.f108991l;
        s52 s52VarM41783a25 = j83.m41783a(pb4Var, jSONObject, "text_alignment_horizontal", tn5Var7, function1, er5Var, p52Var11);
        s52 s52Var11 = s52VarM41783a25 == null ? p52Var11 : s52VarM41783a25;
        tn5 tn5Var8 = md1.f109004y;
        p52 p52Var12 = md1.f108992m;
        s52 s52VarM41783a26 = j83.m41783a(pb4Var, jSONObject, "text_alignment_vertical", tn5Var8, function2, er5Var, p52Var12);
        s52 s52Var12 = s52VarM41783a26 == null ? p52Var12 : s52VarM41783a26;
        p52 p52Var13 = md1.f108993n;
        s52 s52VarM41783a27 = j83.m41783a(pb4Var, jSONObject, "text_color", wn5Var, function9, er5Var, p52Var13);
        s52 s52Var13 = s52VarM41783a27 == null ? p52Var13 : s52VarM41783a27;
        String str2 = (String) p83.m43538a(jSONObject, "text_variable", function7, er5Var);
        ft1 ft1Var = (ft1) p83.m43545b(pb4Var, jSONObject, "transform", this.f108099a.f108835i2);
        x31 x31Var = (x31) p83.m43545b(pb4Var, jSONObject, "transition_change", this.f108099a.f108785V);
        k11 k11Var = (k11) p83.m43545b(pb4Var, jSONObject, "transition_in", this.f108099a.f108764O);
        k11 k11Var2 = (k11) p83.m43545b(pb4Var, jSONObject, "transition_out", this.f108099a.f108764O);
        List listM43544a = p83.m43544a(pb4Var, jSONObject, qt1.f111624e, md1.f108979I);
        List listM43546c9 = p83.m43546c(pb4Var, jSONObject, "validators", this.f108099a.f108768P0);
        List listM43546c10 = p83.m43546c(pb4Var, jSONObject, "variable_triggers", this.f108099a.f108839j2);
        List listM43546c11 = p83.m43546c(pb4Var, jSONObject, "variables", this.f108099a.f108847l2);
        tn5 tn5Var9 = md1.f109005z;
        Function1 function12 = pw1.f111114e;
        s52 s52Var14 = md1.f108994o;
        s52 s52VarM41783a28 = j83.m41783a(pb4Var, jSONObject, "visibility", tn5Var9, function12, er5Var, s52Var14);
        if (s52VarM41783a28 != null) {
            s52Var14 = s52VarM41783a28;
        }
        qw1 qw1Var = (qw1) p83.m43545b(pb4Var, jSONObject, "visibility_action", this.f108099a.f108851m2);
        List listM43546c12 = p83.m43546c(pb4Var, jSONObject, "visibility_actions", this.f108099a.f108851m2);
        tn1 tn1Var3 = (tn1) p83.m43545b(pb4Var, jSONObject, "width", this.f108099a.f108736E1);
        if (tn1Var3 == null) {
            tn1Var3 = md1.f108995p;
        }
        return new xc1(rv0Var, s52VarM41783a, s52VarM41783a2, s52Var, listM43546c, s52Var2, listM43546c2, c31Var, s52VarM41783a5, listM43546c3, listM43546c4, s52Var3, listM43546c5, listM43546c6, m91Var, s52VarM41783a7, s52Var4, s52Var5, s52VarM41783a10, s52VarM41783a11, s52VarM41783a12, listM43546c7, tn1Var2, s52VarM41783a13, s52Var6, s52VarM41783a15, str, s52Var7, s52Var8, tg1Var, s52Var9, s52VarM41783a19, g81Var, qd1Var, s52VarM41783a20, s52VarM41783a21, wc1Var, g81Var2, s52VarM41783a22, s52VarM41783a23, s52Var10, listM43546c8, s52Var11, s52Var12, s52Var13, str2, ft1Var, x31Var, k11Var, k11Var2, listM43544a, listM43546c9, listM43546c10, listM43546c11, s52Var14, qw1Var, listM43546c12, tn1Var3);
    }
}
