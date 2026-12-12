package p000;

import android.os.Handler;
import android.os.Looper;
import android.view.Choreographer;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ud0 extends ThreadLocal {
    @Override // java.lang.ThreadLocal
    public final Object initialValue() {
        Choreographer choreographer = Choreographer.getInstance();
        Looper looperMyLooper = Looper.myLooper();
        if (looperMyLooper != null) {
            wd0 wd0Var = new wd0(choreographer, Handler.createAsync(looperMyLooper));
            return wd0Var.plus(wd0Var.f94443n);
        }
        guv.m21655B("no Looper on this thread");
        return null;
    }
}
