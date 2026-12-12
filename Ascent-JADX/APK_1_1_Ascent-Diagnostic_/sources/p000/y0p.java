package p000;

import android.app.ActivityManager;
import java.util.List;
import org.chromium.chrome.browser.base.SplitCompatAppComponentFactory;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class y0p implements Runnable {
    @Override // java.lang.Runnable
    public final void run() {
        int i = SplitCompatAppComponentFactory.f68557a;
        List historicalProcessStartReasons = ((ActivityManager) xo5.f98446a.getSystemService("activity")).getHistoricalProcessStartReasons(1);
        if (historicalProcessStartReasons == null || historicalProcessStartReasons.isEmpty()) {
            return;
        }
        int i2 = 0;
        int startComponent = lzv.m29333b(historicalProcessStartReasons.get(0)).getStartComponent();
        if (startComponent != 1) {
            i2 = 3;
            if (startComponent != 2) {
                if (startComponent != 3) {
                    i2 = 4;
                    if (startComponent == 4) {
                        i2 = 1;
                    }
                } else {
                    i2 = 2;
                }
            }
        }
        w9l.m37901j(i2, 5, "Startup.Android.StartComponent");
    }
}
