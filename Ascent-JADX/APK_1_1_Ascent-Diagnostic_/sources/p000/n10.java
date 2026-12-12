package p000;

import android.os.Trace;
import android.view.MotionEvent;
import kotlin.collections.ArrayDeque;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class n10 implements Runnable {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f62170c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ c20 f62171d;

    public /* synthetic */ n10(byte b) {
        this.f62170c = b;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f62170c;
        c20 c20Var = this.f62171d;
        switch (b) {
            case 0:
                ArrayDeque arrayDeque = c20Var.f8116j;
                Trace.beginSection("AndroidOwner:outOfFrameExecutor");
                while (!arrayDeque.isEmpty()) {
                    try {
                        ((Function0) arrayDeque.removeLast()).invoke();
                    } catch (Throwable th) {
                        Trace.endSection();
                        throw th;
                    }
                }
                Trace.endSection();
                return;
            case 1:
                c20Var.f8149z0 = false;
                MotionEvent motionEvent = c20Var.f8129p0;
                if (motionEvent.getActionMasked() == 10) {
                    c20Var.m3475P(motionEvent);
                    return;
                } else {
                    guv.m21655B("The ACTION_HOVER_EXIT event was not cleared.");
                    return;
                }
            case 2:
                c20.m3457r(c20Var.f8140v);
                return;
            default:
                c20.m3457r(c20Var.f8140v);
                return;
        }
    }
}
