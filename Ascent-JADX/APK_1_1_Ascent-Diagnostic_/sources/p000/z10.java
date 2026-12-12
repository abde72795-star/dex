package p000;

import android.view.MotionEvent;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class z10 implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ c20 f119669c;

    /* JADX WARN: Code duplicated, block: B:16:0x0025  */
    @Override // java.lang.Runnable
    public final void run() {
        int actionMasked;
        c20 c20Var = this.f119669c;
        c20Var.removeCallbacks(this);
        MotionEvent motionEvent = c20Var.f8129p0;
        if (motionEvent == null || (actionMasked = motionEvent.getActionMasked()) == 10 || actionMasked == 1) {
            return;
        }
        int i = 2;
        if (actionMasked == 2 || actionMasked == 7) {
            i = 7;
        } else if (actionMasked == 8) {
            i = 9;
        } else if (actionMasked == 9) {
            i = 7;
        }
        c20Var.m3476Q(motionEvent, i, c20Var.f8131q0, false);
    }
}
