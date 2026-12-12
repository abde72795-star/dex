package yads;

import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class rs1 implements zr0 {

    /* JADX INFO: renamed from: a */
    public final m83 f112249a;

    public rs1(m83 m83Var) {
        this.f112249a = m83Var;
    }

    @Override // yads.zr0
    /* JADX INFO: renamed from: a */
    public final Object mo39552a(pb4 pb4Var, JSONObject jSONObject) {
        String strM43541a = p83.m43541a(jSONObject);
        if (Intrinsics.areEqual(strM43541a, "particles")) {
            return new ls1(((ts1) this.f112249a.f108799Z1.getValue()).mo39552a(pb4Var, jSONObject));
        }
        if (!Intrinsics.areEqual(strM43541a, "solid")) {
            throw ub4.m44840b(jSONObject, HandleInvocationsFromAdViewer.KEY_AD_TYPE, strM43541a);
        }
        ((ws1) this.f112249a.f108803a2.getValue()).getClass();
        wn5 wn5Var = do5.f102840f;
        Function1 function1 = rb4.f111961a;
        f90 f90Var = j83.f106429a;
        er5 er5Var = n83.f109528a;
        s52 s52VarM41782a = j83.m41782a(pb4Var, jSONObject, "color", wn5Var, function1, er5Var);
        vn5 vn5Var = do5.f102835a;
        Function1 function2 = rb4.f111963c;
        s52 s52Var = xs1.f116058a;
        s52 s52VarM41783a = j83.m41783a(pb4Var, jSONObject, "is_enabled", vn5Var, function2, er5Var, s52Var);
        if (s52VarM41783a != null) {
            s52Var = s52VarM41783a;
        }
        return new ms1(new vs1(s52VarM41782a, s52Var));
    }
}
