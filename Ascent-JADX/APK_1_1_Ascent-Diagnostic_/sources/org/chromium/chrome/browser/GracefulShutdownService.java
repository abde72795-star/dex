package org.chromium.chrome.browser;

import android.app.Activity;
import android.util.Log;
import java.util.ArrayList;
import org.chromium.base.ApplicationStatus;
import p000.u1p;
import p000.w9l;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class GracefulShutdownService extends u1p {
    public GracefulShutdownService() {
        super("nsa");
    }

    /* JADX INFO: renamed from: c */
    public static boolean m31956c() {
        boolean z = false;
        if (ApplicationStatus.m31847e()) {
            ArrayList<Activity> arrayListM31843a = ApplicationStatus.m31843a();
            if (!arrayListM31843a.isEmpty()) {
                int i = 0;
                int i2 = 0;
                for (Activity activity : arrayListM31843a) {
                    if (activity.isFinishing()) {
                        i2++;
                    } else if (!activity.isDestroyed()) {
                        i++;
                    }
                }
                if (i == 0 && i2 > 0) {
                    z = true;
                }
                Log.i("cr_GracefulShutdown", "isLastActivityDying result: " + z + " (active=" + i + ", finishing=" + i2 + ")");
                return z;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: d */
    public static void m31957d(int i) {
        w9l.m37901j(i, 6, "Tab.Android.GracefulShutdownStatus");
    }
}
