package yads;

import kotlin.jvm.functions.Function1;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class n41 implements zr0 {

    /* JADX INFO: renamed from: a */
    public final m83 f109421a;

    public n41(m83 m83Var) {
        this.f109421a = m83Var;
    }

    @Override // yads.zr0
    /* JADX INFO: renamed from: a */
    public final Object mo39552a(pb4 pb4Var, JSONObject jSONObject) {
        ao5 ao5Var = do5.f102841g;
        f90 f90Var = j83.f106429a;
        Function1 function1 = n83.f109529b;
        er5 er5Var = n83.f109528a;
        s52 s52VarM41782a = j83.m41782a(pb4Var, jSONObject, "data", ao5Var, function1, er5Var);
        String str = (String) p83.m43540a(pb4Var, jSONObject, "data_element_name", function1, er5Var);
        if (str == null) {
            str = "it";
        }
        return new m41(s52VarM41782a, str, p83.m43542a(pb4Var, jSONObject, "prototypes", this.f109421a.f108797Z, o41.f110074a));
    }
}
