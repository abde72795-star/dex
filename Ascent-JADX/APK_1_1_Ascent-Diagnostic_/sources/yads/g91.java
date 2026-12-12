package yads;

import kotlin.jvm.functions.Function1;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class g91 implements zr0 {
    @Override // yads.zr0
    /* JADX INFO: renamed from: a */
    public final Object mo39552a(pb4 pb4Var, JSONObject jSONObject) {
        bo5 bo5Var = do5.f102837c;
        er5 er5Var = h91.f105109b;
        f90 f90Var = j83.f106429a;
        Function1 function1 = n83.f109529b;
        s52 s52VarM41782a = j83.m41782a(pb4Var, jSONObject, "key", bo5Var, function1, er5Var);
        er5 er5Var2 = h91.f105110c;
        r52 r52Var = h91.f105108a;
        s52 s52VarM41783a = j83.m41783a(pb4Var, jSONObject, "placeholder", bo5Var, function1, er5Var2, r52Var);
        if (s52VarM41783a == null) {
            s52VarM41783a = r52Var;
        }
        return new c91(s52VarM41782a, s52VarM41783a, j83.m41783a(pb4Var, jSONObject, "regex", bo5Var, function1, n83.f109528a, null));
    }
}
