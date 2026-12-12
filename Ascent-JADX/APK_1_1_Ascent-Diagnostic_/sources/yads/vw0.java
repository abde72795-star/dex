package yads;

import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class vw0 implements zr0 {

    /* JADX INFO: renamed from: a */
    public final m83 f114848a;

    public vw0(m83 m83Var) {
        this.f114848a = m83Var;
    }

    @Override // yads.zr0
    /* JADX INFO: renamed from: a */
    public final Object mo39552a(pb4 pb4Var, JSONObject jSONObject) {
        String strM43541a = p83.m43541a(jSONObject);
        if (Intrinsics.areEqual(strM43541a, "text")) {
            ((s90) this.f114848a.f108824g.getValue()).getClass();
            bo5 bo5Var = do5.f102837c;
            f90 f90Var = j83.f106429a;
            return new sw0(new r90(j83.m41782a(pb4Var, jSONObject, "value", bo5Var, n83.f109529b, n83.f109528a)));
        }
        if (!Intrinsics.areEqual(strM43541a, "url")) {
            throw ub4.m44840b(jSONObject, HandleInvocationsFromAdViewer.KEY_AD_TYPE, strM43541a);
        }
        ((u90) this.f114848a.f108828h.getValue()).getClass();
        co5 co5Var = do5.f102839e;
        Function1 function1 = rb4.f111962b;
        f90 f90Var2 = j83.f106429a;
        return new tw0(new t90(j83.m41782a(pb4Var, jSONObject, "value", co5Var, function1, n83.f109528a)));
    }
}
