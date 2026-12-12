package yads;

import kotlin.jvm.functions.Function1;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class op1 implements zr0 {

    /* JADX INFO: renamed from: a */
    public final m83 f110424a;

    public op1(m83 m83Var) {
        this.f110424a = m83Var;
    }

    @Override // yads.zr0
    /* JADX INFO: renamed from: a */
    public final Object mo39552a(pb4 pb4Var, JSONObject jSONObject) {
        i91 i91Var = (i91) p83.m43545b(pb4Var, jSONObject, "item_spacing", this.f110424a.f108889w0);
        if (i91Var == null) {
            i91Var = pp1.f111038a;
        }
        zn5 zn5Var = do5.f102836b;
        Function1 function1 = rb4.f111965e;
        er5 er5Var = pp1.f111040c;
        s52 s52Var = pp1.f111039b;
        s52 s52VarM41783a = j83.m41783a(pb4Var, jSONObject, "max_visible_items", zn5Var, function1, er5Var, s52Var);
        if (s52VarM41783a != null) {
            s52Var = s52VarM41783a;
        }
        return new np1(i91Var, s52Var);
    }
}
