package yads;

import com.google.ads.mediation.facebook.FacebookMediationAdapter;
import io.appmetrica.analytics.impl.C8682P2;
import java.util.List;
import kotlin.jvm.functions.Function1;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class s61 implements zr0 {

    /* JADX INFO: renamed from: a */
    public final m83 f112483a;

    public s61(m83 m83Var) {
        this.f112483a = m83Var;
    }

    @Override // yads.zr0
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final n61 mo39552a(pb4 pb4Var, JSONObject jSONObject) {
        rv0 rv0Var = (rv0) p83.m43545b(pb4Var, jSONObject, "accessibility", this.f112483a.f108844l);
        tn5 tn5Var = t61.f113188e;
        Function1 function1 = i01.f105655e;
        f90 f90Var = j83.f106429a;
        er5 er5Var = n83.f109528a;
        s52 s52VarM41783a = j83.m41783a(pb4Var, jSONObject, "alignment_horizontal", tn5Var, function1, er5Var, null);
        s52 s52VarM41783a2 = j83.m41783a(pb4Var, jSONObject, "alignment_vertical", t61.f113189f, k01.f107165e, er5Var, null);
        yn5 yn5Var = do5.f102838d;
        Function1 function2 = rb4.f111964d;
        er5 er5Var2 = t61.f113191h;
        p52 p52Var = t61.f113184a;
        s52 s52VarM41783a3 = j83.m41783a(pb4Var, jSONObject, "alpha", yn5Var, function2, er5Var2, p52Var);
        s52 s52Var = s52VarM41783a3 == null ? p52Var : s52VarM41783a3;
        List listM43546c = p83.m43546c(pb4Var, jSONObject, "animators", this.f112483a.f108758M);
        List listM43546c2 = p83.m43546c(pb4Var, jSONObject, C8682P2.f39932g, this.f112483a.f108770Q);
        c31 c31Var = (c31) p83.m43545b(pb4Var, jSONObject, "border", this.f112483a.f108776S);
        zn5 zn5Var = do5.f102836b;
        Function1 function3 = rb4.f111965e;
        s52 s52VarM41783a4 = j83.m41783a(pb4Var, jSONObject, "column_span", zn5Var, function3, t61.f113192i, null);
        Function1 function4 = n83.f109529b;
        JSONObject jSONObject2 = (JSONObject) p83.m43540a(pb4Var, jSONObject, "custom_props", function4, er5Var);
        String str = (String) p83.m43538a(jSONObject, "custom_type", function4, er5Var);
        List listM43546c3 = p83.m43546c(pb4Var, jSONObject, "disappear_actions", this.f112483a.f108845l0);
        List listM43546c4 = p83.m43546c(pb4Var, jSONObject, "extensions", this.f112483a.f108861p0);
        m91 m91Var = (m91) p83.m43545b(pb4Var, jSONObject, "focus", this.f112483a.f108893x0);
        List listM43546c5 = p83.m43546c(pb4Var, jSONObject, "functions", this.f112483a.f108721A0);
        tn1 tn1Var = (tn1) p83.m43545b(pb4Var, jSONObject, "height", this.f112483a.f108736E1);
        if (tn1Var == null) {
            tn1Var = t61.f113185b;
        }
        tn1 tn1Var2 = tn1Var;
        String str2 = (String) p83.m43540a(pb4Var, jSONObject, FacebookMediationAdapter.KEY_ID, function4, er5Var);
        List listM43546c6 = p83.m43546c(pb4Var, jSONObject, "items", this.f112483a.f108859o2);
        tg1 tg1Var = (tg1) p83.m43545b(pb4Var, jSONObject, "layout_provider", this.f112483a.f108777S0);
        g81 g81Var = (g81) p83.m43545b(pb4Var, jSONObject, "margins", this.f112483a.f108857o0);
        g81 g81Var2 = (g81) p83.m43545b(pb4Var, jSONObject, "paddings", this.f112483a.f108857o0);
        s52 s52VarM41783a5 = j83.m41783a(pb4Var, jSONObject, "reuse_id", do5.f102837c, function4, er5Var, null);
        s52 s52VarM41783a6 = j83.m41783a(pb4Var, jSONObject, "row_span", zn5Var, function3, t61.f113193j, null);
        List listM43546c7 = p83.m43546c(pb4Var, jSONObject, "selected_actions", this.f112483a.f108749J);
        ft1 ft1Var = (ft1) p83.m43545b(pb4Var, jSONObject, "transform", this.f112483a.f108835i2);
        x31 x31Var = (x31) p83.m43545b(pb4Var, jSONObject, "transition_change", this.f112483a.f108785V);
        k11 k11Var = (k11) p83.m43545b(pb4Var, jSONObject, "transition_in", this.f112483a.f108764O);
        k11 k11Var2 = (k11) p83.m43545b(pb4Var, jSONObject, "transition_out", this.f112483a.f108764O);
        List listM43544a = p83.m43544a(pb4Var, jSONObject, qt1.f111624e, t61.f113194k);
        List listM43546c8 = p83.m43546c(pb4Var, jSONObject, "variable_triggers", this.f112483a.f108839j2);
        List listM43546c9 = p83.m43546c(pb4Var, jSONObject, "variables", this.f112483a.f108847l2);
        tn5 tn5Var2 = t61.f113190g;
        Function1 function5 = pw1.f111114e;
        s52 s52Var2 = t61.f113186c;
        s52 s52VarM41783a7 = j83.m41783a(pb4Var, jSONObject, "visibility", tn5Var2, function5, er5Var, s52Var2);
        if (s52VarM41783a7 != null) {
            s52Var2 = s52VarM41783a7;
        }
        qw1 qw1Var = (qw1) p83.m43545b(pb4Var, jSONObject, "visibility_action", this.f112483a.f108851m2);
        List listM43546c10 = p83.m43546c(pb4Var, jSONObject, "visibility_actions", this.f112483a.f108851m2);
        tn1 tn1Var3 = (tn1) p83.m43545b(pb4Var, jSONObject, "width", this.f112483a.f108736E1);
        if (tn1Var3 == null) {
            tn1Var3 = t61.f113187d;
        }
        return new n61(rv0Var, s52VarM41783a, s52VarM41783a2, s52Var, listM43546c, listM43546c2, c31Var, s52VarM41783a4, jSONObject2, str, listM43546c3, listM43546c4, m91Var, listM43546c5, tn1Var2, str2, listM43546c6, tg1Var, g81Var, g81Var2, s52VarM41783a5, s52VarM41783a6, listM43546c7, ft1Var, x31Var, k11Var, k11Var2, listM43544a, listM43546c8, listM43546c9, s52Var2, qw1Var, listM43546c10, tn1Var3);
    }
}
