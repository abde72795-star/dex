package p000;

import android.view.View;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class vo9 implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ wo9 f92488c;

    @Override // java.lang.Runnable
    public final void run() {
        wo9 wo9Var = this.f92488c;
        View view = (View) wo9Var.f95255c.f121640a.get();
        if (view == null) {
            return;
        }
        view.getViewTreeObserver().removeOnDrawListener(wo9Var);
    }
}
