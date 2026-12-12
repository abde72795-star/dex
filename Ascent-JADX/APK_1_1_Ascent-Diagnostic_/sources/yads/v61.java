package yads;

import android.view.View;
import com.monetization.ads.nativeads.CustomizableMediaView;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class v61 implements r61 {
    @Override // yads.r61
    /* JADX INFO: renamed from: a */
    public final View mo39598a(n61 n61Var, dv0 dv0Var, w52 w52Var, jp1 jp1Var) {
        CustomizableMediaView customizableMediaView = new CustomizableMediaView(dv0Var.f102988l);
        JSONObject jSONObject = n61Var.f109467i;
        if (jSONObject != null) {
            if (jSONObject.has("is_focusable")) {
                customizableMediaView.setFocusable(jSONObject.optBoolean("is_focusable"));
            }
            if (jSONObject.has("descendant_focusability")) {
                customizableMediaView.setDescendantFocusability(jSONObject.optInt("descendant_focusability"));
            }
        }
        return customizableMediaView;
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
        return Intrinsics.areEqual("media", str);
    }
}
