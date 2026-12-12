package p000;

import org.chromium.base.ThreadUtils;
import org.chromium.p044ui.base.WindowAndroid;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class vnu implements Runnable {
    @Override // java.lang.Runnable
    public final void run() {
        w9l.m37897f(WindowAndroid.f68989R, "Android.Window.OcclusionExperimental.OccludedCount");
        WindowAndroid.m32135Q();
        w9l.m37895d(Math.round((WindowAndroid.f68991T / 1000.0f) / 1000000.0f), "Android.Window.OcclusionExperimental.SavedRenderingPer5Minutes");
        WindowAndroid.f68991T = 0L;
        w9l.m37896e(Math.round(WindowAndroid.f68990S / 1000000.0f), "Android.Window.OcclusionExperimental.TotalOccludedMegapixels");
        ThreadUtils.m31908e(WindowAndroid.f68988Q, this);
    }
}
