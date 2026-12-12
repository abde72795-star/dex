package yads;

import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class b11 implements zr0 {

    /* JADX INFO: renamed from: a */
    public final m83 f100930a;

    public b11(m83 m83Var) {
        this.f100930a = m83Var;
    }

    @Override // yads.zr0
    /* JADX INFO: renamed from: a */
    public final Object mo39552a(pb4 pb4Var, JSONObject jSONObject) {
        String strM43541a = p83.m43541a(jSONObject);
        if (Intrinsics.areEqual(strM43541a, "color_animator")) {
            return new u01(((t41) this.f100930a.f108801a0.getValue()).mo39552a(pb4Var, jSONObject));
        }
        if (Intrinsics.areEqual(strM43541a, "number_animator")) {
            return new v01(((oh1) this.f100930a.f108795Y0.getValue()).mo39552a(pb4Var, jSONObject));
        }
        throw ub4.m44840b(jSONObject, HandleInvocationsFromAdViewer.KEY_AD_TYPE, strM43541a);
    }
}
