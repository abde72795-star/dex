package yads;

import android.os.Handler;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class fm5 implements Runnable {
    @Override // java.lang.Runnable
    public final void run() {
        Handler handler = gm5.f104659h;
        if (handler != null) {
            handler.post(gm5.f104660i);
            gm5.f104659h.postDelayed(gm5.f104661j, 200L);
        }
    }
}
