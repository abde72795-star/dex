package yads;

import android.view.View;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class w61 implements r61 {
    @Override // yads.r61
    /* JADX INFO: renamed from: a */
    public final View mo39598a(n61 n61Var, dv0 dv0Var, w52 w52Var, jp1 jp1Var) {
        o64 o64Var = new o64(dv0Var.f102988l);
        JSONObject jSONObject = n61Var.f109467i;
        if (jSONObject != null) {
            if (jSONObject.has("is_focusable")) {
                o64Var.setFocusable(jSONObject.optBoolean("is_focusable"));
            }
            if (jSONObject.has("descendant_focusability")) {
                o64Var.setDescendantFocusability(jSONObject.optInt("descendant_focusability"));
            }
        }
        return o64Var;
    }

    @Override // yads.r61
    /* JADX INFO: renamed from: a */
    public final void mo39599a(View view, n61 n61Var) {
    }

    @Override // yads.r61
    /* JADX INFO: renamed from: a */
    public final void mo39600a(View view, n61 n61Var, dv0 dv0Var, w52 w52Var, jp1 jp1Var) {
    }

    @Override // yads.r61
    /* JADX INFO: renamed from: a */
    public final boolean mo39601a(String str) {
        return Intrinsics.areEqual("media_web_view", str);
    }
}
