package p000;

import android.view.ActionMode;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class xc0 implements ti7 {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ sc0 f97383a;

    @Override // p000.ti7
    public final void dispose() {
        sc0 sc0Var = this.f97383a;
        mso msoVar = sc0Var.f82664e;
        lqo lqoVar = msoVar.f61523h;
        if (lqoVar != null) {
            lqoVar.m29146a();
        }
        msoVar.m30161a();
        ActionMode actionMode = sc0Var.f82667h;
        if (actionMode != null) {
            actionMode.finish();
        }
        sc0Var.f82667h = null;
    }
}
