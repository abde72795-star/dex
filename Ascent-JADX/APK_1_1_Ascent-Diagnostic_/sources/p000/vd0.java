package p000;

import android.view.Choreographer;
import java.util.ArrayList;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class vd0 implements Choreographer.FrameCallback, Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ wd0 f91557c;

    @Override // android.view.Choreographer.FrameCallback
    public final void doFrame(long j) {
        this.f91557c.f94435f.removeCallbacks(this);
        this.f91557c.m37949i();
        wd0 wd0Var = this.f91557c;
        synchronized (wd0Var.f94436g) {
            if (wd0Var.f94441l) {
                wd0Var.f94441l = false;
                ArrayList arrayList = wd0Var.f94438i;
                wd0Var.f94438i = wd0Var.f94439j;
                wd0Var.f94439j = arrayList;
                int size = arrayList.size();
                for (int i = 0; i < size; i++) {
                    ((Choreographer.FrameCallback) arrayList.get(i)).doFrame(j);
                }
                arrayList.clear();
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.f91557c.m37949i();
        wd0 wd0Var = this.f91557c;
        synchronized (wd0Var.f94436g) {
            if (wd0Var.f94438i.isEmpty()) {
                wd0Var.f94434e.removeFrameCallback(this);
                wd0Var.f94441l = false;
            }
        }
    }
}
