package yads;

import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class de1 implements zr0 {

    /* JADX INFO: renamed from: a */
    public final m83 f102666a;

    public de1(m83 m83Var) {
        this.f102666a = m83Var;
    }

    @Override // yads.zr0
    /* JADX INFO: renamed from: a */
    public final Object mo39552a(pb4 pb4Var, JSONObject jSONObject) {
        String strM43541a = p83.m43541a(jSONObject);
        if (Intrinsics.areEqual(strM43541a, "regex")) {
            ((fe1) this.f102666a.f108765O0.getValue()).getClass();
            vn5 vn5Var = do5.f102835a;
            Function1 function1 = rb4.f111963c;
            s52 s52Var = ge1.f104551a;
            f90 f90Var = j83.f106429a;
            er5 er5Var = n83.f109528a;
            s52 s52VarM41783a = j83.m41783a(pb4Var, jSONObject, "allow_empty", vn5Var, function1, er5Var, s52Var);
            if (s52VarM41783a != null) {
                s52Var = s52VarM41783a;
            }
            bo5 bo5Var = do5.f102837c;
            Function1 function2 = n83.f109529b;
            return new vd1(new ee1(s52Var, j83.m41782a(pb4Var, jSONObject, "label_id", bo5Var, function2, er5Var), j83.m41782a(pb4Var, jSONObject, "pattern", bo5Var, function2, er5Var), (String) p83.m43538a(jSONObject, "variable", function2, er5Var)));
        }
        if (!Intrinsics.areEqual(strM43541a, "expression")) {
            throw ub4.m44840b(jSONObject, HandleInvocationsFromAdViewer.KEY_AD_TYPE, strM43541a);
        }
        ((be1) this.f102666a.f108762N0.getValue()).getClass();
        vn5 vn5Var2 = do5.f102835a;
        Function1 function3 = rb4.f111963c;
        s52 s52Var2 = ce1.f101852a;
        f90 f90Var2 = j83.f106429a;
        er5 er5Var2 = n83.f109528a;
        s52 s52VarM41783a2 = j83.m41783a(pb4Var, jSONObject, "allow_empty", vn5Var2, function3, er5Var2, s52Var2);
        if (s52VarM41783a2 != null) {
            s52Var2 = s52VarM41783a2;
        }
        s52 s52VarM41782a = j83.m41782a(pb4Var, jSONObject, "condition", vn5Var2, function3, er5Var2);
        bo5 bo5Var2 = do5.f102837c;
        Function1 function4 = n83.f109529b;
        return new ud1(new ae1(s52Var2, s52VarM41782a, j83.m41782a(pb4Var, jSONObject, "label_id", bo5Var2, function4, er5Var2), (String) p83.m43538a(jSONObject, "variable", function4, er5Var2)));
    }
}
