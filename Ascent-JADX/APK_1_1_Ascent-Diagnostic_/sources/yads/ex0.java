package yads;

import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import kotlin.jvm.functions.Function1;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class ex0 implements zr0 {

    /* JADX INFO: renamed from: a */
    public final m83 f103610a;

    public ex0(m83 m83Var) {
        this.f103610a = m83Var;
    }

    @Override // yads.zr0
    /* JADX INFO: renamed from: a */
    public final Object mo39552a(pb4 pb4Var, JSONObject jSONObject) {
        b81 b81Var = (b81) p83.m43545b(pb4Var, jSONObject, "download_callbacks", this.f103610a.f108849m0);
        vn5 vn5Var = do5.f102835a;
        Function1 function1 = rb4.f111963c;
        p52 p52Var = fx0.f104176a;
        f90 f90Var = j83.f106429a;
        er5 er5Var = n83.f109528a;
        s52 s52VarM41783a = j83.m41783a(pb4Var, jSONObject, "is_enabled", vn5Var, function1, er5Var, p52Var);
        s52 s52Var = s52VarM41783a == null ? p52Var : s52VarM41783a;
        bo5 bo5Var = do5.f102837c;
        Function1 function2 = n83.f109529b;
        s52 s52VarM41782a = j83.m41782a(pb4Var, jSONObject, "log_id", bo5Var, function2, er5Var);
        co5 co5Var = do5.f102839e;
        Function1 function3 = rb4.f111962b;
        return new zv0(b81Var, s52Var, s52VarM41782a, j83.m41783a(pb4Var, jSONObject, "log_url", co5Var, function3, er5Var, null), p83.m43546c(pb4Var, jSONObject, "menu_items", this.f103610a.f108752K), (JSONObject) p83.m43540a(pb4Var, jSONObject, HandleInvocationsFromAdViewer.KEY_PAYLOAD, function2, er5Var), j83.m41783a(pb4Var, jSONObject, "referer", co5Var, function3, er5Var, null), (String) p83.m43540a(pb4Var, jSONObject, "scope_id", function2, er5Var), j83.m41783a(pb4Var, jSONObject, "target", fx0.f104177b, yv0.f116792e, er5Var, null), (iz0) p83.m43545b(pb4Var, jSONObject, "typed", this.f103610a.f108743H), j83.m41783a(pb4Var, jSONObject, "url", co5Var, function3, er5Var, null));
    }
}
