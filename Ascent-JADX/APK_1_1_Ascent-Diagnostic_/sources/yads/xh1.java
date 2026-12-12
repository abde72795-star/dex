package yads;

import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class xh1 implements zr0 {

    /* JADX INFO: renamed from: a */
    public final m83 f115808a;

    public xh1(m83 m83Var) {
        this.f115808a = m83Var;
    }

    @Override // yads.zr0
    /* JADX INFO: renamed from: a */
    public final Object mo39552a(pb4 pb4Var, JSONObject jSONObject) {
        String strM43541a = p83.m43541a(jSONObject);
        if (Intrinsics.areEqual(strM43541a, "slide")) {
            ((ci1) this.f115808a.f108810c1.getValue()).getClass();
            return new vh1(ci1.m40325b(pb4Var, jSONObject));
        }
        if (!Intrinsics.areEqual(strM43541a, "overlap")) {
            throw ub4.m44840b(jSONObject, HandleInvocationsFromAdViewer.KEY_AD_TYPE, strM43541a);
        }
        ((zh1) this.f115808a.f108806b1.getValue()).getClass();
        return new uh1(zh1.m45761b(pb4Var, jSONObject));
    }
}
