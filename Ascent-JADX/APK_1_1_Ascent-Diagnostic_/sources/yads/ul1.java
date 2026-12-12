package yads;

import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class ul1 implements zr0 {

    /* JADX INFO: renamed from: a */
    public final m83 f114011a;

    public ul1(m83 m83Var) {
        this.f114011a = m83Var;
    }

    @Override // yads.zr0
    /* JADX INFO: renamed from: a */
    public final Object mo39552a(pb4 pb4Var, JSONObject jSONObject) {
        String strM43541a = p83.m43541a(jSONObject);
        if (Intrinsics.areEqual(strM43541a, "fixed")) {
            ((j91) this.f114011a.f108889w0.getValue()).getClass();
            return new rl1(j91.m41786b(pb4Var, jSONObject));
        }
        if (!Intrinsics.areEqual(strM43541a, "relative")) {
            throw ub4.m44840b(jSONObject, HandleInvocationsFromAdViewer.KEY_AD_TYPE, strM43541a);
        }
        ((am1) this.f114011a.f108870r1.getValue()).getClass();
        tn5 tn5Var = bm1.f101309a;
        Function1 function1 = yl1.f116567e;
        f90 f90Var = j83.f106429a;
        return new sl1(new zl1(j83.m41782a(pb4Var, jSONObject, "value", tn5Var, function1, n83.f109528a)));
    }
}
