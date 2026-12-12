package yads;

import android.R;
import android.content.res.ColorStateList;
import android.graphics.Color;
import android.view.View;
import android.widget.ProgressBar;
import kotlin.Result;
import kotlin.ResultKt;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class b71 implements r61 {
    /* JADX INFO: renamed from: a */
    public static Integer m39864a(n61 n61Var, String str) {
        Object objCreateFailure;
        JSONObject jSONObject = n61Var.f109467i;
        try {
            objCreateFailure = Integer.valueOf(Color.parseColor(jSONObject != null ? jSONObject.optString(str) : null));
        } catch (Throwable th) {
            objCreateFailure = ResultKt.createFailure(th);
        }
        return (Integer) (Result.m47859isFailureimpl(objCreateFailure) ? null : objCreateFailure);
    }

    @Override // yads.r61
    /* JADX INFO: renamed from: a */
    public final View mo39598a(n61 n61Var, dv0 dv0Var, w52 w52Var, jp1 jp1Var) {
        ProgressBar progressBar = new ProgressBar(dv0Var.f102988l, null, R.attr.progressBarStyleHorizontal);
        Integer numM39864a = m39864a(n61Var, "progress_color");
        if (numM39864a != null) {
            progressBar.setProgressTintList(ColorStateList.valueOf(numM39864a.intValue()));
        }
        Integer numM39864a2 = m39864a(n61Var, "background_color");
        if (numM39864a2 != null) {
            progressBar.setProgressBackgroundTintList(ColorStateList.valueOf(numM39864a2.intValue()));
        }
        JSONObject jSONObject = n61Var.f109467i;
        if (jSONObject != null && jSONObject.has("is_focusable")) {
            progressBar.setFocusable(jSONObject.optBoolean("is_focusable"));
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
}
