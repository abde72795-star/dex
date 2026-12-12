package yads;

import kotlin.jvm.functions.Function1;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class ax1 implements zr0 {

    /* JADX INFO: renamed from: a */
    public final m83 f100882a;

    public ax1(m83 m83Var) {
        this.f100882a = m83Var;
    }

    @Override // yads.zr0
    /* JADX INFO: renamed from: a */
    public final Object mo39552a(pb4 pb4Var, JSONObject jSONObject) {
        vn5 vn5Var = do5.f102835a;
        Function1 function1 = rb4.f111963c;
        f90 f90Var = j83.f106429a;
        return new zw1((xn1) p83.m43545b(pb4Var, jSONObject, "max_size", this.f100882a.f108733D1), (xn1) p83.m43545b(pb4Var, jSONObject, "min_size", this.f100882a.f108733D1), j83.m41783a(pb4Var, jSONObject, "constrained", vn5Var, function1, n83.f109528a, null));
    }
}
