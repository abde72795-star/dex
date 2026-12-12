package yads;

import com.google.ads.mediation.facebook.FacebookMediationAdapter;
import io.appmetrica.analytics.impl.C8682P2;
import java.util.List;
import kotlin.jvm.functions.Function1;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class pa1 implements zr0 {

    /* JADX INFO: renamed from: a */
    public final m83 f110757a;

    public pa1(m83 m83Var) {
        this.f110757a = m83Var;
    }

    @Override // yads.zr0
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final ha1 mo39552a(pb4 pb4Var, JSONObject jSONObject) {
        rv0 rv0Var = (rv0) p83.m43545b(pb4Var, jSONObject, "accessibility", this.f110757a.f108844l);
        tn5 tn5Var = qa1.f111325l;
        Function1 function1 = i01.f105655e;
        f90 f90Var = j83.f106429a;
        er5 er5Var = n83.f109528a;
        s52 s52VarM41783a = j83.m41783a(pb4Var, jSONObject, "alignment_horizontal", tn5Var, function1, er5Var, null);
        s52 s52VarM41783a2 = j83.m41783a(pb4Var, jSONObject, "alignment_vertical", qa1.f111326m, k01.f107165e, er5Var, null);
        yn5 yn5Var = do5.f102838d;
        Function1 function2 = rb4.f111964d;
        er5 er5Var2 = qa1.f111332s;
        p52 p52Var = qa1.f111314a;
        s52 s52VarM41783a3 = j83.m41783a(pb4Var, jSONObject, "alpha", yn5Var, function2, er5Var2, p52Var);
        s52 s52Var = s52VarM41783a3 == null ? p52Var : s52VarM41783a3;
        List listM43546c = p83.m43546c(pb4Var, jSONObject, "animators", this.f110757a.f108758M);
        List listM43546c2 = p83.m43546c(pb4Var, jSONObject, C8682P2.f39932g, this.f110757a.f108770Q);
        c31 c31Var = (c31) p83.m43545b(pb4Var, jSONObject, "border", this.f110757a.f108776S);
        zn5 zn5Var = do5.f102836b;
        Function1 function3 = rb4.f111965e;
        s52 s52VarM41783a4 = j83.m41783a(pb4Var, jSONObject, "column_count", zn5Var, function3, qa1.f111333t, null);
        s52 s52VarM41783a5 = j83.m41783a(pb4Var, jSONObject, "column_span", zn5Var, function3, qa1.f111334u, null);
        tn5 tn5Var2 = qa1.f111327n;
        Function1 function4 = aa1.f100504e;
        p52 p52Var2 = qa1.f111315b;
        s52 s52VarM41783a6 = j83.m41783a(pb4Var, jSONObject, "cross_content_alignment", tn5Var2, function4, er5Var, p52Var2);
        s52 s52Var2 = s52VarM41783a6 == null ? p52Var2 : s52VarM41783a6;
        s52 s52VarM41783a7 = j83.m41783a(pb4Var, jSONObject, "cross_spacing", zn5Var, function3, qa1.f111335v, null);
        er5 er5Var3 = qa1.f111336w;
        p52 p52Var3 = qa1.f111316c;
        s52 s52VarM41783a8 = j83.m41783a(pb4Var, jSONObject, "default_item", zn5Var, function3, er5Var3, p52Var3);
        s52 s52Var3 = s52VarM41783a8 == null ? p52Var3 : s52VarM41783a8;
        List listM43546c3 = p83.m43546c(pb4Var, jSONObject, "disappear_actions", this.f110757a.f108845l0);
        List listM43546c4 = p83.m43546c(pb4Var, jSONObject, "extensions", this.f110757a.f108861p0);
        m91 m91Var = (m91) p83.m43545b(pb4Var, jSONObject, "focus", this.f110757a.f108893x0);
        List listM43546c5 = p83.m43546c(pb4Var, jSONObject, "functions", this.f110757a.f108721A0);
        tn1 tn1Var = (tn1) p83.m43545b(pb4Var, jSONObject, "height", this.f110757a.f108736E1);
        if (tn1Var == null) {
            tn1Var = qa1.f111317d;
        }
        tn1 tn1Var2 = tn1Var;
        Function1 function5 = n83.f109529b;
        String str = (String) p83.m43540a(pb4Var, jSONObject, FacebookMediationAdapter.KEY_ID, function5, er5Var);
        m41 m41Var = (m41) p83.m43545b(pb4Var, jSONObject, "item_builder", this.f110757a.f108794Y);
        er5 er5Var4 = qa1.f111337x;
        p52 p52Var4 = qa1.f111318e;
        s52 s52VarM41783a9 = j83.m41783a(pb4Var, jSONObject, "item_spacing", zn5Var, function3, er5Var4, p52Var4);
        s52 s52Var4 = s52VarM41783a9 == null ? p52Var4 : s52VarM41783a9;
        List listM43546c6 = p83.m43546c(pb4Var, jSONObject, "items", this.f110757a.f108859o2);
        tg1 tg1Var = (tg1) p83.m43545b(pb4Var, jSONObject, "layout_provider", this.f110757a.f108777S0);
        g81 g81Var = (g81) p83.m43545b(pb4Var, jSONObject, "margins", this.f110757a.f108857o0);
        tn5 tn5Var3 = qa1.f111328o;
        Function1 function6 = ca1.f101767e;
        p52 p52Var5 = qa1.f111319f;
        s52 s52VarM41783a10 = j83.m41783a(pb4Var, jSONObject, "orientation", tn5Var3, function6, er5Var, p52Var5);
        s52 s52Var5 = s52VarM41783a10 == null ? p52Var5 : s52VarM41783a10;
        g81 g81Var2 = (g81) p83.m43545b(pb4Var, jSONObject, "paddings", this.f110757a.f108857o0);
        vn5 vn5Var = do5.f102835a;
        Function1 function7 = rb4.f111963c;
        p52 p52Var6 = qa1.f111320g;
        s52 s52VarM41783a11 = j83.m41783a(pb4Var, jSONObject, "restrict_parent_scroll", vn5Var, function7, er5Var, p52Var6);
        s52 s52Var6 = s52VarM41783a11 == null ? p52Var6 : s52VarM41783a11;
        s52 s52VarM41783a12 = j83.m41783a(pb4Var, jSONObject, "reuse_id", do5.f102837c, function5, er5Var, null);
        s52 s52VarM41783a13 = j83.m41783a(pb4Var, jSONObject, "row_span", zn5Var, function3, qa1.f111338y, null);
        tn5 tn5Var4 = qa1.f111329p;
        Function1 function8 = ea1.f103284e;
        p52 p52Var7 = qa1.f111321h;
        s52 s52VarM41783a14 = j83.m41783a(pb4Var, jSONObject, "scroll_mode", tn5Var4, function8, er5Var, p52Var7);
        s52 s52Var7 = s52VarM41783a14 == null ? p52Var7 : s52VarM41783a14;
        tn5 tn5Var5 = qa1.f111330q;
        Function1 function9 = ga1.f104415e;
        p52 p52Var8 = qa1.f111322i;
        s52 s52VarM41783a15 = j83.m41783a(pb4Var, jSONObject, "scrollbar", tn5Var5, function9, er5Var, p52Var8);
        s52 s52Var8 = s52VarM41783a15 == null ? p52Var8 : s52VarM41783a15;
        List listM43546c7 = p83.m43546c(pb4Var, jSONObject, "selected_actions", this.f110757a.f108749J);
        ft1 ft1Var = (ft1) p83.m43545b(pb4Var, jSONObject, "transform", this.f110757a.f108835i2);
        x31 x31Var = (x31) p83.m43545b(pb4Var, jSONObject, "transition_change", this.f110757a.f108785V);
        k11 k11Var = (k11) p83.m43545b(pb4Var, jSONObject, "transition_in", this.f110757a.f108764O);
        k11 k11Var2 = (k11) p83.m43545b(pb4Var, jSONObject, "transition_out", this.f110757a.f108764O);
        List listM43544a = p83.m43544a(pb4Var, jSONObject, qt1.f111624e, qa1.f111339z);
        List listM43546c8 = p83.m43546c(pb4Var, jSONObject, "variable_triggers", this.f110757a.f108839j2);
        List listM43546c9 = p83.m43546c(pb4Var, jSONObject, "variables", this.f110757a.f108847l2);
        tn5 tn5Var6 = qa1.f111331r;
        Function1 function10 = pw1.f111114e;
        s52 s52Var9 = qa1.f111323j;
        s52 s52VarM41783a16 = j83.m41783a(pb4Var, jSONObject, "visibility", tn5Var6, function10, er5Var, s52Var9);
        if (s52VarM41783a16 != null) {
            s52Var9 = s52VarM41783a16;
        }
        qw1 qw1Var = (qw1) p83.m43545b(pb4Var, jSONObject, "visibility_action", this.f110757a.f108851m2);
        List listM43546c10 = p83.m43546c(pb4Var, jSONObject, "visibility_actions", this.f110757a.f108851m2);
        tn1 tn1Var3 = (tn1) p83.m43545b(pb4Var, jSONObject, "width", this.f110757a.f108736E1);
        if (tn1Var3 == null) {
            tn1Var3 = qa1.f111324k;
        }
        return new ha1(rv0Var, s52VarM41783a, s52VarM41783a2, s52Var, listM43546c, listM43546c2, c31Var, s52VarM41783a4, s52VarM41783a5, s52Var2, s52VarM41783a7, s52Var3, listM43546c3, listM43546c4, m91Var, listM43546c5, tn1Var2, str, m41Var, s52Var4, listM43546c6, tg1Var, g81Var, s52Var5, g81Var2, s52Var6, s52VarM41783a12, s52VarM41783a13, s52Var7, s52Var8, listM43546c7, ft1Var, x31Var, k11Var, k11Var2, listM43544a, listM43546c8, listM43546c9, s52Var9, qw1Var, listM43546c10, tn1Var3);
    }
}
