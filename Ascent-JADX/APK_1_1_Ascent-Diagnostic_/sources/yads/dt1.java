package yads;

import com.google.ads.mediation.facebook.FacebookMediationAdapter;
import java.util.List;
import kotlin.jvm.functions.Function1;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class dt1 implements zr0 {

    /* JADX INFO: renamed from: a */
    public final m83 f102942a;

    public dt1(m83 m83Var) {
        this.f102942a = m83Var;
    }

    @Override // yads.zr0
    /* JADX INFO: renamed from: a */
    public final Object mo39552a(pb4 pb4Var, JSONObject jSONObject) {
        zn5 zn5Var = do5.f102836b;
        Function1 function1 = rb4.f111965e;
        er5 er5Var = et1.f103557b;
        p52 p52Var = et1.f103556a;
        s52 s52VarM41783a = j83.m41783a(pb4Var, jSONObject, "duration", zn5Var, function1, er5Var, p52Var);
        if (s52VarM41783a == null) {
            s52VarM41783a = p52Var;
        }
        List listM43546c = p83.m43546c(pb4Var, jSONObject, "end_actions", this.f102942a.f108749J);
        Function1 function2 = n83.f109529b;
        er5 er5Var2 = n83.f109528a;
        return new at1(s52VarM41783a, listM43546c, (String) p83.m43538a(jSONObject, FacebookMediationAdapter.KEY_ID, function2, er5Var2), p83.m43546c(pb4Var, jSONObject, "tick_actions", this.f102942a.f108749J), j83.m41783a(pb4Var, jSONObject, "tick_interval", zn5Var, function1, et1.f103558c, null), (String) p83.m43540a(pb4Var, jSONObject, "value_variable", function2, er5Var2));
    }
}
