package yads;

import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class vr1 implements zr0 {

    /* JADX INFO: renamed from: a */
    public final m83 f114724a;

    public vr1(m83 m83Var) {
        this.f114724a = m83Var;
    }

    @Override // yads.zr0
    /* JADX INFO: renamed from: a */
    public final Object mo39552a(pb4 pb4Var, JSONObject jSONObject) {
        String strM43541a = p83.m43541a(jSONObject);
        if (Intrinsics.areEqual(strM43541a, "gradient")) {
            return new sr1(((dh1) this.f114724a.f108780T0.getValue()).mo39552a(pb4Var, jSONObject));
        }
        if (Intrinsics.areEqual(strM43541a, "radial_gradient")) {
            return new tr1(((pl1) this.f114724a.f108874s1.getValue()).mo39552a(pb4Var, jSONObject));
        }
        throw ub4.m44840b(jSONObject, HandleInvocationsFromAdViewer.KEY_AD_TYPE, strM43541a);
    }
}
