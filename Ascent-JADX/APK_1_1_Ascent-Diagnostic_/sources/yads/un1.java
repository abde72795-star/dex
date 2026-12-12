package yads;

import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import kotlin.jvm.functions.Function1;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class un1 implements zr0 {

    /* JADX INFO: renamed from: a */
    public final m83 f114042a;

    public un1(m83 m83Var) {
        this.f114042a = m83Var;
    }

    @Override // yads.zr0
    /* JADX INFO: renamed from: a */
    public final Object mo39552a(pb4 pb4Var, JSONObject jSONObject) {
        JSONObject jSONObject2;
        String strM43541a = p83.m43541a(jSONObject);
        int iHashCode = strM43541a.hashCode();
        if (iHashCode == 97445748) {
            jSONObject2 = jSONObject;
            if (strM43541a.equals("fixed")) {
                ((j91) this.f114042a.f108889w0.getValue()).getClass();
                return new qn1(j91.m41786b(pb4Var, jSONObject2));
            }
        } else if (iHashCode == 343327108) {
            jSONObject2 = jSONObject;
            if (strM43541a.equals("wrap_content")) {
                ax1 ax1Var = (ax1) this.f114042a.f108855n2.getValue();
                ax1Var.getClass();
                vn5 vn5Var = do5.f102835a;
                Function1 function1 = rb4.f111963c;
                f90 f90Var = j83.f106429a;
                return new sn1(new zw1((xn1) p83.m43545b(pb4Var, jSONObject2, "max_size", ax1Var.f100882a.f108733D1), (xn1) p83.m43545b(pb4Var, jSONObject2, "min_size", ax1Var.f100882a.f108733D1), j83.m41783a(pb4Var, jSONObject2, "constrained", vn5Var, function1, n83.f109528a, null)));
            }
        } else {
            if (iHashCode == 1386124388 && strM43541a.equals("match_parent")) {
                hh1 hh1Var = (hh1) this.f114042a.f108786V0.getValue();
                return new rn1(new gh1((xn1) p83.m43545b(pb4Var, jSONObject, "max_size", hh1Var.f105311a.f108733D1), (xn1) p83.m43545b(pb4Var, jSONObject, "min_size", hh1Var.f105311a.f108733D1), j83.m41783a(pb4Var, jSONObject, "weight", do5.f102838d, rb4.f111964d, ih1.f105941a, null)));
            }
            jSONObject2 = jSONObject;
        }
        throw ub4.m44840b(jSONObject2, HandleInvocationsFromAdViewer.KEY_AD_TYPE, strM43541a);
    }
}
