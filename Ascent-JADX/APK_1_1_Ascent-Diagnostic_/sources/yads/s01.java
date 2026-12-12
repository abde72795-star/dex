package yads;

import com.unity3d.ads.metadata.MediationMetaData;
import java.util.List;
import kotlin.jvm.functions.Function1;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class s01 implements zr0 {

    /* JADX INFO: renamed from: a */
    public final m83 f112373a;

    public s01(m83 m83Var) {
        this.f112373a = m83Var;
    }

    @Override // yads.zr0
    /* JADX INFO: renamed from: a */
    public final Object mo39552a(pb4 pb4Var, JSONObject jSONObject) {
        zn5 zn5Var = do5.f102836b;
        Function1 function1 = rb4.f111965e;
        er5 er5Var = t01.f113089g;
        p52 p52Var = t01.f113083a;
        s52 s52VarM41783a = j83.m41783a(pb4Var, jSONObject, "duration", zn5Var, function1, er5Var, p52Var);
        s52 s52Var = s52VarM41783a == null ? p52Var : s52VarM41783a;
        yn5 yn5Var = do5.f102838d;
        Function1 function2 = rb4.f111964d;
        er5 er5Var2 = n83.f109528a;
        s52 s52VarM41783a2 = j83.m41783a(pb4Var, jSONObject, "end_value", yn5Var, function2, er5Var2, null);
        tn5 tn5Var = t01.f113087e;
        Function1 function3 = r01.f111781e;
        s52 s52Var2 = t01.f113084b;
        s52 s52VarM41783a3 = j83.m41783a(pb4Var, jSONObject, "interpolator", tn5Var, function3, er5Var2, s52Var2);
        if (s52VarM41783a3 != null) {
            s52Var2 = s52VarM41783a3;
        }
        List listM43546c = p83.m43546c(pb4Var, jSONObject, "items", this.f112373a.f108755L);
        s52 s52VarM41782a = j83.m41782a(pb4Var, jSONObject, MediationMetaData.KEY_NAME, t01.f113088f, m01.f108585e, er5Var2);
        i61 i61Var = (i61) p83.m43545b(pb4Var, jSONObject, "repeat", this.f112373a.f108817e0);
        if (i61Var == null) {
            i61Var = t01.f113085c;
        }
        i61 i61Var2 = i61Var;
        er5 er5Var3 = t01.f113090h;
        p52 p52Var2 = t01.f113086d;
        s52 s52VarM41783a4 = j83.m41783a(pb4Var, jSONObject, "start_delay", zn5Var, function1, er5Var3, p52Var2);
        return new n01(s52Var, s52VarM41783a2, s52Var2, listM43546c, s52VarM41782a, i61Var2, s52VarM41783a4 == null ? p52Var2 : s52VarM41783a4, j83.m41783a(pb4Var, jSONObject, "start_value", yn5Var, function2, er5Var2, null));
    }
}
