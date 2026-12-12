package yads;

import kotlin.jvm.functions.Function1;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class ln1 implements zr0 {

    /* JADX INFO: renamed from: a */
    public final m83 f108228a;

    public ln1(m83 m83Var) {
        this.f108228a = m83Var;
    }

    @Override // yads.zr0
    /* JADX INFO: renamed from: a */
    public final Object mo39552a(pb4 pb4Var, JSONObject jSONObject) {
        wn5 wn5Var = do5.f102840f;
        Function1 function1 = rb4.f111961a;
        f90 f90Var = j83.f106429a;
        return new kn1(j83.m41782a(pb4Var, jSONObject, "color", wn5Var, function1, n83.f109528a), (jn1) p83.m43539a(pb4Var, jSONObject, "shape", this.f108228a.f108730C1), (qp1) p83.m43545b(pb4Var, jSONObject, "stroke", this.f108228a.f108772Q1));
    }
}
