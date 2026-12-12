package yads;

import android.R;
import android.graphics.Color;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.widget.ProgressBar;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;
import p000.atk;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class c71 implements r61 {
    @Override // yads.r61
    /* JADX INFO: renamed from: a */
    public final View mo39598a(n61 n61Var, dv0 dv0Var, w52 w52Var, jp1 jp1Var) throws JSONException {
        int color;
        String string = null;
        ProgressBar progressBar = new ProgressBar(dv0Var.f102988l, null, R.attr.progressBarStyleHorizontal);
        JSONObject jSONObject = n61Var.f109467i;
        if (jSONObject == null || !jSONObject.has("progress_color")) {
            string = "#000000";
        } else {
            JSONObject jSONObject2 = n61Var.f109467i;
            if (jSONObject2 != null) {
                string = jSONObject2.getString("progress_color");
            }
        }
        try {
            color = Color.parseColor(string);
        } catch (Throwable unused) {
            color = -16777216;
        }
        Drawable drawable = progressBar.getContext().getDrawable(atk.monetization_ads_internal_circular_close_progress);
        if (drawable != null) {
            drawable.setColorFilter(new PorterDuffColorFilter(color, PorterDuff.Mode.SRC_IN));
        }
        progressBar.setProgressDrawable(drawable);
        JSONObject jSONObject3 = n61Var.f109467i;
        if (jSONObject3 != null && jSONObject3.has("is_focusable")) {
            progressBar.setFocusable(jSONObject3.optBoolean("is_focusable"));
        }
        return progressBar;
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
        return Intrinsics.areEqual(str, "close_progress_view");
    }
}
