package yads;

import kotlin.jvm.functions.Function1;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class j91 implements zr0 {
    /* JADX INFO: renamed from: b */
    public static i91 m41786b(pb4 pb4Var, JSONObject jSONObject) {
        tn5 tn5Var = k91.f107310b;
        Function1 function1 = wn1.f115258e;
        s52 s52Var = k91.f107309a;
        f90 f90Var = j83.f106429a;
        s52 s52VarM41783a = j83.m41783a(pb4Var, jSONObject, "unit", tn5Var, function1, n83.f109528a, s52Var);
        if (s52VarM41783a != null) {
            s52Var = s52VarM41783a;
        }
        return new i91(s52Var, j83.m41782a(pb4Var, jSONObject, "value", do5.f102836b, rb4.f111965e, k91.f107311c));
    }

    @Override // yads.zr0
    /* JADX INFO: renamed from: a */
    public final /* bridge */ /* synthetic */ Object mo39552a(pb4 pb4Var, JSONObject jSONObject) {
        return m41786b(pb4Var, jSONObject);
    }
}
