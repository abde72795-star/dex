package yads;

import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class j61 implements zr0 {

    /* JADX INFO: renamed from: a */
    public final m83 f106406a;

    public j61(m83 m83Var) {
        this.f106406a = m83Var;
    }

    @Override // yads.zr0
    /* JADX INFO: renamed from: a */
    public final Object mo39552a(pb4 pb4Var, JSONObject jSONObject) {
        String strM43541a = p83.m43541a(jSONObject);
        if (Intrinsics.areEqual(strM43541a, "infinity")) {
            ((pc1) this.f106406a.f108747I0.getValue()).getClass();
            return new h61(new oc1());
        }
        if (!Intrinsics.areEqual(strM43541a, "fixed")) {
            throw ub4.m44840b(jSONObject, HandleInvocationsFromAdViewer.KEY_AD_TYPE, strM43541a);
        }
        ((a91) this.f106406a.f108877t0.getValue()).getClass();
        return new g61(new z81(j83.m41782a(pb4Var, jSONObject, "value", do5.f102836b, rb4.f111965e, b91.f101058a)));
    }
}
