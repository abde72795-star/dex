package yads;

import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class id1 implements zr0 {

    /* JADX INFO: renamed from: a */
    public final m83 f105890a;

    public id1(m83 m83Var) {
        this.f105890a = m83Var;
    }

    @Override // yads.zr0
    /* JADX INFO: renamed from: a */
    public final Object mo39552a(pb4 pb4Var, JSONObject jSONObject) {
        String strM43541a = p83.m43541a(jSONObject);
        if (Intrinsics.areEqual(strM43541a, "regex")) {
            ((kd1) this.f105890a.f108753K0.getValue()).getClass();
            bo5 bo5Var = do5.f102837c;
            f90 f90Var = j83.f106429a;
            return new ed1(new jd1(j83.m41782a(pb4Var, jSONObject, "pattern", bo5Var, n83.f109529b, n83.f109528a)));
        }
        if (!Intrinsics.areEqual(strM43541a, "expression")) {
            throw ub4.m44840b(jSONObject, HandleInvocationsFromAdViewer.KEY_AD_TYPE, strM43541a);
        }
        ((hd1) this.f105890a.f108750J0.getValue()).getClass();
        vn5 vn5Var = do5.f102835a;
        Function1 function1 = rb4.f111963c;
        f90 f90Var2 = j83.f106429a;
        return new dd1(new gd1(j83.m41782a(pb4Var, jSONObject, "condition", vn5Var, function1, n83.f109528a)));
    }
}
