package yads;

import kotlin.jvm.functions.Function1;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class d41 implements zr0 {

    /* JADX INFO: renamed from: a */
    public final m83 f102413a;

    public d41(m83 m83Var) {
        this.f102413a = m83Var;
    }

    @Override // yads.zr0
    /* JADX INFO: renamed from: a */
    public final Object mo39552a(pb4 pb4Var, JSONObject jSONObject) {
        wn5 wn5Var = do5.f102840f;
        Function1 function1 = rb4.f111961a;
        f90 f90Var = j83.f106429a;
        return new c41(j83.m41782a(pb4Var, jSONObject, "color", wn5Var, function1, n83.f109528a), j83.m41782a(pb4Var, jSONObject, "corner_radius", do5.f102836b, rb4.f111965e, e41.f103110a), (g81) p83.m43545b(pb4Var, jSONObject, "paddings", this.f102413a.f108857o0));
    }
}
