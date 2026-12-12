package yads;

import com.google.ads.mediation.facebook.FacebookMediationAdapter;
import java.util.List;
import kotlin.jvm.functions.Function1;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class oh1 implements zr0 {

    /* JADX INFO: renamed from: a */
    public final m83 f110309a;

    public oh1(m83 m83Var) {
        this.f110309a = m83Var;
    }

    @Override // yads.zr0
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final nh1 mo39552a(pb4 pb4Var, JSONObject jSONObject) {
        List listM43546c = p83.m43546c(pb4Var, jSONObject, "cancel_actions", this.f110309a.f108749J);
        tn5 tn5Var = ph1.f110899e;
        Function1 function1 = p01.f110631e;
        p52 p52Var = ph1.f110895a;
        f90 f90Var = j83.f106429a;
        er5 er5Var = n83.f109528a;
        s52 s52VarM41783a = j83.m41783a(pb4Var, jSONObject, "direction", tn5Var, function1, er5Var, p52Var);
        s52 s52Var = s52VarM41783a == null ? p52Var : s52VarM41783a;
        zn5 zn5Var = do5.f102836b;
        Function1 function2 = rb4.f111965e;
        s52 s52VarM41782a = j83.m41782a(pb4Var, jSONObject, "duration", zn5Var, function2, ph1.f110901g);
        List listM43546c2 = p83.m43546c(pb4Var, jSONObject, "end_actions", this.f110309a.f108749J);
        yn5 yn5Var = do5.f102838d;
        Function1 function3 = rb4.f111964d;
        s52 s52VarM41782a2 = j83.m41782a(pb4Var, jSONObject, "end_value", yn5Var, function3, er5Var);
        Function1 function4 = n83.f109529b;
        String str = (String) p83.m43538a(jSONObject, FacebookMediationAdapter.KEY_ID, function4, er5Var);
        tn5 tn5Var2 = ph1.f110900f;
        Function1 function5 = r01.f111781e;
        s52 s52Var2 = ph1.f110896b;
        s52 s52VarM41783a2 = j83.m41783a(pb4Var, jSONObject, "interpolator", tn5Var2, function5, er5Var, s52Var2);
        if (s52VarM41783a2 != null) {
            s52Var2 = s52VarM41783a2;
        }
        i61 i61Var = (i61) p83.m43545b(pb4Var, jSONObject, "repeat_count", this.f110309a.f108817e0);
        if (i61Var == null) {
            i61Var = ph1.f110897c;
        }
        i61 i61Var2 = i61Var;
        er5 er5Var2 = ph1.f110902h;
        p52 p52Var2 = ph1.f110898d;
        s52 s52VarM41783a3 = j83.m41783a(pb4Var, jSONObject, "start_delay", zn5Var, function2, er5Var2, p52Var2);
        return new nh1(listM43546c, s52Var, s52VarM41782a, listM43546c2, s52VarM41782a2, str, s52Var2, i61Var2, s52VarM41783a3 == null ? p52Var2 : s52VarM41783a3, j83.m41783a(pb4Var, jSONObject, "start_value", yn5Var, function3, er5Var, null), (String) p83.m43538a(jSONObject, "variable_name", function4, er5Var));
    }
}
