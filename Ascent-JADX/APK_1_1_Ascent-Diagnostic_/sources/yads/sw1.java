package yads;

import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import kotlin.jvm.functions.Function1;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class sw1 implements zr0 {

    /* JADX INFO: renamed from: a */
    public final m83 f113020a;

    public sw1(m83 m83Var) {
        this.f113020a = m83Var;
    }

    @Override // yads.zr0
    /* JADX INFO: renamed from: a */
    public final Object mo39552a(pb4 pb4Var, JSONObject jSONObject) {
        s52 s52Var;
        s52 s52Var2;
        b81 b81Var = (b81) p83.m43545b(pb4Var, jSONObject, "download_callbacks", this.f113020a.f108849m0);
        vn5 vn5Var = do5.f102835a;
        Function1 function1 = rb4.f111963c;
        p52 p52Var = tw1.f113573a;
        f90 f90Var = j83.f106429a;
        er5 er5Var = n83.f109528a;
        s52 s52VarM41783a = j83.m41783a(pb4Var, jSONObject, "is_enabled", vn5Var, function1, er5Var, p52Var);
        s52 s52Var3 = s52VarM41783a == null ? p52Var : s52VarM41783a;
        bo5 bo5Var = do5.f102837c;
        Function1 function2 = n83.f109529b;
        s52 s52VarM41782a = j83.m41782a(pb4Var, jSONObject, "log_id", bo5Var, function2, er5Var);
        zn5 zn5Var = do5.f102836b;
        Function1 function3 = rb4.f111965e;
        er5 er5Var2 = tw1.f113577e;
        p52 p52Var2 = tw1.f113574b;
        s52 s52VarM41783a2 = j83.m41783a(pb4Var, jSONObject, "log_limit", zn5Var, function3, er5Var2, p52Var2);
        s52 s52Var4 = s52VarM41783a2 == null ? p52Var2 : s52VarM41783a2;
        JSONObject jSONObject2 = (JSONObject) p83.m43540a(pb4Var, jSONObject, HandleInvocationsFromAdViewer.KEY_PAYLOAD, function2, er5Var);
        co5 co5Var = do5.f102839e;
        Function1 function4 = rb4.f111962b;
        s52 s52VarM41783a3 = j83.m41783a(pb4Var, jSONObject, "referer", co5Var, function4, er5Var, null);
        String str = (String) p83.m43540a(pb4Var, jSONObject, "scope_id", function2, er5Var);
        iz0 iz0Var = (iz0) p83.m43545b(pb4Var, jSONObject, "typed", this.f113020a.f108743H);
        s52 s52VarM41783a4 = j83.m41783a(pb4Var, jSONObject, "url", co5Var, function4, er5Var, null);
        er5 er5Var3 = tw1.f113578f;
        p52 p52Var3 = tw1.f113575c;
        s52 s52VarM41783a5 = j83.m41783a(pb4Var, jSONObject, "visibility_duration", zn5Var, function3, er5Var3, p52Var3);
        s52 s52Var5 = s52VarM41783a5 == null ? p52Var3 : s52VarM41783a5;
        er5 er5Var4 = tw1.f113579g;
        p52 p52Var4 = tw1.f113576d;
        s52 s52VarM41783a6 = j83.m41783a(pb4Var, jSONObject, "visibility_percentage", zn5Var, function3, er5Var4, p52Var4);
        if (s52VarM41783a6 == null) {
            s52Var2 = p52Var4;
            s52Var = s52VarM41782a;
        } else {
            s52Var = s52VarM41782a;
            s52Var2 = s52VarM41783a6;
        }
        new qw1(str, jSONObject2, iz0Var, b81Var, s52Var3, s52Var, s52Var4, s52VarM41783a3, s52VarM41783a4, s52Var5, s52Var2);
        return r8;
    }
}
