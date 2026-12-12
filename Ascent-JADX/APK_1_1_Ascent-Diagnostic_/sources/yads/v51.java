package yads;

import com.google.ads.mediation.facebook.FacebookMediationAdapter;
import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import io.appmetrica.analytics.impl.C8682P2;
import java.util.List;
import kotlin.jvm.functions.Function1;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class v51 implements zr0 {

    /* JADX INFO: renamed from: a */
    public final m83 f114357a;

    public v51(m83 m83Var) {
        this.f114357a = m83Var;
    }

    @Override // yads.zr0
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final d51 mo39552a(pb4 pb4Var, JSONObject jSONObject) {
        rv0 rv0Var = (rv0) p83.m43545b(pb4Var, jSONObject, "accessibility", this.f114357a.f108844l);
        zv0 zv0Var = (zv0) p83.m43545b(pb4Var, jSONObject, HandleInvocationsFromAdViewer.KEY_ACTION, this.f114357a.f108749J);
        n01 n01Var = (n01) p83.m43545b(pb4Var, jSONObject, "action_animation", this.f114357a.f108755L);
        if (n01Var == null) {
            n01Var = w51.f115008a;
        }
        n01 n01Var2 = n01Var;
        List listM43546c = p83.m43546c(pb4Var, jSONObject, "actions", this.f114357a.f108749J);
        tn5 tn5Var = w51.f115021n;
        Function1 function1 = i01.f105655e;
        f90 f90Var = j83.f106429a;
        er5 er5Var = n83.f109528a;
        s52 s52VarM41783a = j83.m41783a(pb4Var, jSONObject, "alignment_horizontal", tn5Var, function1, er5Var, null);
        s52 s52VarM41783a2 = j83.m41783a(pb4Var, jSONObject, "alignment_vertical", w51.f115022o, k01.f107165e, er5Var, null);
        yn5 yn5Var = do5.f102838d;
        Function1 function2 = rb4.f111964d;
        er5 er5Var2 = w51.f115028u;
        p52 p52Var = w51.f115009b;
        s52 s52VarM41783a3 = j83.m41783a(pb4Var, jSONObject, "alpha", yn5Var, function2, er5Var2, p52Var);
        s52 s52Var = s52VarM41783a3 == null ? p52Var : s52VarM41783a3;
        List listM43546c2 = p83.m43546c(pb4Var, jSONObject, "animators", this.f114357a.f108758M);
        m11 m11Var = (m11) p83.m43545b(pb4Var, jSONObject, "aspect", this.f114357a.f108767P);
        List listM43546c3 = p83.m43546c(pb4Var, jSONObject, C8682P2.f39932g, this.f114357a.f108770Q);
        c31 c31Var = (c31) p83.m43545b(pb4Var, jSONObject, "border", this.f114357a.f108776S);
        vn5 vn5Var = do5.f102835a;
        Function1 function3 = rb4.f111963c;
        p52 p52Var2 = w51.f115010c;
        s52 s52VarM41783a4 = j83.m41783a(pb4Var, jSONObject, "capture_focus_on_action", vn5Var, function3, er5Var, p52Var2);
        s52 s52Var2 = s52VarM41783a4 == null ? p52Var2 : s52VarM41783a4;
        p52 p52Var3 = w51.f115011d;
        s52 s52VarM41783a5 = j83.m41783a(pb4Var, jSONObject, "clip_to_bounds", vn5Var, function3, er5Var, p52Var3);
        s52 s52Var3 = s52VarM41783a5 == null ? p52Var3 : s52VarM41783a5;
        zn5 zn5Var = do5.f102836b;
        Function1 function4 = rb4.f111965e;
        s52 s52VarM41783a6 = j83.m41783a(pb4Var, jSONObject, "column_span", zn5Var, function4, w51.f115029v, null);
        tn5 tn5Var2 = w51.f115023p;
        Function1 function5 = a61.f100427e;
        p52 p52Var4 = w51.f115012e;
        s52 s52VarM41783a7 = j83.m41783a(pb4Var, jSONObject, "content_alignment_horizontal", tn5Var2, function5, er5Var, p52Var4);
        s52 s52Var4 = s52VarM41783a7 == null ? p52Var4 : s52VarM41783a7;
        tn5 tn5Var3 = w51.f115024q;
        Function1 function6 = c61.f101711e;
        p52 p52Var5 = w51.f115013f;
        s52 s52VarM41783a8 = j83.m41783a(pb4Var, jSONObject, "content_alignment_vertical", tn5Var3, function6, er5Var, p52Var5);
        s52 s52Var5 = s52VarM41783a8 == null ? p52Var5 : s52VarM41783a8;
        List listM43546c4 = p83.m43546c(pb4Var, jSONObject, "disappear_actions", this.f114357a.f108845l0);
        List listM43546c5 = p83.m43546c(pb4Var, jSONObject, "doubletap_actions", this.f114357a.f108749J);
        List listM43546c6 = p83.m43546c(pb4Var, jSONObject, "extensions", this.f114357a.f108861p0);
        m91 m91Var = (m91) p83.m43545b(pb4Var, jSONObject, "focus", this.f114357a.f108893x0);
        List listM43546c7 = p83.m43546c(pb4Var, jSONObject, "functions", this.f114357a.f108721A0);
        tn1 tn1Var = (tn1) p83.m43545b(pb4Var, jSONObject, "height", this.f114357a.f108736E1);
        if (tn1Var == null) {
            tn1Var = w51.f115014g;
        }
        tn1 tn1Var2 = tn1Var;
        List listM43546c8 = p83.m43546c(pb4Var, jSONObject, "hover_end_actions", this.f114357a.f108749J);
        List listM43546c9 = p83.m43546c(pb4Var, jSONObject, "hover_start_actions", this.f114357a.f108749J);
        Function1 function7 = n83.f109529b;
        String str = (String) p83.m43540a(pb4Var, jSONObject, FacebookMediationAdapter.KEY_ID, function7, er5Var);
        m41 m41Var = (m41) p83.m43545b(pb4Var, jSONObject, "item_builder", this.f114357a.f108794Y);
        er5 er5Var3 = w51.f115030w;
        p52 p52Var6 = w51.f115015h;
        s52 s52VarM41783a9 = j83.m41783a(pb4Var, jSONObject, "item_spacing", zn5Var, function4, er5Var3, p52Var6);
        s52 s52Var6 = s52VarM41783a9 == null ? p52Var6 : s52VarM41783a9;
        List listM43546c10 = p83.m43546c(pb4Var, jSONObject, "items", this.f114357a.f108859o2);
        tn5 tn5Var4 = w51.f115025r;
        Function1 function8 = z41.f117064e;
        p52 p52Var7 = w51.f115016i;
        s52 s52VarM41783a10 = j83.m41783a(pb4Var, jSONObject, "layout_mode", tn5Var4, function8, er5Var, p52Var7);
        s52 s52Var7 = s52VarM41783a10 == null ? p52Var7 : s52VarM41783a10;
        tg1 tg1Var = (tg1) p83.m43545b(pb4Var, jSONObject, "layout_provider", this.f114357a.f108777S0);
        c51 c51Var = (c51) p83.m43545b(pb4Var, jSONObject, "line_separator", this.f114357a.f108809c0);
        er5 er5Var4 = w51.f115031x;
        p52 p52Var8 = w51.f115017j;
        s52 s52VarM41783a11 = j83.m41783a(pb4Var, jSONObject, "line_spacing", zn5Var, function4, er5Var4, p52Var8);
        s52 s52Var8 = s52VarM41783a11 == null ? p52Var8 : s52VarM41783a11;
        List listM43546c11 = p83.m43546c(pb4Var, jSONObject, "longtap_actions", this.f114357a.f108749J);
        g81 g81Var = (g81) p83.m43545b(pb4Var, jSONObject, "margins", this.f114357a.f108857o0);
        tn5 tn5Var5 = w51.f115026s;
        Function1 function9 = b51.f100985e;
        p52 p52Var9 = w51.f115018k;
        s52 s52VarM41783a12 = j83.m41783a(pb4Var, jSONObject, "orientation", tn5Var5, function9, er5Var, p52Var9);
        s52 s52Var9 = s52VarM41783a12 == null ? p52Var9 : s52VarM41783a12;
        g81 g81Var2 = (g81) p83.m43545b(pb4Var, jSONObject, "paddings", this.f114357a.f108857o0);
        List listM43546c12 = p83.m43546c(pb4Var, jSONObject, "press_end_actions", this.f114357a.f108749J);
        List listM43546c13 = p83.m43546c(pb4Var, jSONObject, "press_start_actions", this.f114357a.f108749J);
        s52 s52VarM41783a13 = j83.m41783a(pb4Var, jSONObject, "reuse_id", do5.f102837c, function7, er5Var, null);
        s52 s52VarM41783a14 = j83.m41783a(pb4Var, jSONObject, "row_span", zn5Var, function4, w51.f115032y, null);
        List listM43546c14 = p83.m43546c(pb4Var, jSONObject, "selected_actions", this.f114357a.f108749J);
        c51 c51Var2 = (c51) p83.m43545b(pb4Var, jSONObject, "separator", this.f114357a.f108809c0);
        ft1 ft1Var = (ft1) p83.m43545b(pb4Var, jSONObject, "transform", this.f114357a.f108835i2);
        x31 x31Var = (x31) p83.m43545b(pb4Var, jSONObject, "transition_change", this.f114357a.f108785V);
        k11 k11Var = (k11) p83.m43545b(pb4Var, jSONObject, "transition_in", this.f114357a.f108764O);
        k11 k11Var2 = (k11) p83.m43545b(pb4Var, jSONObject, "transition_out", this.f114357a.f108764O);
        List listM43544a = p83.m43544a(pb4Var, jSONObject, qt1.f111624e, w51.f115033z);
        List listM43546c15 = p83.m43546c(pb4Var, jSONObject, "variable_triggers", this.f114357a.f108839j2);
        List listM43546c16 = p83.m43546c(pb4Var, jSONObject, "variables", this.f114357a.f108847l2);
        tn5 tn5Var6 = w51.f115027t;
        Function1 function10 = pw1.f111114e;
        p52 p52Var10 = w51.f115019l;
        s52 s52VarM41783a15 = j83.m41783a(pb4Var, jSONObject, "visibility", tn5Var6, function10, er5Var, p52Var10);
        s52 s52Var10 = s52VarM41783a15 == null ? p52Var10 : s52VarM41783a15;
        qw1 qw1Var = (qw1) p83.m43545b(pb4Var, jSONObject, "visibility_action", this.f114357a.f108851m2);
        List listM43546c17 = p83.m43546c(pb4Var, jSONObject, "visibility_actions", this.f114357a.f108851m2);
        tn1 tn1Var3 = (tn1) p83.m43545b(pb4Var, jSONObject, "width", this.f114357a.f108736E1);
        if (tn1Var3 == null) {
            tn1Var3 = w51.f115020m;
        }
        return new d51(rv0Var, zv0Var, n01Var2, listM43546c, s52VarM41783a, s52VarM41783a2, s52Var, listM43546c2, m11Var, listM43546c3, c31Var, s52Var2, s52Var3, s52VarM41783a6, s52Var4, s52Var5, listM43546c4, listM43546c5, listM43546c6, m91Var, listM43546c7, tn1Var2, listM43546c8, listM43546c9, str, m41Var, s52Var6, listM43546c10, s52Var7, tg1Var, c51Var, s52Var8, listM43546c11, g81Var, s52Var9, g81Var2, listM43546c12, listM43546c13, s52VarM41783a13, s52VarM41783a14, listM43546c14, c51Var2, ft1Var, x31Var, k11Var, k11Var2, listM43544a, listM43546c15, listM43546c16, s52Var10, qw1Var, listM43546c17, tn1Var3);
    }
}
