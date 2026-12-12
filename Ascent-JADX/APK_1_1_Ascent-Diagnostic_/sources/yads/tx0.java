package yads;

import com.google.ads.mediation.facebook.FacebookMediationAdapter;
import kotlin.jvm.functions.Function1;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class tx0 implements zr0 {

    /* JADX INFO: renamed from: a */
    public final m83 f113586a;

    public tx0(m83 m83Var) {
        this.f113586a = m83Var;
    }

    @Override // yads.zr0
    /* JADX INFO: renamed from: a */
    public final Object mo39552a(pb4 pb4Var, JSONObject jSONObject) {
        vn5 vn5Var = do5.f102835a;
        Function1 function1 = rb4.f111963c;
        s52 s52Var = ux0.f114223a;
        f90 f90Var = j83.f106429a;
        er5 er5Var = n83.f109528a;
        s52 s52VarM41783a = j83.m41783a(pb4Var, jSONObject, "animated", vn5Var, function1, er5Var, s52Var);
        if (s52VarM41783a != null) {
            s52Var = s52VarM41783a;
        }
        return new sx0(s52Var, (qx0) p83.m43539a(pb4Var, jSONObject, "destination", this.f113586a.f108896y), j83.m41782a(pb4Var, jSONObject, FacebookMediationAdapter.KEY_ID, do5.f102837c, n83.f109529b, er5Var));
    }
}
