package yads;

import com.google.ads.mediation.facebook.FacebookMediationAdapter;
import kotlin.jvm.functions.Function1;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class o81 implements zr0 {
    @Override // yads.zr0
    /* JADX INFO: renamed from: a */
    public final Object mo39552a(pb4 pb4Var, JSONObject jSONObject) {
        Function1 function1 = n83.f109529b;
        er5 er5Var = n83.f109528a;
        return new l81((String) p83.m43538a(jSONObject, FacebookMediationAdapter.KEY_ID, function1, er5Var), (JSONObject) p83.m43540a(pb4Var, jSONObject, "params", function1, er5Var));
    }
}
