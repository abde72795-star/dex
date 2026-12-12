package yads;

import com.unity3d.ads.metadata.MediationMetaData;
import kotlin.jvm.functions.Function1;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class l43 implements zr0 {
    @Override // yads.zr0
    /* JADX INFO: renamed from: a */
    public final Object mo39552a(pb4 pb4Var, JSONObject jSONObject) {
        Function1 function1 = n83.f109529b;
        er5 er5Var = n83.f109528a;
        return new k43((String) p83.m43538a(jSONObject, MediationMetaData.KEY_NAME, function1, er5Var), j83.m41782a(pb4Var, jSONObject, "value", do5.f102836b, rb4.f111965e, er5Var));
    }
}
