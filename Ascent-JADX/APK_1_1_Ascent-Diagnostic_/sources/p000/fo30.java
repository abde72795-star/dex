package p000;

import android.os.Handler;
import android.os.HandlerThread;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class fo30 implements eq30 {
    @Override // p000.eq30
    public final /* synthetic */ Object zza() {
        HandlerThread handlerThread = new HandlerThread("OverlayDisplayService", 10);
        handlerThread.start();
        return new Handler(handlerThread.getLooper());
    }
}
