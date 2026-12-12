package yads;

import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class w81 implements zr0 {

    /* JADX INFO: renamed from: a */
    public final m83 f115066a;

    public w81(m83 m83Var) {
        this.f115066a = m83Var;
    }

    @Override // yads.zr0
    /* JADX INFO: renamed from: a */
    public final Object mo39552a(pb4 pb4Var, JSONObject jSONObject) {
        String strM43541a = p83.m43541a(jSONObject);
        if (Intrinsics.areEqual(strM43541a, "blur")) {
            ((a31) this.f115066a.f108773R.getValue()).getClass();
            return new t81(new z21(j83.m41782a(pb4Var, jSONObject, "radius", do5.f102836b, rb4.f111965e, b31.f100957a)));
        }
        if (!Intrinsics.areEqual(strM43541a, "rtl_mirror")) {
            throw ub4.m44840b(jSONObject, HandleInvocationsFromAdViewer.KEY_AD_TYPE, strM43541a);
        }
        ((y81) this.f115066a.f108869r0.getValue()).getClass();
        return new u81(new x81());
    }
}
