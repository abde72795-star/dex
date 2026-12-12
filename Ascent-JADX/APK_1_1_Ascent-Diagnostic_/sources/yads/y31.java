package yads;

import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class y31 implements zr0 {

    /* JADX INFO: renamed from: a */
    public final m83 f116255a;

    public y31(m83 m83Var) {
        this.f116255a = m83Var;
    }

    @Override // yads.zr0
    /* JADX INFO: renamed from: a */
    public final Object mo39552a(pb4 pb4Var, JSONObject jSONObject) {
        String strM43541a = p83.m43541a(jSONObject);
        if (Intrinsics.areEqual(strM43541a, "set")) {
            return new w31(new s31(p83.m43542a(pb4Var, jSONObject, "items", ((t31) this.f116255a.f108782U.getValue()).f113148a.f108785V, u31.f113671a)));
        }
        if (!Intrinsics.areEqual(strM43541a, "change_bounds")) {
            throw ub4.m44840b(jSONObject, HandleInvocationsFromAdViewer.KEY_AD_TYPE, strM43541a);
        }
        ((q31) this.f116255a.f108779T.getValue()).getClass();
        return new v31(q31.m43690b(pb4Var, jSONObject));
    }
}
