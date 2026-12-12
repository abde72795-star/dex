package yads;

import java.util.List;
import kotlin.jvm.functions.Function1;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class ax0 implements zr0 {

    /* JADX INFO: renamed from: a */
    public final m83 f100881a;

    public ax0(m83 m83Var) {
        this.f100881a = m83Var;
    }

    @Override // yads.zr0
    /* JADX INFO: renamed from: a */
    public final Object mo39552a(pb4 pb4Var, JSONObject jSONObject) {
        List listM43546c = p83.m43546c(pb4Var, jSONObject, "on_fail_actions", this.f100881a.f108749J);
        List listM43546c2 = p83.m43546c(pb4Var, jSONObject, "on_success_actions", this.f100881a.f108749J);
        co5 co5Var = do5.f102839e;
        Function1 function1 = rb4.f111962b;
        f90 f90Var = j83.f106429a;
        return new zw0(listM43546c, listM43546c2, j83.m41782a(pb4Var, jSONObject, "url", co5Var, function1, n83.f109528a));
    }
}
