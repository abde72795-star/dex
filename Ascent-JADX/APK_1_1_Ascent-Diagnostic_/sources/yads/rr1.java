package yads;

import java.util.List;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class rr1 implements zr0 {

    /* JADX INFO: renamed from: a */
    public final m83 f112240a;

    public rr1(m83 m83Var) {
        this.f112240a = m83Var;
    }

    @Override // yads.zr0
    /* JADX INFO: renamed from: a */
    public final Object mo39552a(pb4 pb4Var, JSONObject jSONObject) {
        List listM43546c = p83.m43546c(pb4Var, jSONObject, "actions", this.f112240a.f108749J);
        List listM43546c2 = p83.m43546c(pb4Var, jSONObject, "images", this.f112240a.f108819e2);
        List listM43546c3 = p83.m43546c(pb4Var, jSONObject, "ranges", this.f112240a.f108815d2);
        bo5 bo5Var = do5.f102837c;
        f90 f90Var = j83.f106429a;
        return new br1(listM43546c, listM43546c2, listM43546c3, j83.m41782a(pb4Var, jSONObject, "text", bo5Var, n83.f109529b, n83.f109528a));
    }
}
