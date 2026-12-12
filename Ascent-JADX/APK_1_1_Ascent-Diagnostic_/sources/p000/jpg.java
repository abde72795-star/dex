package p000;

import android.os.Build;
import android.window.BackEvent;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class jpg {
    /* JADX INFO: renamed from: a */
    public static final apg m26545a(BackEvent backEvent) {
        float touchX = backEvent.getTouchX();
        float touchY = backEvent.getTouchY();
        float progress = backEvent.getProgress();
        int swipeEdge = backEvent.getSwipeEdge();
        long frameTimeMillis = Build.VERSION.SDK_INT >= 36 ? backEvent.getFrameTimeMillis() : 0L;
        apg apgVar = new apg();
        apgVar.f4490a = swipeEdge;
        apgVar.f4491b = progress;
        apgVar.f4492c = touchX;
        apgVar.f4493d = touchY;
        apgVar.f4494e = frameTimeMillis;
        return apgVar;
    }
}
