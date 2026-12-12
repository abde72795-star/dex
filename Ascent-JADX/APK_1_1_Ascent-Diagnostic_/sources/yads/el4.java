package yads;

import com.unity3d.ads.metadata.MediationMetaData;
import kotlin.jvm.functions.Function1;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class el4 implements zr0 {

    /* JADX INFO: renamed from: a */
    public final m83 f103458a;

    public el4(m83 m83Var) {
        this.f103458a = m83Var;
    }

    @Override // yads.zr0
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final dl4 mo39552a(pb4 pb4Var, JSONObject jSONObject) {
        bo5 bo5Var = do5.f102837c;
        f90 f90Var = j83.f106429a;
        Function1 function1 = n83.f109529b;
        er5 er5Var = n83.f109528a;
        s52 s52VarM41782a = j83.m41782a(pb4Var, jSONObject, "get", bo5Var, function1, er5Var);
        String str = (String) p83.m43538a(jSONObject, MediationMetaData.KEY_NAME, function1, er5Var);
        String str2 = (String) p83.m43540a(pb4Var, jSONObject, "new_value_variable_name", function1, er5Var);
        if (str2 == null) {
            tn5 tn5Var = fl4.f103981a;
            str2 = "new_value";
        }
        return new dl4(s52VarM41782a, str, str2, p83.m43546c(pb4Var, jSONObject, "set", this.f103458a.f108749J), j83.m41782a(pb4Var, jSONObject, "value_type", fl4.f103981a, k81.f107286e, er5Var));
    }
}
