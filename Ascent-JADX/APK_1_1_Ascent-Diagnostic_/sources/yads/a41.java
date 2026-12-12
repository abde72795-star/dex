package yads;

import kotlin.jvm.functions.Function1;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class a41 implements zr0 {

    /* JADX INFO: renamed from: a */
    public final m83 f100383a;

    public a41(m83 m83Var) {
        this.f100383a = m83Var;
    }

    @Override // yads.zr0
    /* JADX INFO: renamed from: a */
    public final Object mo39552a(pb4 pb4Var, JSONObject jSONObject) {
        wn5 wn5Var = do5.f102840f;
        Function1 function1 = rb4.f111961a;
        f90 f90Var = j83.f106429a;
        s52 s52VarM41783a = j83.m41783a(pb4Var, jSONObject, "background_color", wn5Var, function1, n83.f109528a, null);
        i91 i91Var = (i91) p83.m43545b(pb4Var, jSONObject, "radius", this.f100383a.f108889w0);
        if (i91Var == null) {
            i91Var = b41.f100969a;
        }
        return new z31(s52VarM41783a, i91Var, (qp1) p83.m43545b(pb4Var, jSONObject, "stroke", this.f100383a.f108772Q1));
    }
}
