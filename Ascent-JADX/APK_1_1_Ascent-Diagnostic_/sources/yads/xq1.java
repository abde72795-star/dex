package yads;

import kotlin.jvm.functions.Function1;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class xq1 implements zr0 {

    /* JADX INFO: renamed from: a */
    public final m83 f116035a;

    public xq1(m83 m83Var) {
        this.f116035a = m83Var;
    }

    @Override // yads.zr0
    /* JADX INFO: renamed from: a */
    public final Object mo39552a(pb4 pb4Var, JSONObject jSONObject) {
        i91 i91Var = (i91) p83.m43545b(pb4Var, jSONObject, "height", this.f116035a.f108889w0);
        if (i91Var == null) {
            i91Var = yq1.f116701a;
        }
        co5 co5Var = do5.f102839e;
        Function1 function1 = rb4.f111962b;
        f90 f90Var = j83.f106429a;
        s52 s52VarM41782a = j83.m41782a(pb4Var, jSONObject, "image_url", co5Var, function1, n83.f109528a);
        i91 i91Var2 = (i91) p83.m43545b(pb4Var, jSONObject, "width", this.f116035a.f108889w0);
        if (i91Var2 == null) {
            i91Var2 = yq1.f116702b;
        }
        return new iq1(i91Var, s52VarM41782a, i91Var2);
    }
}
