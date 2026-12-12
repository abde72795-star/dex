package yads;

import com.google.ads.mediation.facebook.FacebookMediationAdapter;
import kotlin.jvm.functions.Function1;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class p41 implements zr0 {

    /* JADX INFO: renamed from: a */
    public final m83 f110679a;

    public p41(m83 m83Var) {
        this.f110679a = m83Var;
    }

    @Override // yads.zr0
    /* JADX INFO: renamed from: a */
    public final Object mo39552a(pb4 pb4Var, JSONObject jSONObject) {
        jv0 jv0Var = (jv0) p83.m43539a(pb4Var, jSONObject, "div", this.f110679a.f108859o2);
        bo5 bo5Var = do5.f102837c;
        f90 f90Var = j83.f106429a;
        Function1 function1 = n83.f109529b;
        er5 er5Var = n83.f109528a;
        s52 s52VarM41783a = j83.m41783a(pb4Var, jSONObject, FacebookMediationAdapter.KEY_ID, bo5Var, function1, er5Var, null);
        vn5 vn5Var = do5.f102835a;
        Function1 function2 = rb4.f111963c;
        s52 s52Var = q41.f111237a;
        s52 s52VarM41783a2 = j83.m41783a(pb4Var, jSONObject, "selector", vn5Var, function2, er5Var, s52Var);
        if (s52VarM41783a2 != null) {
            s52Var = s52VarM41783a2;
        }
        return new l41(jv0Var, s52VarM41783a, s52Var);
    }
}
