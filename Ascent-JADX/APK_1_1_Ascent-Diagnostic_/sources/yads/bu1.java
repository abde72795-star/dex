package yads;

import java.util.List;
import kotlin.jvm.functions.Function1;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class bu1 implements zr0 {

    /* JADX INFO: renamed from: a */
    public final m83 f101490a;

    public bu1(m83 m83Var) {
        this.f101490a = m83Var;
    }

    @Override // yads.zr0
    /* JADX INFO: renamed from: a */
    public final Object mo39552a(pb4 pb4Var, JSONObject jSONObject) {
        List listM43542a = p83.m43542a(pb4Var, jSONObject, "actions", this.f101490a.f108749J, cu1.f102242c);
        vn5 vn5Var = do5.f102835a;
        Function1 function1 = rb4.f111963c;
        f90 f90Var = j83.f106429a;
        er5 er5Var = n83.f109528a;
        s52 s52VarM41782a = j83.m41782a(pb4Var, jSONObject, "condition", vn5Var, function1, er5Var);
        tn5 tn5Var = cu1.f102241b;
        Function1 function2 = zt1.f117477e;
        s52 s52Var = cu1.f102240a;
        s52 s52VarM41783a = j83.m41783a(pb4Var, jSONObject, "mode", tn5Var, function2, er5Var, s52Var);
        if (s52VarM41783a != null) {
            s52Var = s52VarM41783a;
        }
        return new au1(listM43542a, s52VarM41782a, s52Var);
    }
}
