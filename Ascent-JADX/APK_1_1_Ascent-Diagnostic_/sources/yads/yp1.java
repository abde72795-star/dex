package yads;

import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class yp1 implements zr0 {

    /* JADX INFO: renamed from: a */
    public final m83 f116677a;

    public yp1(m83 m83Var) {
        this.f116677a = m83Var;
    }

    @Override // yads.zr0
    /* JADX INFO: renamed from: a */
    public final Object mo39552a(pb4 pb4Var, JSONObject jSONObject) {
        String strM43541a = p83.m43541a(jSONObject);
        if (Intrinsics.areEqual(strM43541a, "solid")) {
            ((aq1) this.f116677a.f108766O1.getValue()).getClass();
            return new up1(new zp1());
        }
        if (!Intrinsics.areEqual(strM43541a, "dashed")) {
            throw ub4.m44840b(jSONObject, HandleInvocationsFromAdViewer.KEY_AD_TYPE, strM43541a);
        }
        ((xp1) this.f116677a.f108763N1.getValue()).getClass();
        return new tp1(new wp1());
    }
}
