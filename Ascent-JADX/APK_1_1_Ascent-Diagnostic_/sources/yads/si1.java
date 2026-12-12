package yads;

import com.google.ads.mediation.facebook.FacebookMediationAdapter;
import io.appmetrica.analytics.impl.C8682P2;
import java.util.List;
import kotlin.jvm.functions.Function1;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class si1 implements zr0 {

    /* JADX INFO: renamed from: a */
    public final m83 f112742a;

    public si1(m83 m83Var) {
        this.f112742a = m83Var;
    }

    @Override // yads.zr0
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final ii1 mo39552a(pb4 pb4Var, JSONObject jSONObject) {
        rv0 rv0Var = (rv0) p83.m43545b(pb4Var, jSONObject, "accessibility", this.f112742a.f108844l);
        tn5 tn5Var = ti1.f113357l;
        Function1 function1 = i01.f105655e;
        f90 f90Var = j83.f106429a;
        er5 er5Var = n83.f109528a;
        s52 s52VarM41783a = j83.m41783a(pb4Var, jSONObject, "alignment_horizontal", tn5Var, function1, er5Var, null);
        s52 s52VarM41783a2 = j83.m41783a(pb4Var, jSONObject, "alignment_vertical", ti1.f113358m, k01.f107165e, er5Var, null);
        yn5 yn5Var = do5.f102838d;
        Function1 function2 = rb4.f111964d;
        er5 er5Var2 = ti1.f113363r;
        p52 p52Var = ti1.f113346a;
        s52 s52VarM41783a3 = j83.m41783a(pb4Var, jSONObject, "alpha", yn5Var, function2, er5Var2, p52Var);
        s52 s52Var = s52VarM41783a3 == null ? p52Var : s52VarM41783a3;
        List listM43546c = p83.m43546c(pb4Var, jSONObject, "animators", this.f112742a.f108758M);
        List listM43546c2 = p83.m43546c(pb4Var, jSONObject, C8682P2.f39932g, this.f112742a.f108770Q);
        c31 c31Var = (c31) p83.m43545b(pb4Var, jSONObject, "border", this.f112742a.f108776S);
        zn5 zn5Var = do5.f102836b;
        Function1 function3 = rb4.f111965e;
        s52 s52VarM41783a4 = j83.m41783a(pb4Var, jSONObject, "column_span", zn5Var, function3, ti1.f113364s, null);
        tn5 tn5Var2 = ti1.f113359n;
        Function1 function4 = fi1.f103927e;
        p52 p52Var2 = ti1.f113347b;
        s52 s52VarM41783a5 = j83.m41783a(pb4Var, jSONObject, "cross_axis_alignment", tn5Var2, function4, er5Var, p52Var2);
        s52 s52Var2 = s52VarM41783a5 == null ? p52Var2 : s52VarM41783a5;
        er5 er5Var3 = ti1.f113365t;
        p52 p52Var3 = ti1.f113348c;
        s52 s52VarM41783a6 = j83.m41783a(pb4Var, jSONObject, "default_item", zn5Var, function3, er5Var3, p52Var3);
        s52 s52Var3 = s52VarM41783a6 == null ? p52Var3 : s52VarM41783a6;
        List listM43546c3 = p83.m43546c(pb4Var, jSONObject, "disappear_actions", this.f112742a.f108845l0);
        List listM43546c4 = p83.m43546c(pb4Var, jSONObject, "extensions", this.f112742a.f108861p0);
        m91 m91Var = (m91) p83.m43545b(pb4Var, jSONObject, "focus", this.f112742a.f108893x0);
        List listM43546c5 = p83.m43546c(pb4Var, jSONObject, "functions", this.f112742a.f108721A0);
        tn1 tn1Var = (tn1) p83.m43545b(pb4Var, jSONObject, "height", this.f112742a.f108736E1);
        if (tn1Var == null) {
            tn1Var = ti1.f113349d;
        }
        tn1 tn1Var2 = tn1Var;
        Function1 function5 = n83.f109529b;
        String str = (String) p83.m43540a(pb4Var, jSONObject, FacebookMediationAdapter.KEY_ID, function5, er5Var);
        vn5 vn5Var = do5.f102835a;
        Function1 function6 = rb4.f111963c;
        p52 p52Var4 = ti1.f113350e;
        s52 s52VarM41783a7 = j83.m41783a(pb4Var, jSONObject, "infinite_scroll", vn5Var, function6, er5Var, p52Var4);
        s52 s52Var4 = s52VarM41783a7 == null ? p52Var4 : s52VarM41783a7;
        m41 m41Var = (m41) p83.m43545b(pb4Var, jSONObject, "item_builder", this.f112742a.f108794Y);
        i91 i91Var = (i91) p83.m43545b(pb4Var, jSONObject, "item_spacing", this.f112742a.f108889w0);
        if (i91Var == null) {
            i91Var = ti1.f113351f;
        }
        i91 i91Var2 = i91Var;
        List listM43546c6 = p83.m43546c(pb4Var, jSONObject, "items", this.f112742a.f108859o2);
        xi1 xi1Var = (xi1) p83.m43539a(pb4Var, jSONObject, "layout_mode", this.f112742a.f108818e1);
        tg1 tg1Var = (tg1) p83.m43545b(pb4Var, jSONObject, "layout_provider", this.f112742a.f108777S0);
        g81 g81Var = (g81) p83.m43545b(pb4Var, jSONObject, "margins", this.f112742a.f108857o0);
        tn5 tn5Var3 = ti1.f113360o;
        Function1 function7 = hi1.f105318e;
        p52 p52Var5 = ti1.f113352g;
        s52 s52VarM41783a8 = j83.m41783a(pb4Var, jSONObject, "orientation", tn5Var3, function7, er5Var, p52Var5);
        s52 s52Var5 = s52VarM41783a8 == null ? p52Var5 : s52VarM41783a8;
        g81 g81Var2 = (g81) p83.m43545b(pb4Var, jSONObject, "paddings", this.f112742a.f108857o0);
        wh1 wh1Var = (wh1) p83.m43545b(pb4Var, jSONObject, "page_transformation", this.f112742a.f108814d1);
        p52 p52Var6 = ti1.f113353h;
        s52 s52VarM41783a9 = j83.m41783a(pb4Var, jSONObject, "restrict_parent_scroll", vn5Var, function6, er5Var, p52Var6);
        s52 s52Var6 = s52VarM41783a9 == null ? p52Var6 : s52VarM41783a9;
        s52 s52VarM41783a10 = j83.m41783a(pb4Var, jSONObject, "reuse_id", do5.f102837c, function5, er5Var, null);
        s52 s52VarM41783a11 = j83.m41783a(pb4Var, jSONObject, "row_span", zn5Var, function3, ti1.f113366u, null);
        tn5 tn5Var4 = ti1.f113361p;
        p52 p52Var7 = ti1.f113354i;
        s52 s52VarM41783a12 = j83.m41783a(pb4Var, jSONObject, "scroll_axis_alignment", tn5Var4, function4, er5Var, p52Var7);
        s52 s52Var7 = s52VarM41783a12 == null ? p52Var7 : s52VarM41783a12;
        List listM43546c7 = p83.m43546c(pb4Var, jSONObject, "selected_actions", this.f112742a.f108749J);
        ft1 ft1Var = (ft1) p83.m43545b(pb4Var, jSONObject, "transform", this.f112742a.f108835i2);
        x31 x31Var = (x31) p83.m43545b(pb4Var, jSONObject, "transition_change", this.f112742a.f108785V);
        k11 k11Var = (k11) p83.m43545b(pb4Var, jSONObject, "transition_in", this.f112742a.f108764O);
        k11 k11Var2 = (k11) p83.m43545b(pb4Var, jSONObject, "transition_out", this.f112742a.f108764O);
        List listM43544a = p83.m43544a(pb4Var, jSONObject, qt1.f111624e, ti1.f113367v);
        List listM43546c8 = p83.m43546c(pb4Var, jSONObject, "variable_triggers", this.f112742a.f108839j2);
        List listM43546c9 = p83.m43546c(pb4Var, jSONObject, "variables", this.f112742a.f108847l2);
        tn5 tn5Var5 = ti1.f113362q;
        Function1 function8 = pw1.f111114e;
        s52 s52Var8 = ti1.f113355j;
        s52 s52VarM41783a13 = j83.m41783a(pb4Var, jSONObject, "visibility", tn5Var5, function8, er5Var, s52Var8);
        if (s52VarM41783a13 != null) {
            s52Var8 = s52VarM41783a13;
        }
        qw1 qw1Var = (qw1) p83.m43545b(pb4Var, jSONObject, "visibility_action", this.f112742a.f108851m2);
        List listM43546c10 = p83.m43546c(pb4Var, jSONObject, "visibility_actions", this.f112742a.f108851m2);
        tn1 tn1Var3 = (tn1) p83.m43545b(pb4Var, jSONObject, "width", this.f112742a.f108736E1);
        if (tn1Var3 == null) {
            tn1Var3 = ti1.f113356k;
        }
        return new ii1(rv0Var, s52VarM41783a, s52VarM41783a2, s52Var, listM43546c, listM43546c2, c31Var, s52VarM41783a4, s52Var2, s52Var3, listM43546c3, listM43546c4, m91Var, listM43546c5, tn1Var2, str, s52Var4, m41Var, i91Var2, listM43546c6, xi1Var, tg1Var, g81Var, s52Var5, g81Var2, wh1Var, s52Var6, s52VarM41783a10, s52VarM41783a11, s52Var7, listM43546c7, ft1Var, x31Var, k11Var, k11Var2, listM43544a, listM43546c8, listM43546c9, s52Var8, qw1Var, listM43546c10, tn1Var3);
    }
}
