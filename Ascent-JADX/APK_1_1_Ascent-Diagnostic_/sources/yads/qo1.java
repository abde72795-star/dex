package yads;

import kotlin.jvm.functions.Function1;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class qo1 implements zr0 {

    /* JADX INFO: renamed from: a */
    public final m83 f111526a;

    public qo1(m83 m83Var) {
        this.f111526a = m83Var;
    }

    @Override // yads.zr0
    /* JADX INFO: renamed from: a */
    public final Object mo39552a(pb4 pb4Var, JSONObject jSONObject) {
        zn5 zn5Var = do5.f102836b;
        Function1 function1 = rb4.f111965e;
        f90 f90Var = j83.f106429a;
        er5 er5Var = n83.f109528a;
        return new fo1(j83.m41783a(pb4Var, jSONObject, "end", zn5Var, function1, er5Var, null), (g81) p83.m43545b(pb4Var, jSONObject, "margins", this.f111526a.f108857o0), j83.m41783a(pb4Var, jSONObject, "start", zn5Var, function1, er5Var, null), (e81) p83.m43545b(pb4Var, jSONObject, "track_active_style", this.f111526a.f108853n0), (e81) p83.m43545b(pb4Var, jSONObject, "track_inactive_style", this.f111526a.f108853n0));
    }
}
