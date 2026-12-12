package yads;

import java.util.List;
import kotlin.jvm.functions.Function1;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class jy0 implements zr0 {

    /* JADX INFO: renamed from: a */
    public final m83 f107014a;

    public jy0(m83 m83Var) {
        this.f107014a = m83Var;
    }

    @Override // yads.zr0
    /* JADX INFO: renamed from: a */
    public final Object mo39552a(pb4 pb4Var, JSONObject jSONObject) {
        List listM43546c = p83.m43546c(pb4Var, jSONObject, "headers", this.f107014a.f108737F);
        tn5 tn5Var = ky0.f107842b;
        Function1 function1 = ey0.f103622e;
        s52 s52Var = ky0.f107841a;
        f90 f90Var = j83.f106429a;
        er5 er5Var = n83.f109528a;
        s52 s52VarM41783a = j83.m41783a(pb4Var, jSONObject, "method", tn5Var, function1, er5Var, s52Var);
        if (s52VarM41783a != null) {
            s52Var = s52VarM41783a;
        }
        return new fy0(listM43546c, s52Var, j83.m41782a(pb4Var, jSONObject, "url", do5.f102839e, rb4.f111962b, er5Var));
    }
}
