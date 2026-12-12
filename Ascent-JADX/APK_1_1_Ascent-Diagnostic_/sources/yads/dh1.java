package yads;

import kotlin.jvm.functions.Function1;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class dh1 implements zr0 {

    /* JADX INFO: renamed from: a */
    public final m83 f102741a;

    public dh1(m83 m83Var) {
        this.f102741a = m83Var;
    }

    @Override // yads.zr0
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final ah1 mo39552a(pb4 pb4Var, JSONObject jSONObject) {
        zn5 zn5Var = do5.f102836b;
        Function1 function1 = rb4.f111965e;
        er5 er5Var = eh1.f103425b;
        s52 s52Var = eh1.f103424a;
        s52 s52VarM41783a = j83.m41783a(pb4Var, jSONObject, "angle", zn5Var, function1, er5Var, s52Var);
        if (s52VarM41783a != null) {
            s52Var = s52VarM41783a;
        }
        return new ah1(s52Var, p83.m43543a(pb4Var, jSONObject, this.f102741a.f108783U0, eh1.f103427d), j83.m41784a(pb4Var, jSONObject, do5.f102840f, rb4.f111961a, eh1.f103426c));
    }
}
