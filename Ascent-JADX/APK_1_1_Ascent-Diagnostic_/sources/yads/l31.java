package yads;

import kotlin.jvm.functions.Function1;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class l31 implements zr0 {

    /* JADX INFO: renamed from: a */
    public final m83 f107917a;

    public l31(m83 m83Var) {
        this.f107917a = m83Var;
    }

    @Override // yads.zr0
    /* JADX INFO: renamed from: a */
    public final Object mo39552a(pb4 pb4Var, JSONObject jSONObject) {
        s52 s52VarM41783a = j83.m41783a(pb4Var, jSONObject, "corner_radius", do5.f102836b, rb4.f111965e, m31.f108652b, null);
        d61 d61Var = (d61) p83.m43545b(pb4Var, jSONObject, "corners_radius", this.f107917a.f108813d0);
        vn5 vn5Var = do5.f102835a;
        Function1 function1 = rb4.f111963c;
        p52 p52Var = m31.f108651a;
        s52 s52VarM41783a2 = j83.m41783a(pb4Var, jSONObject, "has_shadow", vn5Var, function1, n83.f109528a, p52Var);
        if (s52VarM41783a2 == null) {
            s52VarM41783a2 = p52Var;
        }
        return new c31(s52VarM41783a, d61Var, s52VarM41783a2, (en1) p83.m43545b(pb4Var, jSONObject, "shadow", this.f107917a.f108722A1), (qp1) p83.m43545b(pb4Var, jSONObject, "stroke", this.f107917a.f108772Q1));
    }
}
