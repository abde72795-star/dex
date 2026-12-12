package yads;

import com.unity3d.ads.metadata.MediationMetaData;
import kotlin.jvm.functions.Function1;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class zx0 implements zr0 {

    /* JADX INFO: renamed from: a */
    public final m83 f117539a;

    public zx0(m83 m83Var) {
        this.f117539a = m83Var;
    }

    @Override // yads.zr0
    /* JADX INFO: renamed from: a */
    public final Object mo39552a(pb4 pb4Var, JSONObject jSONObject) {
        zn5 zn5Var = do5.f102836b;
        Function1 function1 = rb4.f111965e;
        f90 f90Var = j83.f106429a;
        er5 er5Var = n83.f109528a;
        return new yx0((lu1) p83.m43539a(pb4Var, jSONObject, "value", this.f117539a.f108843k2), j83.m41782a(pb4Var, jSONObject, "lifetime", zn5Var, function1, er5Var), j83.m41782a(pb4Var, jSONObject, MediationMetaData.KEY_NAME, do5.f102837c, n83.f109529b, er5Var));
    }
}
