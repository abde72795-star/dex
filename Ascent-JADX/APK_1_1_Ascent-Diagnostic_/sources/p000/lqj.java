package p000;

import android.content.Context;
import android.view.View;
import android.view.autofill.AutofillManager;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class lqj {

    /* JADX INFO: renamed from: a */
    public Context f58494a;

    /* JADX INFO: renamed from: b */
    public AutofillManager f58495b;

    /* JADX INFO: renamed from: a */
    public final AutofillManager m29143a() {
        AutofillManager autofillManager = this.f58495b;
        if (autofillManager != null) {
            return autofillManager;
        }
        AutofillManager autofillManager2 = (AutofillManager) this.f58494a.getSystemService(AutofillManager.class);
        if (autofillManager2 != null) {
            this.f58495b = autofillManager2;
            return autofillManager2;
        }
        guv.m21655B("Could not locate AutofillManager from context");
        return null;
    }

    /* JADX INFO: renamed from: b */
    public final void m29144b(View view, int i, boolean z) {
        m29143a().notifyViewVisibilityChanged(view, i, z);
    }
}
