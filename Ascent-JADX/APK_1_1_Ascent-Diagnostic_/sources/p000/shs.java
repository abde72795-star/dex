package p000;

import android.os.Looper;
import p001J.C0000N;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final /* synthetic */ class shs implements Runnable {
    @Override // java.lang.Runnable
    public final void run() {
        boolean zM22Z = C0000N.m22Z(3);
        if (ths.f86205b == null) {
            if (zM22Z) {
                ths.f86205b = new ths();
                Looper.myQueue().addIdleHandler(ths.f86205b);
                return;
            }
            return;
        }
        if (zM22Z) {
            return;
        }
        Looper.myQueue().removeIdleHandler(ths.f86205b);
        ths.f86205b = null;
    }
}
