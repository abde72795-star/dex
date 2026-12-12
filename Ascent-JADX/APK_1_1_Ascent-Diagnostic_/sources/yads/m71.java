package yads;

import java.util.List;
import kotlin.jvm.functions.Function1;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class m71 implements zr0 {

    /* JADX INFO: renamed from: a */
    public final m83 f108706a;

    public m71(m83 m83Var) {
        this.f108706a = m83Var;
    }

    @Override // yads.zr0
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final h71 mo39552a(pb4 pb4Var, JSONObject jSONObject) {
        pb4 n12Var = pb4Var instanceof n12 ? pb4Var : new n12(pb4Var);
        List listM43546c = p83.m43546c(n12Var, jSONObject, "functions", this.f108706a.f108721A0);
        Function1 function1 = n83.f109529b;
        er5 er5Var = n83.f109528a;
        String str = (String) p83.m43538a(jSONObject, "log_id", function1, er5Var);
        List listM43542a = p83.m43542a(n12Var, jSONObject, "states", this.f108706a.f108833i0, n71.f109496c);
        List listM43546c2 = p83.m43546c(n12Var, jSONObject, "timers", this.f108706a.f108831h2);
        tn5 tn5Var = n71.f109495b;
        Function1 function2 = ot1.f110497e;
        s52 s52Var = n71.f109494a;
        s52 s52VarM41783a = j83.m41783a(n12Var, jSONObject, "transition_animation_selector", tn5Var, function2, er5Var, s52Var);
        if (s52VarM41783a != null) {
            s52Var = s52VarM41783a;
        }
        return new h71(listM43546c, str, listM43542a, listM43546c2, s52Var, p83.m43546c(n12Var, jSONObject, "variable_triggers", this.f108706a.f108839j2), p83.m43546c(n12Var, jSONObject, "variables", this.f108706a.f108847l2), qb4.m43740a(n12Var));
    }
}
