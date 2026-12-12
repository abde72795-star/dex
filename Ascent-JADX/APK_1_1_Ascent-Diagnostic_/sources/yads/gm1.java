package yads;

import kotlin.jvm.functions.Function1;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class gm1 implements zr0 {

    /* JADX INFO: renamed from: a */
    public final m83 f104653a;

    public gm1(m83 m83Var) {
        this.f104653a = m83Var;
    }

    @Override // yads.zr0
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final fm1 mo39552a(pb4 pb4Var, JSONObject jSONObject) {
        wn5 wn5Var = do5.f102840f;
        Function1 function1 = rb4.f111961a;
        f90 f90Var = j83.f106429a;
        s52 s52VarM41783a = j83.m41783a(pb4Var, jSONObject, "background_color", wn5Var, function1, n83.f109528a, null);
        i91 i91Var = (i91) p83.m43545b(pb4Var, jSONObject, "corner_radius", this.f104653a.f108889w0);
        if (i91Var == null) {
            i91Var = hm1.f105399a;
        }
        i91 i91Var2 = (i91) p83.m43545b(pb4Var, jSONObject, "item_height", this.f104653a.f108889w0);
        if (i91Var2 == null) {
            i91Var2 = hm1.f105400b;
        }
        i91 i91Var3 = (i91) p83.m43545b(pb4Var, jSONObject, "item_width", this.f104653a.f108889w0);
        if (i91Var3 == null) {
            i91Var3 = hm1.f105401c;
        }
        return new fm1(s52VarM41783a, i91Var, i91Var2, i91Var3, (qp1) p83.m43545b(pb4Var, jSONObject, "stroke", this.f104653a.f108772Q1));
    }
}
