package yads;

import com.google.ads.mediation.facebook.FacebookMediationAdapter;
import java.util.List;
import kotlin.jvm.functions.Function1;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class t41 implements zr0 {

    /* JADX INFO: renamed from: a */
    public final m83 f113160a;

    public t41(m83 m83Var) {
        this.f113160a = m83Var;
    }

    @Override // yads.zr0
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final s41 mo39552a(pb4 pb4Var, JSONObject jSONObject) {
        List listM43546c = p83.m43546c(pb4Var, jSONObject, "cancel_actions", this.f113160a.f108749J);
        tn5 tn5Var = u41.f113687e;
        Function1 function1 = p01.f110631e;
        p52 p52Var = u41.f113683a;
        f90 f90Var = j83.f106429a;
        er5 er5Var = n83.f109528a;
        s52 s52VarM41783a = j83.m41783a(pb4Var, jSONObject, "direction", tn5Var, function1, er5Var, p52Var);
        s52 s52Var = s52VarM41783a == null ? p52Var : s52VarM41783a;
        zn5 zn5Var = do5.f102836b;
        Function1 function2 = rb4.f111965e;
        s52 s52VarM41782a = j83.m41782a(pb4Var, jSONObject, "duration", zn5Var, function2, u41.f113689g);
        List listM43546c2 = p83.m43546c(pb4Var, jSONObject, "end_actions", this.f113160a.f108749J);
        wn5 wn5Var = do5.f102840f;
        Function1 function3 = rb4.f111961a;
        s52 s52VarM41782a2 = j83.m41782a(pb4Var, jSONObject, "end_value", wn5Var, function3, er5Var);
        Function1 function4 = n83.f109529b;
        String str = (String) p83.m43538a(jSONObject, FacebookMediationAdapter.KEY_ID, function4, er5Var);
        tn5 tn5Var2 = u41.f113688f;
        Function1 function5 = r01.f111781e;
        s52 s52Var2 = u41.f113684b;
        s52 s52VarM41783a2 = j83.m41783a(pb4Var, jSONObject, "interpolator", tn5Var2, function5, er5Var, s52Var2);
        if (s52VarM41783a2 != null) {
            s52Var2 = s52VarM41783a2;
        }
        i61 i61Var = (i61) p83.m43545b(pb4Var, jSONObject, "repeat_count", this.f113160a.f108817e0);
        if (i61Var == null) {
            i61Var = u41.f113685c;
        }
        i61 i61Var2 = i61Var;
        er5 er5Var2 = u41.f113690h;
        p52 p52Var2 = u41.f113686d;
        s52 s52VarM41783a3 = j83.m41783a(pb4Var, jSONObject, "start_delay", zn5Var, function2, er5Var2, p52Var2);
        return new s41(listM43546c, s52Var, s52VarM41782a, listM43546c2, s52VarM41782a2, str, s52Var2, i61Var2, s52VarM41783a3 == null ? p52Var2 : s52VarM41783a3, j83.m41783a(pb4Var, jSONObject, "start_value", wn5Var, function3, er5Var, null), (String) p83.m43538a(jSONObject, "variable_name", function4, er5Var));
    }
}
