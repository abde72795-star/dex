package yads;

import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import kotlin.jvm.functions.Function1;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class wr1 implements zr0 {
    @Override // yads.zr0
    /* JADX INFO: renamed from: a */
    public final Object mo39552a(pb4 pb4Var, JSONObject jSONObject) {
        bo5 bo5Var = do5.f102837c;
        f90 f90Var = j83.f106429a;
        Function1 function1 = n83.f109529b;
        er5 er5Var = n83.f109528a;
        s52 s52VarM41783a = j83.m41783a(pb4Var, jSONObject, "description", bo5Var, function1, er5Var, null);
        dr1 dr1Var = (dr1) p83.m43540a(pb4Var, jSONObject, HandleInvocationsFromAdViewer.KEY_AD_TYPE, dr1.f102919e, er5Var);
        if (dr1Var == null) {
            dr1Var = xr1.f116049a;
        }
        return new er1(s52VarM41783a, dr1Var);
    }
}
