package yads;

import com.google.ads.mediation.facebook.FacebookMediationAdapter;
import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import io.appmetrica.analytics.impl.C8682P2;
import java.util.List;
import kotlin.jvm.functions.Function1;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class ya1 implements zr0 {

    /* JADX INFO: renamed from: a */
    public final m83 f116386a;

    public ya1(m83 m83Var) {
        this.f116386a = m83Var;
    }

    @Override // yads.zr0
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final ua1 mo39552a(pb4 pb4Var, JSONObject jSONObject) {
        rv0 rv0Var = (rv0) p83.m43545b(pb4Var, jSONObject, "accessibility", this.f116386a.f108844l);
        zv0 zv0Var = (zv0) p83.m43545b(pb4Var, jSONObject, HandleInvocationsFromAdViewer.KEY_ACTION, this.f116386a.f108749J);
        n01 n01Var = (n01) p83.m43545b(pb4Var, jSONObject, "action_animation", this.f116386a.f108755L);
        if (n01Var == null) {
            n01Var = za1.f117146a;
        }
        n01 n01Var2 = n01Var;
        List listM43546c = p83.m43546c(pb4Var, jSONObject, "actions", this.f116386a.f108749J);
        tn5 tn5Var = za1.f117157l;
        Function1 function1 = i01.f105655e;
        f90 f90Var = j83.f106429a;
        er5 er5Var = n83.f109528a;
        s52 s52VarM41783a = j83.m41783a(pb4Var, jSONObject, "alignment_horizontal", tn5Var, function1, er5Var, null);
        tn5 tn5Var2 = za1.f117158m;
        Function1 function2 = k01.f107165e;
        s52 s52VarM41783a2 = j83.m41783a(pb4Var, jSONObject, "alignment_vertical", tn5Var2, function2, er5Var, null);
        yn5 yn5Var = do5.f102838d;
        Function1 function3 = rb4.f111964d;
        er5 er5Var2 = za1.f117163r;
        p52 p52Var = za1.f117147b;
        s52 s52VarM41783a3 = j83.m41783a(pb4Var, jSONObject, "alpha", yn5Var, function3, er5Var2, p52Var);
        s52 s52Var = s52VarM41783a3 == null ? p52Var : s52VarM41783a3;
        List listM43546c2 = p83.m43546c(pb4Var, jSONObject, "animators", this.f116386a.f108758M);
        m11 m11Var = (m11) p83.m43545b(pb4Var, jSONObject, "aspect", this.f116386a.f108767P);
        List listM43546c3 = p83.m43546c(pb4Var, jSONObject, C8682P2.f39932g, this.f116386a.f108770Q);
        c31 c31Var = (c31) p83.m43545b(pb4Var, jSONObject, "border", this.f116386a.f108776S);
        vn5 vn5Var = do5.f102835a;
        Function1 function4 = rb4.f111963c;
        p52 p52Var2 = za1.f117148c;
        s52 s52VarM41783a4 = j83.m41783a(pb4Var, jSONObject, "capture_focus_on_action", vn5Var, function4, er5Var, p52Var2);
        s52 s52Var2 = s52VarM41783a4 == null ? p52Var2 : s52VarM41783a4;
        zn5 zn5Var = do5.f102836b;
        Function1 function5 = rb4.f111965e;
        s52 s52VarM41783a5 = j83.m41783a(pb4Var, jSONObject, "column_span", zn5Var, function5, za1.f117164s, null);
        tn5 tn5Var3 = za1.f117159n;
        p52 p52Var3 = za1.f117149d;
        s52 s52VarM41783a6 = j83.m41783a(pb4Var, jSONObject, "content_alignment_horizontal", tn5Var3, function1, er5Var, p52Var3);
        s52 s52Var3 = s52VarM41783a6 == null ? p52Var3 : s52VarM41783a6;
        tn5 tn5Var4 = za1.f117160o;
        p52 p52Var4 = za1.f117150e;
        s52 s52VarM41783a7 = j83.m41783a(pb4Var, jSONObject, "content_alignment_vertical", tn5Var4, function2, er5Var, p52Var4);
        s52 s52Var4 = s52VarM41783a7 == null ? p52Var4 : s52VarM41783a7;
        List listM43546c4 = p83.m43546c(pb4Var, jSONObject, "disappear_actions", this.f116386a.f108845l0);
        List listM43546c5 = p83.m43546c(pb4Var, jSONObject, "doubletap_actions", this.f116386a.f108749J);
        List listM43546c6 = p83.m43546c(pb4Var, jSONObject, "extensions", this.f116386a.f108861p0);
        m91 m91Var = (m91) p83.m43545b(pb4Var, jSONObject, "focus", this.f116386a.f108893x0);
        List listM43546c7 = p83.m43546c(pb4Var, jSONObject, "functions", this.f116386a.f108721A0);
        s52 s52VarM41782a = j83.m41782a(pb4Var, jSONObject, "gif_url", do5.f102839e, rb4.f111962b, er5Var);
        tn1 tn1Var = (tn1) p83.m43545b(pb4Var, jSONObject, "height", this.f116386a.f108736E1);
        if (tn1Var == null) {
            tn1Var = za1.f117151f;
        }
        tn1 tn1Var2 = tn1Var;
        List listM43546c8 = p83.m43546c(pb4Var, jSONObject, "hover_end_actions", this.f116386a.f108749J);
        List listM43546c9 = p83.m43546c(pb4Var, jSONObject, "hover_start_actions", this.f116386a.f108749J);
        Function1 function6 = n83.f109529b;
        String str = (String) p83.m43540a(pb4Var, jSONObject, FacebookMediationAdapter.KEY_ID, function6, er5Var);
        tg1 tg1Var = (tg1) p83.m43545b(pb4Var, jSONObject, "layout_provider", this.f116386a.f108777S0);
        List listM43546c10 = p83.m43546c(pb4Var, jSONObject, "longtap_actions", this.f116386a.f108749J);
        g81 g81Var = (g81) p83.m43545b(pb4Var, jSONObject, "margins", this.f116386a.f108857o0);
        g81 g81Var2 = (g81) p83.m43545b(pb4Var, jSONObject, "paddings", this.f116386a.f108857o0);
        wn5 wn5Var = do5.f102840f;
        Function1 function7 = rb4.f111961a;
        p52 p52Var5 = za1.f117152g;
        s52 s52VarM41783a8 = j83.m41783a(pb4Var, jSONObject, "placeholder_color", wn5Var, function7, er5Var, p52Var5);
        s52 s52Var5 = s52VarM41783a8 == null ? p52Var5 : s52VarM41783a8;
        p52 p52Var6 = za1.f117153h;
        s52 s52VarM41783a9 = j83.m41783a(pb4Var, jSONObject, "preload_required", vn5Var, function4, er5Var, p52Var6);
        s52 s52Var6 = s52VarM41783a9 == null ? p52Var6 : s52VarM41783a9;
        List listM43546c11 = p83.m43546c(pb4Var, jSONObject, "press_end_actions", this.f116386a.f108749J);
        List listM43546c12 = p83.m43546c(pb4Var, jSONObject, "press_start_actions", this.f116386a.f108749J);
        bo5 bo5Var = do5.f102837c;
        s52 s52VarM41783a10 = j83.m41783a(pb4Var, jSONObject, "preview", bo5Var, function6, er5Var, null);
        s52 s52VarM41783a11 = j83.m41783a(pb4Var, jSONObject, "reuse_id", bo5Var, function6, er5Var, null);
        s52 s52VarM41783a12 = j83.m41783a(pb4Var, jSONObject, "row_span", zn5Var, function5, za1.f117165t, null);
        tn5 tn5Var5 = za1.f117161p;
        Function1 function8 = bc1.f101154e;
        p52 p52Var7 = za1.f117154i;
        s52 s52VarM41783a13 = j83.m41783a(pb4Var, jSONObject, "scale", tn5Var5, function8, er5Var, p52Var7);
        s52 s52Var7 = s52VarM41783a13 == null ? p52Var7 : s52VarM41783a13;
        List listM43546c13 = p83.m43546c(pb4Var, jSONObject, "selected_actions", this.f116386a.f108749J);
        ft1 ft1Var = (ft1) p83.m43545b(pb4Var, jSONObject, "transform", this.f116386a.f108835i2);
        x31 x31Var = (x31) p83.m43545b(pb4Var, jSONObject, "transition_change", this.f116386a.f108785V);
        k11 k11Var = (k11) p83.m43545b(pb4Var, jSONObject, "transition_in", this.f116386a.f108764O);
        k11 k11Var2 = (k11) p83.m43545b(pb4Var, jSONObject, "transition_out", this.f116386a.f108764O);
        List listM43544a = p83.m43544a(pb4Var, jSONObject, qt1.f111624e, za1.f117166u);
        List listM43546c14 = p83.m43546c(pb4Var, jSONObject, "variable_triggers", this.f116386a.f108839j2);
        List listM43546c15 = p83.m43546c(pb4Var, jSONObject, "variables", this.f116386a.f108847l2);
        tn5 tn5Var6 = za1.f117162q;
        Function1 function9 = pw1.f111114e;
        s52 s52Var8 = za1.f117155j;
        s52 s52VarM41783a14 = j83.m41783a(pb4Var, jSONObject, "visibility", tn5Var6, function9, er5Var, s52Var8);
        if (s52VarM41783a14 != null) {
            s52Var8 = s52VarM41783a14;
        }
        qw1 qw1Var = (qw1) p83.m43545b(pb4Var, jSONObject, "visibility_action", this.f116386a.f108851m2);
        List listM43546c16 = p83.m43546c(pb4Var, jSONObject, "visibility_actions", this.f116386a.f108851m2);
        tn1 tn1Var3 = (tn1) p83.m43545b(pb4Var, jSONObject, "width", this.f116386a.f108736E1);
        if (tn1Var3 == null) {
            tn1Var3 = za1.f117156k;
        }
        return new ua1(rv0Var, zv0Var, n01Var2, listM43546c, s52VarM41783a, s52VarM41783a2, s52Var, listM43546c2, m11Var, listM43546c3, c31Var, s52Var2, s52VarM41783a5, s52Var3, s52Var4, listM43546c4, listM43546c5, listM43546c6, m91Var, listM43546c7, s52VarM41782a, tn1Var2, listM43546c8, listM43546c9, str, tg1Var, listM43546c10, g81Var, g81Var2, s52Var5, s52Var6, listM43546c11, listM43546c12, s52VarM41783a10, s52VarM41783a11, s52VarM41783a12, s52Var7, listM43546c13, ft1Var, x31Var, k11Var, k11Var2, listM43544a, listM43546c14, listM43546c15, s52Var8, qw1Var, listM43546c16, tn1Var3);
    }
}
