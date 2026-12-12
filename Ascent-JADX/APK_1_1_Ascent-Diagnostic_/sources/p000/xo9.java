package p000;

import android.view.Choreographer;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class xo9 implements Choreographer.FrameCallback {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ yo9 f98457c;

    @Override // android.view.Choreographer.FrameCallback
    public final void doFrame(long j) {
        zo9 zo9Var = this.f98457c.f118618c;
        Runnable runnable = zo9Var.f121641b;
        if (runnable != null) {
            runnable.run();
            zo9Var.f121641b = null;
        }
    }
}
