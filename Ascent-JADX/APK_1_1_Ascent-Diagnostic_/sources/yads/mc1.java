package yads;

import com.google.ads.mediation.facebook.FacebookMediationAdapter;
import io.appmetrica.analytics.impl.C8682P2;
import java.util.List;
import kotlin.jvm.functions.Function1;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class mc1 implements zr0 {

    /* JADX INFO: renamed from: a */
    public final m83 f108960a;

    public mc1(m83 m83Var) {
        this.f108960a = m83Var;
    }

    @Override // yads.zr0
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final gc1 mo39552a(pb4 pb4Var, JSONObject jSONObject) {
        rv0 rv0Var = (rv0) p83.m43545b(pb4Var, jSONObject, "accessibility", this.f108960a.f108844l);
        wn5 wn5Var = do5.f102840f;
        Function1 function1 = rb4.f111961a;
        p52 p52Var = nc1.f109594a;
        f90 f90Var = j83.f106429a;
        er5 er5Var = n83.f109528a;
        s52 s52VarM41783a = j83.m41783a(pb4Var, jSONObject, "active_item_color", wn5Var, function1, er5Var, p52Var);
        s52 s52Var = s52VarM41783a == null ? p52Var : s52VarM41783a;
        yn5 yn5Var = do5.f102838d;
        Function1 function2 = rb4.f111964d;
        er5 er5Var2 = nc1.f109609p;
        p52 p52Var2 = nc1.f109595b;
        s52 s52VarM41783a2 = j83.m41783a(pb4Var, jSONObject, "active_item_size", yn5Var, function2, er5Var2, p52Var2);
        s52 s52Var2 = s52VarM41783a2 == null ? p52Var2 : s52VarM41783a2;
        fm1 fm1Var = (fm1) p83.m43545b(pb4Var, jSONObject, "active_shape", this.f108960a.f108882u1);
        s52 s52VarM41783a3 = j83.m41783a(pb4Var, jSONObject, "alignment_horizontal", nc1.f109605l, i01.f105655e, er5Var, null);
        s52 s52VarM41783a4 = j83.m41783a(pb4Var, jSONObject, "alignment_vertical", nc1.f109606m, k01.f107165e, er5Var, null);
        er5 er5Var3 = nc1.f109610q;
        p52 p52Var3 = nc1.f109596c;
        s52 s52VarM41783a5 = j83.m41783a(pb4Var, jSONObject, "alpha", yn5Var, function2, er5Var3, p52Var3);
        s52 s52Var3 = s52VarM41783a5 == null ? p52Var3 : s52VarM41783a5;
        tn5 tn5Var = nc1.f109607n;
        Function1 function3 = fc1.f103833e;
        p52 p52Var4 = nc1.f109597d;
        s52 s52VarM41783a6 = j83.m41783a(pb4Var, jSONObject, "animation", tn5Var, function3, er5Var, p52Var4);
        s52 s52Var4 = s52VarM41783a6 == null ? p52Var4 : s52VarM41783a6;
        List listM43546c = p83.m43546c(pb4Var, jSONObject, "animators", this.f108960a.f108758M);
        List listM43546c2 = p83.m43546c(pb4Var, jSONObject, C8682P2.f39932g, this.f108960a.f108770Q);
        c31 c31Var = (c31) p83.m43545b(pb4Var, jSONObject, "border", this.f108960a.f108776S);
        zn5 zn5Var = do5.f102836b;
        Function1 function4 = rb4.f111965e;
        s52 s52VarM41783a7 = j83.m41783a(pb4Var, jSONObject, "column_span", zn5Var, function4, nc1.f109611r, null);
        List listM43546c3 = p83.m43546c(pb4Var, jSONObject, "disappear_actions", this.f108960a.f108845l0);
        List listM43546c4 = p83.m43546c(pb4Var, jSONObject, "extensions", this.f108960a.f108861p0);
        m91 m91Var = (m91) p83.m43545b(pb4Var, jSONObject, "focus", this.f108960a.f108893x0);
        List listM43546c5 = p83.m43546c(pb4Var, jSONObject, "functions", this.f108960a.f108721A0);
        tn1 tn1Var = (tn1) p83.m43545b(pb4Var, jSONObject, "height", this.f108960a.f108736E1);
        if (tn1Var == null) {
            tn1Var = nc1.f109598e;
        }
        tn1 tn1Var2 = tn1Var;
        Function1 function5 = n83.f109529b;
        String str = (String) p83.m43540a(pb4Var, jSONObject, FacebookMediationAdapter.KEY_ID, function5, er5Var);
        p52 p52Var5 = nc1.f109599f;
        s52 s52VarM41783a8 = j83.m41783a(pb4Var, jSONObject, "inactive_item_color", wn5Var, function1, er5Var, p52Var5);
        s52 s52Var5 = s52VarM41783a8 == null ? p52Var5 : s52VarM41783a8;
        fm1 fm1Var2 = (fm1) p83.m43545b(pb4Var, jSONObject, "inactive_minimum_shape", this.f108960a.f108882u1);
        fm1 fm1Var3 = (fm1) p83.m43545b(pb4Var, jSONObject, "inactive_shape", this.f108960a.f108882u1);
        kc1 kc1Var = (kc1) p83.m43545b(pb4Var, jSONObject, "items_placement", this.f108960a.f108741G0);
        tg1 tg1Var = (tg1) p83.m43545b(pb4Var, jSONObject, "layout_provider", this.f108960a.f108777S0);
        g81 g81Var = (g81) p83.m43545b(pb4Var, jSONObject, "margins", this.f108960a.f108857o0);
        er5 er5Var4 = nc1.f109612s;
        p52 p52Var6 = nc1.f109600g;
        s52 s52VarM41783a9 = j83.m41783a(pb4Var, jSONObject, "minimum_item_size", yn5Var, function2, er5Var4, p52Var6);
        s52 s52Var6 = s52VarM41783a9 == null ? p52Var6 : s52VarM41783a9;
        g81 g81Var2 = (g81) p83.m43545b(pb4Var, jSONObject, "paddings", this.f108960a.f108857o0);
        String str2 = (String) p83.m43540a(pb4Var, jSONObject, "pager_id", function5, er5Var);
        s52 s52VarM41783a10 = j83.m41783a(pb4Var, jSONObject, "reuse_id", do5.f102837c, function5, er5Var, null);
        s52 s52VarM41783a11 = j83.m41783a(pb4Var, jSONObject, "row_span", zn5Var, function4, nc1.f109613t, null);
        List listM43546c6 = p83.m43546c(pb4Var, jSONObject, "selected_actions", this.f108960a.f108749J);
        jn1 jn1Var = (jn1) p83.m43545b(pb4Var, jSONObject, "shape", this.f108960a.f108730C1);
        if (jn1Var == null) {
            jn1Var = nc1.f109601h;
        }
        jn1 jn1Var2 = jn1Var;
        i91 i91Var = (i91) p83.m43545b(pb4Var, jSONObject, "space_between_centers", this.f108960a.f108889w0);
        if (i91Var == null) {
            i91Var = nc1.f109602i;
        }
        i91 i91Var2 = i91Var;
        ft1 ft1Var = (ft1) p83.m43545b(pb4Var, jSONObject, "transform", this.f108960a.f108835i2);
        x31 x31Var = (x31) p83.m43545b(pb4Var, jSONObject, "transition_change", this.f108960a.f108785V);
        k11 k11Var = (k11) p83.m43545b(pb4Var, jSONObject, "transition_in", this.f108960a.f108764O);
        k11 k11Var2 = (k11) p83.m43545b(pb4Var, jSONObject, "transition_out", this.f108960a.f108764O);
        List listM43544a = p83.m43544a(pb4Var, jSONObject, qt1.f111624e, nc1.f109614u);
        List listM43546c7 = p83.m43546c(pb4Var, jSONObject, "variable_triggers", this.f108960a.f108839j2);
        List listM43546c8 = p83.m43546c(pb4Var, jSONObject, "variables", this.f108960a.f108847l2);
        tn5 tn5Var2 = nc1.f109608o;
        Function1 function6 = pw1.f111114e;
        s52 s52Var7 = nc1.f109603j;
        s52 s52VarM41783a12 = j83.m41783a(pb4Var, jSONObject, "visibility", tn5Var2, function6, er5Var, s52Var7);
        if (s52VarM41783a12 != null) {
            s52Var7 = s52VarM41783a12;
        }
        qw1 qw1Var = (qw1) p83.m43545b(pb4Var, jSONObject, "visibility_action", this.f108960a.f108851m2);
        List listM43546c9 = p83.m43546c(pb4Var, jSONObject, "visibility_actions", this.f108960a.f108851m2);
        tn1 tn1Var3 = (tn1) p83.m43545b(pb4Var, jSONObject, "width", this.f108960a.f108736E1);
        if (tn1Var3 == null) {
            tn1Var3 = nc1.f109604k;
        }
        return new gc1(rv0Var, s52Var, s52Var2, fm1Var, s52VarM41783a3, s52VarM41783a4, s52Var3, s52Var4, listM43546c, listM43546c2, c31Var, s52VarM41783a7, listM43546c3, listM43546c4, m91Var, listM43546c5, tn1Var2, str, s52Var5, fm1Var2, fm1Var3, kc1Var, tg1Var, g81Var, s52Var6, g81Var2, str2, s52VarM41783a10, s52VarM41783a11, listM43546c6, jn1Var2, i91Var2, ft1Var, x31Var, k11Var, k11Var2, listM43544a, listM43546c7, listM43546c8, s52Var7, qw1Var, listM43546c9, tn1Var3);
    }
}
