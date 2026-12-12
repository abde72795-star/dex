package p000;

import android.os.Handler;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class x030 implements Runnable {
    @Override // java.lang.Runnable
    public final void run() {
        Handler handler = y030.f99507h;
        if (handler != null) {
            handler.post(y030.f99508i);
            y030.f99507h.postDelayed(y030.f99509j, 200L);
        }
    }
}
