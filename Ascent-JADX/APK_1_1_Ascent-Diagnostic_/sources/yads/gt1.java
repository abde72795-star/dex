package yads;

import kotlin.jvm.functions.Function1;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class gt1 implements zr0 {

    /* JADX INFO: renamed from: a */
    public final m83 f104811a;

    public gt1(m83 m83Var) {
        this.f104811a = m83Var;
    }

    @Override // yads.zr0
    /* JADX INFO: renamed from: a */
    public final Object mo39552a(pb4 pb4Var, JSONObject jSONObject) {
        jk1 jk1Var = (jk1) p83.m43545b(pb4Var, jSONObject, "pivot_x", this.f104811a.f108846l1);
        if (jk1Var == null) {
            jk1Var = ht1.f105560a;
        }
        jk1 jk1Var2 = (jk1) p83.m43545b(pb4Var, jSONObject, "pivot_y", this.f104811a.f108846l1);
        if (jk1Var2 == null) {
            jk1Var2 = ht1.f105561b;
        }
        yn5 yn5Var = do5.f102838d;
        Function1 function1 = rb4.f111964d;
        f90 f90Var = j83.f106429a;
        return new ft1(jk1Var, jk1Var2, j83.m41783a(pb4Var, jSONObject, "rotation", yn5Var, function1, n83.f109528a, null));
    }
}
