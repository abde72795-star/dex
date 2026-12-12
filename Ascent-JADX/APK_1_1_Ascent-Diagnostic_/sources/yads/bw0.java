package yads;

import kotlin.jvm.functions.Function1;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class bw0 implements zr0 {

    /* JADX INFO: renamed from: a */
    public final m83 f101507a;

    public bw0(m83 m83Var) {
        this.f101507a = m83Var;
    }

    @Override // yads.zr0
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final aw0 mo39552a(pb4 pb4Var, JSONObject jSONObject) {
        Function1 function1 = n83.f109529b;
        er5 er5Var = n83.f109528a;
        String str = (String) p83.m43538a(jSONObject, "animator_id", function1, er5Var);
        s52 s52VarM41783a = j83.m41783a(pb4Var, jSONObject, "direction", cw0.f102270a, p01.f110631e, er5Var, null);
        zn5 zn5Var = do5.f102836b;
        Function1 function2 = rb4.f111965e;
        return new aw0(str, s52VarM41783a, j83.m41783a(pb4Var, jSONObject, "duration", zn5Var, function2, cw0.f102272c, null), (lu1) p83.m43545b(pb4Var, jSONObject, "end_value", this.f101507a.f108843k2), j83.m41783a(pb4Var, jSONObject, "interpolator", cw0.f102271b, r01.f111781e, er5Var, null), (i61) p83.m43545b(pb4Var, jSONObject, "repeat_count", this.f101507a.f108817e0), j83.m41783a(pb4Var, jSONObject, "start_delay", zn5Var, function2, cw0.f102273d, null), (lu1) p83.m43545b(pb4Var, jSONObject, "start_value", this.f101507a.f108843k2));
    }
}
