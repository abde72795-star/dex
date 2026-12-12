package yads;

import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class fs1 implements zr0 {

    /* JADX INFO: renamed from: a */
    public final m83 f104097a;

    public fs1(m83 m83Var) {
        this.f104097a = m83Var;
    }

    @Override // yads.zr0
    /* JADX INFO: renamed from: a */
    public final Object mo39552a(pb4 pb4Var, JSONObject jSONObject) {
        String strM43541a = p83.m43541a(jSONObject);
        if (Intrinsics.areEqual(strM43541a, "solid")) {
            ((vo1) this.f104097a.f108751J1.getValue()).getClass();
            wn5 wn5Var = do5.f102840f;
            Function1 function1 = rb4.f111961a;
            f90 f90Var = j83.f106429a;
            return new ds1(new uo1(j83.m41782a(pb4Var, jSONObject, "color", wn5Var, function1, n83.f109528a)));
        }
        if (!Intrinsics.areEqual(strM43541a, "cloud")) {
            throw ub4.m44840b(jSONObject, HandleInvocationsFromAdViewer.KEY_AD_TYPE, strM43541a);
        }
        d41 d41Var = (d41) this.f104097a.f108791X.getValue();
        d41Var.getClass();
        wn5 wn5Var2 = do5.f102840f;
        Function1 function2 = rb4.f111961a;
        f90 f90Var2 = j83.f106429a;
        return new cs1(new c41(j83.m41782a(pb4Var, jSONObject, "color", wn5Var2, function2, n83.f109528a), j83.m41782a(pb4Var, jSONObject, "corner_radius", do5.f102836b, rb4.f111965e, e41.f103110a), (g81) p83.m43545b(pb4Var, jSONObject, "paddings", d41Var.f102413a.f108857o0)));
    }
}
