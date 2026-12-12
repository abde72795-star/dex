package yads;

import com.google.ads.mediation.facebook.FacebookMediationAdapter;
import kotlin.jvm.functions.Function1;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class kx0 implements zr0 {
    /* JADX INFO: renamed from: b */
    public static jx0 m42350b(pb4 pb4Var, JSONObject jSONObject) {
        vn5 vn5Var = do5.f102835a;
        Function1 function1 = rb4.f111963c;
        p52 p52Var = lx0.f108534a;
        f90 f90Var = j83.f106429a;
        er5 er5Var = n83.f109528a;
        s52 s52VarM41783a = j83.m41783a(pb4Var, jSONObject, "animated", vn5Var, function1, er5Var, p52Var);
        s52 s52Var = s52VarM41783a == null ? p52Var : s52VarM41783a;
        s52 s52VarM41782a = j83.m41782a(pb4Var, jSONObject, FacebookMediationAdapter.KEY_ID, do5.f102837c, n83.f109529b, er5Var);
        zn5 zn5Var = do5.f102836b;
        Function1 function2 = rb4.f111965e;
        p52 p52Var2 = lx0.f108535b;
        s52 s52VarM41783a2 = j83.m41783a(pb4Var, jSONObject, "item_count", zn5Var, function2, er5Var, p52Var2);
        if (s52VarM41783a2 == null) {
            s52VarM41783a2 = p52Var2;
        }
        p52 p52Var3 = lx0.f108536c;
        s52 s52VarM41783a3 = j83.m41783a(pb4Var, jSONObject, "offset", zn5Var, function2, er5Var, p52Var3);
        if (s52VarM41783a3 == null) {
            s52VarM41783a3 = p52Var3;
        }
        tn5 tn5Var = lx0.f108538e;
        Function1 function3 = ix0.f106248e;
        p52 p52Var4 = lx0.f108537d;
        s52 s52VarM41783a4 = j83.m41783a(pb4Var, jSONObject, "overflow", tn5Var, function3, er5Var, p52Var4);
        return new jx0(s52Var, s52VarM41782a, s52VarM41783a2, s52VarM41783a3, s52VarM41783a4 == null ? p52Var4 : s52VarM41783a4);
    }

    @Override // yads.zr0
    /* JADX INFO: renamed from: a */
    public final /* bridge */ /* synthetic */ Object mo39552a(pb4 pb4Var, JSONObject jSONObject) {
        return m42350b(pb4Var, jSONObject);
    }
}
