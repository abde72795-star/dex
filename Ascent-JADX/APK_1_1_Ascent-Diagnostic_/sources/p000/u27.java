package p000;

import android.view.View;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class u27 {
    /* JADX INFO: renamed from: a */
    public static final View m36315a(s27 s27Var) {
        if (s27Var.getNode().isAttached()) {
            return (View) y5d.m39417a(t27.m35717g(s27Var));
        }
        lac.m28770b("Cannot get View because the Modifier node is not currently attached.");
        throw null;
    }
}
