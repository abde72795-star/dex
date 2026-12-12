package yads;

import com.google.ads.mediation.facebook.FacebookMediationAdapter;
import io.appmetrica.analytics.impl.C8682P2;
import java.util.List;
import kotlin.jvm.functions.Function1;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class uq1 implements zr0 {

    /* JADX INFO: renamed from: a */
    public final m83 f114101a;

    public uq1(m83 m83Var) {
        this.f114101a = m83Var;
    }

    @Override // yads.zr0
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final mq1 mo39552a(pb4 pb4Var, JSONObject jSONObject) {
        rv0 rv0Var = (rv0) p83.m43545b(pb4Var, jSONObject, "accessibility", this.f114101a.f108844l);
        tn5 tn5Var = vq1.f114708m;
        Function1 function1 = i01.f105655e;
        f90 f90Var = j83.f106429a;
        er5 er5Var = n83.f109528a;
        s52 s52VarM41783a = j83.m41783a(pb4Var, jSONObject, "alignment_horizontal", tn5Var, function1, er5Var, null);
        s52 s52VarM41783a2 = j83.m41783a(pb4Var, jSONObject, "alignment_vertical", vq1.f114709n, k01.f107165e, er5Var, null);
        yn5 yn5Var = do5.f102838d;
        Function1 function2 = rb4.f111964d;
        er5 er5Var2 = vq1.f114711p;
        p52 p52Var = vq1.f114696a;
        s52 s52VarM41783a3 = j83.m41783a(pb4Var, jSONObject, "alpha", yn5Var, function2, er5Var2, p52Var);
        s52 s52Var = s52VarM41783a3 == null ? p52Var : s52VarM41783a3;
        List listM43546c = p83.m43546c(pb4Var, jSONObject, "animators", this.f114101a.f108758M);
        List listM43546c2 = p83.m43546c(pb4Var, jSONObject, C8682P2.f39932g, this.f114101a.f108770Q);
        c31 c31Var = (c31) p83.m43545b(pb4Var, jSONObject, "border", this.f114101a.f108776S);
        zn5 zn5Var = do5.f102836b;
        Function1 function3 = rb4.f111965e;
        s52 s52VarM41783a4 = j83.m41783a(pb4Var, jSONObject, "column_span", zn5Var, function3, vq1.f114712q, null);
        List listM43546c3 = p83.m43546c(pb4Var, jSONObject, "disappear_actions", this.f114101a.f108845l0);
        vn5 vn5Var = do5.f102835a;
        Function1 function4 = rb4.f111963c;
        p52 p52Var2 = vq1.f114697b;
        s52 s52VarM41783a5 = j83.m41783a(pb4Var, jSONObject, "dynamic_height", vn5Var, function4, er5Var, p52Var2);
        s52 s52Var2 = s52VarM41783a5 == null ? p52Var2 : s52VarM41783a5;
        List listM43546c4 = p83.m43546c(pb4Var, jSONObject, "extensions", this.f114101a.f108861p0);
        m91 m91Var = (m91) p83.m43545b(pb4Var, jSONObject, "focus", this.f114101a.f108893x0);
        List listM43546c5 = p83.m43546c(pb4Var, jSONObject, "functions", this.f114101a.f108721A0);
        p52 p52Var3 = vq1.f114698c;
        s52 s52VarM41783a6 = j83.m41783a(pb4Var, jSONObject, "has_separator", vn5Var, function4, er5Var, p52Var3);
        s52 s52Var3 = s52VarM41783a6 == null ? p52Var3 : s52VarM41783a6;
        tn1 tn1Var = (tn1) p83.m43545b(pb4Var, jSONObject, "height", this.f114101a.f108736E1);
        if (tn1Var == null) {
            tn1Var = vq1.f114699d;
        }
        tn1 tn1Var2 = tn1Var;
        Function1 function5 = n83.f109529b;
        String str = (String) p83.m43540a(pb4Var, jSONObject, FacebookMediationAdapter.KEY_ID, function5, er5Var);
        List listM43542a = p83.m43542a(pb4Var, jSONObject, "items", this.f114101a.f108787V1, vq1.f114713r);
        tg1 tg1Var = (tg1) p83.m43545b(pb4Var, jSONObject, "layout_provider", this.f114101a.f108777S0);
        g81 g81Var = (g81) p83.m43545b(pb4Var, jSONObject, "margins", this.f114101a.f108857o0);
        g81 g81Var2 = (g81) p83.m43545b(pb4Var, jSONObject, "paddings", this.f114101a.f108857o0);
        p52 p52Var4 = vq1.f114700e;
        s52 s52VarM41783a7 = j83.m41783a(pb4Var, jSONObject, "restrict_parent_scroll", vn5Var, function4, er5Var, p52Var4);
        s52 s52Var4 = s52VarM41783a7 == null ? p52Var4 : s52VarM41783a7;
        s52 s52VarM41783a8 = j83.m41783a(pb4Var, jSONObject, "reuse_id", do5.f102837c, function5, er5Var, null);
        s52 s52VarM41783a9 = j83.m41783a(pb4Var, jSONObject, "row_span", zn5Var, function3, vq1.f114714s, null);
        List listM43546c6 = p83.m43546c(pb4Var, jSONObject, "selected_actions", this.f114101a.f108749J);
        er5 er5Var3 = vq1.f114715t;
        p52 p52Var5 = vq1.f114701f;
        s52 s52VarM41783a10 = j83.m41783a(pb4Var, jSONObject, "selected_tab", zn5Var, function3, er5Var3, p52Var5);
        s52 s52Var5 = s52VarM41783a10 == null ? p52Var5 : s52VarM41783a10;
        wn5 wn5Var = do5.f102840f;
        Function1 function6 = rb4.f111961a;
        p52 p52Var6 = vq1.f114702g;
        s52 s52VarM41783a11 = j83.m41783a(pb4Var, jSONObject, "separator_color", wn5Var, function6, er5Var, p52Var6);
        s52 s52Var6 = s52VarM41783a11 == null ? p52Var6 : s52VarM41783a11;
        g81 g81Var3 = (g81) p83.m43545b(pb4Var, jSONObject, "separator_paddings", this.f114101a.f108857o0);
        if (g81Var3 == null) {
            g81Var3 = vq1.f114703h;
        }
        g81 g81Var4 = g81Var3;
        p52 p52Var7 = vq1.f114704i;
        s52 s52VarM41783a12 = j83.m41783a(pb4Var, jSONObject, "switch_tabs_by_content_swipe_enabled", vn5Var, function4, er5Var, p52Var7);
        s52 s52Var7 = s52VarM41783a12 == null ? p52Var7 : s52VarM41783a12;
        iq1 iq1Var = (iq1) p83.m43545b(pb4Var, jSONObject, "tab_title_delimiter", this.f114101a.f108784U1);
        lq1 lq1Var = (lq1) p83.m43545b(pb4Var, jSONObject, "tab_title_style", this.f114101a.f108781T1);
        g81 g81Var5 = (g81) p83.m43545b(pb4Var, jSONObject, "title_paddings", this.f114101a.f108857o0);
        if (g81Var5 == null) {
            g81Var5 = vq1.f114705j;
        }
        g81 g81Var6 = g81Var5;
        ft1 ft1Var = (ft1) p83.m43545b(pb4Var, jSONObject, "transform", this.f114101a.f108835i2);
        x31 x31Var = (x31) p83.m43545b(pb4Var, jSONObject, "transition_change", this.f114101a.f108785V);
        k11 k11Var = (k11) p83.m43545b(pb4Var, jSONObject, "transition_in", this.f114101a.f108764O);
        k11 k11Var2 = (k11) p83.m43545b(pb4Var, jSONObject, "transition_out", this.f114101a.f108764O);
        List listM43544a = p83.m43544a(pb4Var, jSONObject, qt1.f111624e, vq1.f114716u);
        List listM43546c7 = p83.m43546c(pb4Var, jSONObject, "variable_triggers", this.f114101a.f108839j2);
        List listM43546c8 = p83.m43546c(pb4Var, jSONObject, "variables", this.f114101a.f108847l2);
        tn5 tn5Var2 = vq1.f114710o;
        Function1 function7 = pw1.f111114e;
        s52 s52Var8 = vq1.f114706k;
        s52 s52VarM41783a13 = j83.m41783a(pb4Var, jSONObject, "visibility", tn5Var2, function7, er5Var, s52Var8);
        if (s52VarM41783a13 != null) {
            s52Var8 = s52VarM41783a13;
        }
        qw1 qw1Var = (qw1) p83.m43545b(pb4Var, jSONObject, "visibility_action", this.f114101a.f108851m2);
        List listM43546c9 = p83.m43546c(pb4Var, jSONObject, "visibility_actions", this.f114101a.f108851m2);
        tn1 tn1Var3 = (tn1) p83.m43545b(pb4Var, jSONObject, "width", this.f114101a.f108736E1);
        if (tn1Var3 == null) {
            tn1Var3 = vq1.f114707l;
        }
        return new mq1(rv0Var, s52VarM41783a, s52VarM41783a2, s52Var, listM43546c, listM43546c2, c31Var, s52VarM41783a4, listM43546c3, s52Var2, listM43546c4, m91Var, listM43546c5, s52Var3, tn1Var2, str, listM43542a, tg1Var, g81Var, g81Var2, s52Var4, s52VarM41783a8, s52VarM41783a9, listM43546c6, s52Var5, s52Var6, g81Var4, s52Var7, iq1Var, lq1Var, g81Var6, ft1Var, x31Var, k11Var, k11Var2, listM43544a, listM43546c7, listM43546c8, s52Var8, qw1Var, listM43546c9, tn1Var3);
    }
}
