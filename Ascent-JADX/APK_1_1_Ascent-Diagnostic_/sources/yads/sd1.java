package yads;

import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import io.appmetrica.analytics.networktasks.internal.CommonUrlParts;
import kotlin.jvm.functions.Function1;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class sd1 implements zr0 {

    /* JADX INFO: renamed from: a */
    public final m83 f112688a;

    public sd1(m83 m83Var) {
        this.f112688a = m83Var;
    }

    @Override // yads.zr0
    /* JADX INFO: renamed from: a */
    public final Object mo39552a(pb4 pb4Var, JSONObject jSONObject) {
        String strM43541a = p83.m43541a(jSONObject);
        int iHashCode = strM43541a.hashCode();
        if (iHashCode != 106642798) {
            if (iHashCode != 393594385) {
                if (iHashCode == 575402001 && strM43541a.equals("currency")) {
                    ((m61) this.f112688a.f108821f0.getValue()).getClass();
                    bo5 bo5Var = do5.f102837c;
                    f90 f90Var = j83.f106429a;
                    Function1 function1 = n83.f109529b;
                    er5 er5Var = n83.f109528a;
                    return new nd1(new l61((String) p83.m43538a(jSONObject, "raw_text_variable", function1, er5Var), j83.m41783a(pb4Var, jSONObject, CommonUrlParts.LOCALE, bo5Var, function1, er5Var, null)));
                }
            } else if (strM43541a.equals("fixed_length")) {
                e91 e91Var = (e91) this.f112688a.f108881u0.getValue();
                e91Var.getClass();
                vn5 vn5Var = do5.f102835a;
                Function1 function2 = rb4.f111963c;
                s52 s52Var = f91.f103802a;
                f90 f90Var2 = j83.f106429a;
                er5 er5Var2 = n83.f109528a;
                s52 s52VarM41783a = j83.m41783a(pb4Var, jSONObject, "always_visible", vn5Var, function2, er5Var2, s52Var);
                if (s52VarM41783a != null) {
                    s52Var = s52VarM41783a;
                }
                bo5 bo5Var2 = do5.f102837c;
                Function1 function3 = n83.f109529b;
                return new od1(new d91(s52Var, j83.m41782a(pb4Var, jSONObject, "pattern", bo5Var2, function3, er5Var2), p83.m43542a(pb4Var, jSONObject, "pattern_elements", e91Var.f103280a.f108885v0, f91.f103803b), (String) p83.m43538a(jSONObject, "raw_text_variable", function3, er5Var2)));
            }
        } else if (strM43541a.equals("phone")) {
            ((gk1) this.f112688a.f108834i1.getValue()).getClass();
            return new pd1(new fk1((String) p83.m43538a(jSONObject, "raw_text_variable", n83.f109529b, n83.f109528a)));
        }
        throw ub4.m44840b(jSONObject, HandleInvocationsFromAdViewer.KEY_AD_TYPE, strM43541a);
    }
}
