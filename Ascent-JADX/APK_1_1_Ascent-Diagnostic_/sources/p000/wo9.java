package p000;

import android.view.ViewTreeObserver;
import org.chromium.base.task.PostTask;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class wo9 implements ViewTreeObserver.OnDrawListener {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ zo9 f95255c;

    @Override // android.view.ViewTreeObserver.OnDrawListener
    public final void onDraw() {
        zo9 zo9Var = this.f95255c;
        if (zo9Var.f121642c) {
            return;
        }
        zo9Var.f121642c = true;
        Runnable runnable = zo9Var.f121641b;
        if (runnable != null) {
            runnable.run();
            zo9Var.f121641b = null;
        }
        vo9 vo9Var = new vo9();
        vo9Var.f92488c = this;
        PostTask.m31946c(6, vo9Var);
    }
}
