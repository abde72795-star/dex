package yads;

import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import kotlin.jvm.functions.Function1;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class uv0 implements zr0 {
    @Override // yads.zr0
    /* JADX INFO: renamed from: a */
    public final Object mo39552a(pb4 pb4Var, JSONObject jSONObject) {
        bo5 bo5Var = do5.f102837c;
        f90 f90Var = j83.f106429a;
        Function1 function1 = n83.f109529b;
        er5 er5Var = n83.f109528a;
        s52 s52VarM41783a = j83.m41783a(pb4Var, jSONObject, "description", bo5Var, function1, er5Var, null);
        s52 s52VarM41783a2 = j83.m41783a(pb4Var, jSONObject, "hint", bo5Var, function1, er5Var, null);
        vn5 vn5Var = do5.f102835a;
        Function1 function2 = rb4.f111963c;
        s52 s52VarM41783a3 = j83.m41783a(pb4Var, jSONObject, "is_checked", vn5Var, function2, er5Var, null);
        tn5 tn5Var = vv0.f114835d;
        Function1 function3 = ov0.f110538e;
        p52 p52Var = vv0.f114832a;
        s52 s52VarM41783a4 = j83.m41783a(pb4Var, jSONObject, "mode", tn5Var, function3, er5Var, p52Var);
        s52 s52Var = s52VarM41783a4 == null ? p52Var : s52VarM41783a4;
        s52 s52Var2 = vv0.f114833b;
        s52 s52VarM41783a5 = j83.m41783a(pb4Var, jSONObject, "mute_after_action", vn5Var, function2, er5Var, s52Var2);
        if (s52VarM41783a5 != null) {
            s52Var2 = s52VarM41783a5;
        }
        s52 s52VarM41783a6 = j83.m41783a(pb4Var, jSONObject, "state_description", bo5Var, function1, er5Var, null);
        qv0 qv0Var = (qv0) p83.m43540a(pb4Var, jSONObject, HandleInvocationsFromAdViewer.KEY_AD_TYPE, qv0.f111663e, er5Var);
        if (qv0Var == null) {
            qv0Var = vv0.f114834c;
        }
        return new rv0(s52VarM41783a, s52VarM41783a2, s52VarM41783a3, s52Var, s52Var2, s52VarM41783a6, qv0Var);
    }
}
