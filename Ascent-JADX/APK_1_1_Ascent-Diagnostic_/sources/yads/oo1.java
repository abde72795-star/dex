package yads;

import com.google.ads.mediation.facebook.FacebookMediationAdapter;
import io.appmetrica.analytics.impl.C8682P2;
import java.util.List;
import kotlin.jvm.functions.Function1;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class oo1 implements zr0 {

    /* JADX INFO: renamed from: a */
    public final m83 f110418a;

    public oo1(m83 m83Var) {
        this.f110418a = m83Var;
    }

    @Override // yads.zr0
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final ho1 mo39552a(pb4 pb4Var, JSONObject jSONObject) {
        rv0 rv0Var = (rv0) p83.m43545b(pb4Var, jSONObject, "accessibility", this.f110418a.f108844l);
        tn5 tn5Var = po1.f111024h;
        Function1 function1 = i01.f105655e;
        f90 f90Var = j83.f106429a;
        er5 er5Var = n83.f109528a;
        s52 s52VarM41783a = j83.m41783a(pb4Var, jSONObject, "alignment_horizontal", tn5Var, function1, er5Var, null);
        s52 s52VarM41783a2 = j83.m41783a(pb4Var, jSONObject, "alignment_vertical", po1.f111025i, k01.f107165e, er5Var, null);
        yn5 yn5Var = do5.f102838d;
        Function1 function2 = rb4.f111964d;
        er5 er5Var2 = po1.f111027k;
        p52 p52Var = po1.f111017a;
        s52 s52VarM41783a3 = j83.m41783a(pb4Var, jSONObject, "alpha", yn5Var, function2, er5Var2, p52Var);
        s52 s52Var = s52VarM41783a3 == null ? p52Var : s52VarM41783a3;
        List listM43546c = p83.m43546c(pb4Var, jSONObject, "animators", this.f110418a.f108758M);
        List listM43546c2 = p83.m43546c(pb4Var, jSONObject, C8682P2.f39932g, this.f110418a.f108770Q);
        c31 c31Var = (c31) p83.m43545b(pb4Var, jSONObject, "border", this.f110418a.f108776S);
        zn5 zn5Var = do5.f102836b;
        Function1 function3 = rb4.f111965e;
        s52 s52VarM41783a4 = j83.m41783a(pb4Var, jSONObject, "column_span", zn5Var, function3, po1.f111028l, null);
        List listM43546c3 = p83.m43546c(pb4Var, jSONObject, "disappear_actions", this.f110418a.f108845l0);
        List listM43546c4 = p83.m43546c(pb4Var, jSONObject, "extensions", this.f110418a.f108861p0);
        m91 m91Var = (m91) p83.m43545b(pb4Var, jSONObject, "focus", this.f110418a.f108893x0);
        List listM43546c5 = p83.m43546c(pb4Var, jSONObject, "functions", this.f110418a.f108721A0);
        tn1 tn1Var = (tn1) p83.m43545b(pb4Var, jSONObject, "height", this.f110418a.f108736E1);
        if (tn1Var == null) {
            tn1Var = po1.f111018b;
        }
        tn1 tn1Var2 = tn1Var;
        Function1 function4 = n83.f109529b;
        String str = (String) p83.m43540a(pb4Var, jSONObject, FacebookMediationAdapter.KEY_ID, function4, er5Var);
        vn5 vn5Var = do5.f102835a;
        Function1 function5 = rb4.f111963c;
        p52 p52Var2 = po1.f111019c;
        s52 s52VarM41783a5 = j83.m41783a(pb4Var, jSONObject, "is_enabled", vn5Var, function5, er5Var, p52Var2);
        s52 s52Var2 = s52VarM41783a5 == null ? p52Var2 : s52VarM41783a5;
        tg1 tg1Var = (tg1) p83.m43545b(pb4Var, jSONObject, "layout_provider", this.f110418a.f108777S0);
        g81 g81Var = (g81) p83.m43545b(pb4Var, jSONObject, "margins", this.f110418a.f108857o0);
        p52 p52Var3 = po1.f111020d;
        s52 s52VarM41783a6 = j83.m41783a(pb4Var, jSONObject, "max_value", zn5Var, function3, er5Var, p52Var3);
        s52 s52Var3 = s52VarM41783a6 == null ? p52Var3 : s52VarM41783a6;
        p52 p52Var4 = po1.f111021e;
        s52 s52VarM41783a7 = j83.m41783a(pb4Var, jSONObject, "min_value", zn5Var, function3, er5Var, p52Var4);
        s52 s52Var4 = s52VarM41783a7 == null ? p52Var4 : s52VarM41783a7;
        g81 g81Var2 = (g81) p83.m43545b(pb4Var, jSONObject, "paddings", this.f110418a.f108857o0);
        List listM43546c6 = p83.m43546c(pb4Var, jSONObject, "ranges", this.f110418a.f108748I1);
        s52 s52VarM41783a8 = j83.m41783a(pb4Var, jSONObject, "reuse_id", do5.f102837c, function4, er5Var, null);
        s52 s52VarM41783a9 = j83.m41783a(pb4Var, jSONObject, "row_span", zn5Var, function3, po1.f111029m, null);
        rv0 rv0Var2 = (rv0) p83.m43545b(pb4Var, jSONObject, "secondary_value_accessibility", this.f110418a.f108844l);
        List listM43546c7 = p83.m43546c(pb4Var, jSONObject, "selected_actions", this.f110418a.f108749J);
        e81 e81Var = (e81) p83.m43545b(pb4Var, jSONObject, "thumb_secondary_style", this.f110418a.f108853n0);
        go1 go1Var = (go1) p83.m43545b(pb4Var, jSONObject, "thumb_secondary_text_style", this.f110418a.f108745H1);
        String str2 = (String) p83.m43540a(pb4Var, jSONObject, "thumb_secondary_value_variable", function4, er5Var);
        e81 e81Var2 = (e81) p83.m43539a(pb4Var, jSONObject, "thumb_style", this.f110418a.f108853n0);
        go1 go1Var2 = (go1) p83.m43545b(pb4Var, jSONObject, "thumb_text_style", this.f110418a.f108745H1);
        String str3 = (String) p83.m43540a(pb4Var, jSONObject, "thumb_value_variable", function4, er5Var);
        e81 e81Var3 = (e81) p83.m43545b(pb4Var, jSONObject, "tick_mark_active_style", this.f110418a.f108853n0);
        e81 e81Var4 = (e81) p83.m43545b(pb4Var, jSONObject, "tick_mark_inactive_style", this.f110418a.f108853n0);
        e81 e81Var5 = (e81) p83.m43539a(pb4Var, jSONObject, "track_active_style", this.f110418a.f108853n0);
        e81 e81Var6 = (e81) p83.m43539a(pb4Var, jSONObject, "track_inactive_style", this.f110418a.f108853n0);
        ft1 ft1Var = (ft1) p83.m43545b(pb4Var, jSONObject, "transform", this.f110418a.f108835i2);
        x31 x31Var = (x31) p83.m43545b(pb4Var, jSONObject, "transition_change", this.f110418a.f108785V);
        k11 k11Var = (k11) p83.m43545b(pb4Var, jSONObject, "transition_in", this.f110418a.f108764O);
        k11 k11Var2 = (k11) p83.m43545b(pb4Var, jSONObject, "transition_out", this.f110418a.f108764O);
        List listM43544a = p83.m43544a(pb4Var, jSONObject, qt1.f111624e, po1.f111030n);
        List listM43546c8 = p83.m43546c(pb4Var, jSONObject, "variable_triggers", this.f110418a.f108839j2);
        List listM43546c9 = p83.m43546c(pb4Var, jSONObject, "variables", this.f110418a.f108847l2);
        tn5 tn5Var2 = po1.f111026j;
        Function1 function6 = pw1.f111114e;
        s52 s52Var5 = po1.f111022f;
        s52 s52VarM41783a10 = j83.m41783a(pb4Var, jSONObject, "visibility", tn5Var2, function6, er5Var, s52Var5);
        if (s52VarM41783a10 != null) {
            s52Var5 = s52VarM41783a10;
        }
        qw1 qw1Var = (qw1) p83.m43545b(pb4Var, jSONObject, "visibility_action", this.f110418a.f108851m2);
        List listM43546c10 = p83.m43546c(pb4Var, jSONObject, "visibility_actions", this.f110418a.f108851m2);
        tn1 tn1Var3 = (tn1) p83.m43545b(pb4Var, jSONObject, "width", this.f110418a.f108736E1);
        if (tn1Var3 == null) {
            tn1Var3 = po1.f111023g;
        }
        return new ho1(rv0Var, s52VarM41783a, s52VarM41783a2, s52Var, listM43546c, listM43546c2, c31Var, s52VarM41783a4, listM43546c3, listM43546c4, m91Var, listM43546c5, tn1Var2, str, s52Var2, tg1Var, g81Var, s52Var3, s52Var4, g81Var2, listM43546c6, s52VarM41783a8, s52VarM41783a9, rv0Var2, listM43546c7, e81Var, go1Var, str2, e81Var2, go1Var2, str3, e81Var3, e81Var4, e81Var5, e81Var6, ft1Var, x31Var, k11Var, k11Var2, listM43544a, listM43546c8, listM43546c9, s52Var5, qw1Var, listM43546c10, tn1Var3);
    }
}
