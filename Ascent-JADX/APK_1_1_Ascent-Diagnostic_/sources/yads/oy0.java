package yads;

import com.google.ads.mediation.facebook.FacebookMediationAdapter;
import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import kotlin.jvm.functions.Function1;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class oy0 implements zr0 {
    @Override // yads.zr0
    /* JADX INFO: renamed from: a */
    public final Object mo39552a(pb4 pb4Var, JSONObject jSONObject) {
        tn5 tn5Var = py0.f111141a;
        Function1 function1 = my0.f109325e;
        f90 f90Var = j83.f106429a;
        er5 er5Var = n83.f109528a;
        return new ny0(j83.m41782a(pb4Var, jSONObject, HandleInvocationsFromAdViewer.KEY_ACTION, tn5Var, function1, er5Var), j83.m41782a(pb4Var, jSONObject, FacebookMediationAdapter.KEY_ID, do5.f102837c, n83.f109529b, er5Var));
    }
}
