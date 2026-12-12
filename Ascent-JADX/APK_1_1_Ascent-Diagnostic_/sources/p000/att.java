package p000;

import android.os.Handler;
import com.p023rm.browser.video.VideoPlaybackService;
import com.p023rm.browser.video.VideoPlayerActivity;
import java.util.concurrent.ExecutorService;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class att implements Runnable {
    @Override // java.lang.Runnable
    public final void run() {
        pbo pboVar;
        vt8 vt8Var;
        jxt jxtVar = VideoPlaybackService.f20367g;
        jxt jxtVar2 = VideoPlaybackService.f20367g;
        if ((jxtVar2 != null && (vt8Var = jxtVar2.f46337a.f20414c) != null && VideoPlayerActivity.m15958q(vt8Var)) || !awt.m2149a().isEmpty() || xoi.f98478f.get() > 0) {
            btt bttVar = btt.f7490a;
            ((Handler) btt.f7494e.getValue()).postDelayed(this, 900000L);
            return;
        }
        synchronized (btt.f7490a) {
            btt.f7492c.clear();
            pboVar = btt.f7491b;
        }
        if (pboVar == null) {
            return;
        }
        ExecutorService executorService = btt.f7493d;
        xst xstVar = new xst((byte) 2);
        xstVar.f98828d = pboVar;
        executorService.execute(xstVar);
    }
}
