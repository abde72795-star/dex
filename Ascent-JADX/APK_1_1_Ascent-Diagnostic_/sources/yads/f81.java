package yads;

import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class f81 implements zr0 {

    /* JADX INFO: renamed from: a */
    public final m83 f103777a;

    public f81(m83 m83Var) {
        this.f103777a = m83Var;
    }

    @Override // yads.zr0
    /* JADX INFO: renamed from: a */
    public final Object mo39552a(pb4 pb4Var, JSONObject jSONObject) {
        String strM43541a = p83.m43541a(jSONObject);
        if (!Intrinsics.areEqual(strM43541a, "shape_drawable")) {
            throw ub4.m44840b(jSONObject, HandleInvocationsFromAdViewer.KEY_AD_TYPE, strM43541a);
        }
        ln1 ln1Var = (ln1) this.f103777a.f108726B1.getValue();
        ln1Var.getClass();
        wn5 wn5Var = do5.f102840f;
        Function1 function1 = rb4.f111961a;
        f90 f90Var = j83.f106429a;
        return new e81(new kn1(j83.m41782a(pb4Var, jSONObject, "color", wn5Var, function1, n83.f109528a), (jn1) p83.m43539a(pb4Var, jSONObject, "shape", ln1Var.f108228a.f108730C1), (qp1) p83.m43545b(pb4Var, jSONObject, "stroke", ln1Var.f108228a.f108772Q1)));
    }
}
