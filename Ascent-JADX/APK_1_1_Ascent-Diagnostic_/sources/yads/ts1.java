package yads;

import kotlin.jvm.functions.Function1;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class ts1 implements zr0 {

    /* JADX INFO: renamed from: a */
    public final m83 f113525a;

    public ts1(m83 m83Var) {
        this.f113525a = m83Var;
    }

    @Override // yads.zr0
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final ss1 mo39552a(pb4 pb4Var, JSONObject jSONObject) {
        wn5 wn5Var = do5.f102840f;
        Function1 function1 = rb4.f111961a;
        f90 f90Var = j83.f106429a;
        er5 er5Var = n83.f109528a;
        s52 s52VarM41782a = j83.m41782a(pb4Var, jSONObject, "color", wn5Var, function1, er5Var);
        yn5 yn5Var = do5.f102838d;
        Function1 function2 = rb4.f111964d;
        er5 er5Var2 = us1.f114146e;
        p52 p52Var = us1.f114142a;
        s52 s52VarM41783a = j83.m41783a(pb4Var, jSONObject, "density", yn5Var, function2, er5Var2, p52Var);
        s52 s52Var = s52VarM41783a == null ? p52Var : s52VarM41783a;
        vn5 vn5Var = do5.f102835a;
        Function1 function3 = rb4.f111963c;
        p52 p52Var2 = us1.f114143b;
        s52 s52VarM41783a2 = j83.m41783a(pb4Var, jSONObject, "is_animated", vn5Var, function3, er5Var, p52Var2);
        if (s52VarM41783a2 == null) {
            s52VarM41783a2 = p52Var2;
        }
        p52 p52Var3 = us1.f114144c;
        s52 s52VarM41783a3 = j83.m41783a(pb4Var, jSONObject, "is_enabled", vn5Var, function3, er5Var, p52Var3);
        if (s52VarM41783a3 == null) {
            s52VarM41783a3 = p52Var3;
        }
        i91 i91Var = (i91) p83.m43545b(pb4Var, jSONObject, "particle_size", this.f113525a.f108889w0);
        if (i91Var == null) {
            i91Var = us1.f114145d;
        }
        return new ss1(s52VarM41782a, s52Var, s52VarM41783a2, s52VarM41783a3, i91Var);
    }
}
