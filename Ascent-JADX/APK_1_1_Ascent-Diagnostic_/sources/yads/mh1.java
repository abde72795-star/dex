package yads;

import kotlin.jvm.functions.Function1;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class mh1 implements zr0 {

    /* JADX INFO: renamed from: a */
    public final m83 f109067a;

    public mh1(m83 m83Var) {
        this.f109067a = m83Var;
    }

    @Override // yads.zr0
    /* JADX INFO: renamed from: a */
    public final Object mo39552a(pb4 pb4Var, JSONObject jSONObject) {
        co5 co5Var = do5.f102839e;
        Function1 function1 = rb4.f111962b;
        f90 f90Var = j83.f106429a;
        return new lh1(j83.m41782a(pb4Var, jSONObject, "image_url", co5Var, function1, n83.f109528a), (kv0) p83.m43539a(pb4Var, jSONObject, "insets", this.f109067a.f108840k));
    }
}
