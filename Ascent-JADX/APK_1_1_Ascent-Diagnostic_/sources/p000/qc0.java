package p000;

import android.view.ActionMode;
import android.view.View;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class qc0 implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ sc0 f74693c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ m9r f74694d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ oc0 f74695e;

    @Override // java.lang.Runnable
    public final void run() {
        sc0 sc0Var = this.f74693c;
        m9r m9rVar = this.f74694d;
        oc0 oc0Var = this.f74695e;
        View view = sc0Var.f82660a;
        bu9 bu9Var = new bu9();
        bu9Var.f7527a = m9rVar;
        ActionMode actionModeStartActionMode = view.startActionMode(bu9Var, 1);
        sc0Var.f82667h = actionModeStartActionMode;
        if (actionModeStartActionMode == null) {
            oc0Var.close();
        }
    }
}
