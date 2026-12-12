package yads;

import com.google.ads.mediation.facebook.FacebookMediationAdapter;
import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import io.appmetrica.analytics.impl.C8682P2;
import java.util.List;
import kotlin.jvm.functions.Function1;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class as1 implements zr0 {

    /* JADX INFO: renamed from: a */
    public final m83 f100795a;

    public as1(m83 m83Var) {
        this.f100795a = m83Var;
    }

    @Override // yads.zr0
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final lr1 mo39552a(pb4 pb4Var, JSONObject jSONObject) {
        rv0 rv0Var = (rv0) p83.m43545b(pb4Var, jSONObject, "accessibility", this.f100795a.f108844l);
        zv0 zv0Var = (zv0) p83.m43545b(pb4Var, jSONObject, HandleInvocationsFromAdViewer.KEY_ACTION, this.f100795a.f108749J);
        n01 n01Var = (n01) p83.m43545b(pb4Var, jSONObject, "action_animation", this.f100795a.f108755L);
        if (n01Var == null) {
            n01Var = bs1.f101435a;
        }
        n01 n01Var2 = n01Var;
        List listM43546c = p83.m43546c(pb4Var, jSONObject, "actions", this.f100795a.f108749J);
        tn5 tn5Var = bs1.f101452r;
        Function1 function1 = i01.f105655e;
        f90 f90Var = j83.f106429a;
        er5 er5Var = n83.f109528a;
        s52 s52VarM41783a = j83.m41783a(pb4Var, jSONObject, "alignment_horizontal", tn5Var, function1, er5Var, null);
        tn5 tn5Var2 = bs1.f101453s;
        Function1 function2 = k01.f107165e;
        s52 s52VarM41783a2 = j83.m41783a(pb4Var, jSONObject, "alignment_vertical", tn5Var2, function2, er5Var, null);
        yn5 yn5Var = do5.f102838d;
        Function1 function3 = rb4.f111964d;
        er5 er5Var2 = bs1.f101426B;
        p52 p52Var = bs1.f101436b;
        s52 s52VarM41783a3 = j83.m41783a(pb4Var, jSONObject, "alpha", yn5Var, function3, er5Var2, p52Var);
        s52 s52Var = s52VarM41783a3 == null ? p52Var : s52VarM41783a3;
        List listM43546c2 = p83.m43546c(pb4Var, jSONObject, "animators", this.f100795a.f108758M);
        vn5 vn5Var = do5.f102835a;
        Function1 function4 = rb4.f111963c;
        s52 s52VarM41783a4 = j83.m41783a(pb4Var, jSONObject, "auto_ellipsize", vn5Var, function4, er5Var, null);
        List listM43546c3 = p83.m43546c(pb4Var, jSONObject, C8682P2.f39932g, this.f100795a.f108770Q);
        c31 c31Var = (c31) p83.m43545b(pb4Var, jSONObject, "border", this.f100795a.f108776S);
        p52 p52Var2 = bs1.f101437c;
        s52 s52VarM41783a5 = j83.m41783a(pb4Var, jSONObject, "capture_focus_on_action", vn5Var, function4, er5Var, p52Var2);
        s52 s52Var2 = s52VarM41783a5 == null ? p52Var2 : s52VarM41783a5;
        zn5 zn5Var = do5.f102836b;
        Function1 function5 = rb4.f111965e;
        s52 s52VarM41783a6 = j83.m41783a(pb4Var, jSONObject, "column_span", zn5Var, function5, bs1.f101427C, null);
        List listM43546c4 = p83.m43546c(pb4Var, jSONObject, "disappear_actions", this.f100795a.f108845l0);
        List listM43546c5 = p83.m43546c(pb4Var, jSONObject, "doubletap_actions", this.f100795a.f108749J);
        br1 br1Var = (br1) p83.m43545b(pb4Var, jSONObject, "ellipsis", this.f100795a.f108827g2);
        List listM43546c6 = p83.m43546c(pb4Var, jSONObject, "extensions", this.f100795a.f108861p0);
        m91 m91Var = (m91) p83.m43545b(pb4Var, jSONObject, "focus", this.f100795a.f108893x0);
        wn5 wn5Var = do5.f102840f;
        Function1 function6 = rb4.f111961a;
        s52 s52VarM41783a7 = j83.m41783a(pb4Var, jSONObject, "focused_text_color", wn5Var, function6, er5Var, null);
        bo5 bo5Var = do5.f102837c;
        Function1 function7 = n83.f109529b;
        s52 s52VarM41783a8 = j83.m41783a(pb4Var, jSONObject, "font_family", bo5Var, function7, er5Var, null);
        s52 s52VarM41783a9 = j83.m41783a(pb4Var, jSONObject, "font_feature_settings", bo5Var, function7, er5Var, null);
        er5 er5Var3 = bs1.f101428D;
        p52 p52Var3 = bs1.f101438d;
        s52 s52VarM41783a10 = j83.m41783a(pb4Var, jSONObject, "font_size", zn5Var, function5, er5Var3, p52Var3);
        s52 s52Var3 = s52VarM41783a10 == null ? p52Var3 : s52VarM41783a10;
        tn5 tn5Var3 = bs1.f101454t;
        Function1 function8 = wn1.f115258e;
        p52 p52Var4 = bs1.f101439e;
        s52 s52VarM41783a11 = j83.m41783a(pb4Var, jSONObject, "font_size_unit", tn5Var3, function8, er5Var, p52Var4);
        s52 s52Var4 = s52VarM41783a11 == null ? p52Var4 : s52VarM41783a11;
        s52 s52VarM41783a12 = j83.m41783a(pb4Var, jSONObject, "font_variation_settings", do5.f102842h, function7, er5Var, null);
        s52 s52VarM41783a13 = j83.m41783a(pb4Var, jSONObject, "font_weight", bs1.f101455u, s91.f112556e, er5Var, null);
        s52 s52VarM41783a14 = j83.m41783a(pb4Var, jSONObject, "font_weight_value", zn5Var, function5, bs1.f101429E, null);
        List listM43546c7 = p83.m43546c(pb4Var, jSONObject, "functions", this.f100795a.f108721A0);
        tn1 tn1Var = (tn1) p83.m43545b(pb4Var, jSONObject, "height", this.f100795a.f108736E1);
        if (tn1Var == null) {
            tn1Var = bs1.f101440f;
        }
        tn1 tn1Var2 = tn1Var;
        List listM43546c8 = p83.m43546c(pb4Var, jSONObject, "hover_end_actions", this.f100795a.f108749J);
        List listM43546c9 = p83.m43546c(pb4Var, jSONObject, "hover_start_actions", this.f100795a.f108749J);
        String str = (String) p83.m43540a(pb4Var, jSONObject, FacebookMediationAdapter.KEY_ID, function7, er5Var);
        List listM43546c10 = p83.m43546c(pb4Var, jSONObject, "images", this.f100795a.f108819e2);
        tg1 tg1Var = (tg1) p83.m43545b(pb4Var, jSONObject, "layout_provider", this.f100795a.f108777S0);
        p52 p52Var5 = bs1.f101441g;
        s52 s52VarM41783a15 = j83.m41783a(pb4Var, jSONObject, "letter_spacing", yn5Var, function3, er5Var, p52Var5);
        s52 s52Var5 = s52VarM41783a15 == null ? p52Var5 : s52VarM41783a15;
        s52 s52VarM41783a16 = j83.m41783a(pb4Var, jSONObject, "line_height", zn5Var, function5, bs1.f101430F, null);
        List listM43546c11 = p83.m43546c(pb4Var, jSONObject, "longtap_actions", this.f100795a.f108749J);
        g81 g81Var = (g81) p83.m43545b(pb4Var, jSONObject, "margins", this.f100795a.f108857o0);
        s52 s52VarM41783a17 = j83.m41783a(pb4Var, jSONObject, "max_lines", zn5Var, function5, bs1.f101431G, null);
        s52 s52VarM41783a18 = j83.m41783a(pb4Var, jSONObject, "min_hidden_lines", zn5Var, function5, bs1.f101432H, null);
        g81 g81Var2 = (g81) p83.m43545b(pb4Var, jSONObject, "paddings", this.f100795a.f108857o0);
        List listM43546c12 = p83.m43546c(pb4Var, jSONObject, "press_end_actions", this.f100795a.f108749J);
        List listM43546c13 = p83.m43546c(pb4Var, jSONObject, "press_start_actions", this.f100795a.f108749J);
        List listM43546c14 = p83.m43546c(pb4Var, jSONObject, "ranges", this.f100795a.f108815d2);
        s52 s52VarM41783a19 = j83.m41783a(pb4Var, jSONObject, "reuse_id", bo5Var, function7, er5Var, null);
        s52 s52VarM41783a20 = j83.m41783a(pb4Var, jSONObject, "row_span", zn5Var, function5, bs1.f101433I, null);
        p52 p52Var6 = bs1.f101442h;
        s52 s52VarM41783a21 = j83.m41783a(pb4Var, jSONObject, "selectable", vn5Var, function4, er5Var, p52Var6);
        s52 s52Var6 = s52VarM41783a21 == null ? p52Var6 : s52VarM41783a21;
        List listM43546c15 = p83.m43546c(pb4Var, jSONObject, "selected_actions", this.f100795a.f108749J);
        tn5 tn5Var4 = bs1.f101456v;
        Function1 function9 = yg1.f116454e;
        p52 p52Var7 = bs1.f101443i;
        s52 s52VarM41783a22 = j83.m41783a(pb4Var, jSONObject, "strike", tn5Var4, function9, er5Var, p52Var7);
        s52 s52Var7 = s52VarM41783a22 == null ? p52Var7 : s52VarM41783a22;
        s52 s52VarM41782a = j83.m41782a(pb4Var, jSONObject, "text", bo5Var, function7, er5Var);
        tn5 tn5Var5 = bs1.f101457w;
        p52 p52Var8 = bs1.f101444j;
        s52 s52VarM41783a23 = j83.m41783a(pb4Var, jSONObject, "text_alignment_horizontal", tn5Var5, function1, er5Var, p52Var8);
        s52 s52Var8 = s52VarM41783a23 == null ? p52Var8 : s52VarM41783a23;
        tn5 tn5Var6 = bs1.f101458x;
        p52 p52Var9 = bs1.f101445k;
        s52 s52VarM41783a24 = j83.m41783a(pb4Var, jSONObject, "text_alignment_vertical", tn5Var6, function2, er5Var, p52Var9);
        s52 s52Var9 = s52VarM41783a24 == null ? p52Var9 : s52VarM41783a24;
        p52 p52Var10 = bs1.f101446l;
        s52 s52VarM41783a25 = j83.m41783a(pb4Var, jSONObject, "text_color", wn5Var, function6, er5Var, p52Var10);
        s52 s52Var10 = s52VarM41783a25 == null ? p52Var10 : s52VarM41783a25;
        ur1 ur1Var = (ur1) p83.m43545b(pb4Var, jSONObject, "text_gradient", this.f100795a.f108790W1);
        en1 en1Var = (en1) p83.m43545b(pb4Var, jSONObject, "text_shadow", this.f100795a.f108722A1);
        p52 p52Var11 = bs1.f101447m;
        s52 s52VarM41783a26 = j83.m41783a(pb4Var, jSONObject, "tighten_width", vn5Var, function4, er5Var, p52Var11);
        s52 s52Var11 = s52VarM41783a26 == null ? p52Var11 : s52VarM41783a26;
        ft1 ft1Var = (ft1) p83.m43545b(pb4Var, jSONObject, "transform", this.f100795a.f108835i2);
        x31 x31Var = (x31) p83.m43545b(pb4Var, jSONObject, "transition_change", this.f100795a.f108785V);
        k11 k11Var = (k11) p83.m43545b(pb4Var, jSONObject, "transition_in", this.f100795a.f108764O);
        k11 k11Var2 = (k11) p83.m43545b(pb4Var, jSONObject, "transition_out", this.f100795a.f108764O);
        List listM43544a = p83.m43544a(pb4Var, jSONObject, qt1.f111624e, bs1.f101434J);
        tn5 tn5Var7 = bs1.f101459y;
        Function1 function10 = kr1.f107734e;
        p52 p52Var12 = bs1.f101448n;
        s52 s52VarM41783a27 = j83.m41783a(pb4Var, jSONObject, "truncate", tn5Var7, function10, er5Var, p52Var12);
        s52 s52Var12 = s52VarM41783a27 == null ? p52Var12 : s52VarM41783a27;
        tn5 tn5Var8 = bs1.f101460z;
        p52 p52Var13 = bs1.f101449o;
        s52 s52VarM41783a28 = j83.m41783a(pb4Var, jSONObject, "underline", tn5Var8, function9, er5Var, p52Var13);
        s52 s52Var13 = s52VarM41783a28 == null ? p52Var13 : s52VarM41783a28;
        List listM43546c16 = p83.m43546c(pb4Var, jSONObject, "variable_triggers", this.f100795a.f108839j2);
        List listM43546c17 = p83.m43546c(pb4Var, jSONObject, "variables", this.f100795a.f108847l2);
        tn5 tn5Var9 = bs1.f101425A;
        Function1 function11 = pw1.f111114e;
        s52 s52Var14 = bs1.f101450p;
        s52 s52VarM41783a29 = j83.m41783a(pb4Var, jSONObject, "visibility", tn5Var9, function11, er5Var, s52Var14);
        if (s52VarM41783a29 != null) {
            s52Var14 = s52VarM41783a29;
        }
        qw1 qw1Var = (qw1) p83.m43545b(pb4Var, jSONObject, "visibility_action", this.f100795a.f108851m2);
        List listM43546c18 = p83.m43546c(pb4Var, jSONObject, "visibility_actions", this.f100795a.f108851m2);
        tn1 tn1Var3 = (tn1) p83.m43545b(pb4Var, jSONObject, "width", this.f100795a.f108736E1);
        if (tn1Var3 == null) {
            tn1Var3 = bs1.f101451q;
        }
        return new lr1(rv0Var, zv0Var, n01Var2, listM43546c, s52VarM41783a, s52VarM41783a2, s52Var, listM43546c2, s52VarM41783a4, listM43546c3, c31Var, s52Var2, s52VarM41783a6, listM43546c4, listM43546c5, br1Var, listM43546c6, m91Var, s52VarM41783a7, s52VarM41783a8, s52VarM41783a9, s52Var3, s52Var4, s52VarM41783a12, s52VarM41783a13, s52VarM41783a14, listM43546c7, tn1Var2, listM43546c8, listM43546c9, str, listM43546c10, tg1Var, s52Var5, s52VarM41783a16, listM43546c11, g81Var, s52VarM41783a17, s52VarM41783a18, g81Var2, listM43546c12, listM43546c13, listM43546c14, s52VarM41783a19, s52VarM41783a20, s52Var6, listM43546c15, s52Var7, s52VarM41782a, s52Var8, s52Var9, s52Var10, ur1Var, en1Var, s52Var11, ft1Var, x31Var, k11Var, k11Var2, listM43544a, s52Var12, s52Var13, listM43546c16, listM43546c17, s52Var14, qw1Var, listM43546c18, tn1Var3);
    }
}
