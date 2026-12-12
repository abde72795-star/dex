package p000;

import android.app.Activity;
import android.app.ActivityManager;
import android.app.ActivityOptions;
import android.content.Context;
import android.content.Intent;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.hardware.display.DisplayManager;
import android.os.Build;
import android.os.StrictMode;
import android.util.Log;
import android.view.Display;
import java.util.ArrayList;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class xs0 {
    /* JADX INFO: renamed from: a */
    public static Drawable m39175a(Resources resources, int i, int i2) {
        StrictMode.ThreadPolicy threadPolicyAllowThreadDiskReads = StrictMode.allowThreadDiskReads();
        try {
            Drawable drawable = i2 == 0 ? resources.getDrawable(i, null) : resources.getDrawableForDensity(i, i2, null);
            StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskReads);
            return drawable;
        } catch (Throwable th) {
            StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskReads);
            throw th;
        }
    }

    /* JADX INFO: renamed from: b */
    public static ArrayList m39176b(Activity activity) {
        DisplayManager displayManager;
        ArrayList arrayList = new ArrayList();
        if (activity != null && (displayManager = (DisplayManager) activity.getSystemService("display")) != null) {
            Display[] displays = displayManager.getDisplays();
            ActivityManager activityManager = (ActivityManager) activity.getSystemService("activity");
            for (Display display : displays) {
                if (display.getState() == 2 && activityManager.isActivityStartAllowedOnDisplay(activity, display.getDisplayId(), new Intent(activity, activity.getClass()))) {
                    arrayList.add(Integer.valueOf(display.getDisplayId()));
                }
            }
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: c */
    public static void m39177c(int i, Context context) {
        ActivityManager activityManager = (ActivityManager) context.getSystemService("activity");
        if (activityManager == null) {
            Log.w("cr_ApiCompatUtil", "Context#getSystemService returned null ActivityManager");
            return;
        }
        try {
            activityManager.moveTaskToFront(i, 0);
        } catch (NullPointerException e) {
            Log.w("cr_ApiCompatUtil", "Caught expected NPE from Android API, see crbug.com/471434499", e);
        }
    }

    /* JADX INFO: renamed from: d */
    public static void m39178d(ActivityOptions activityOptions) {
        int i = Build.VERSION.SDK_INT;
        if (i < 34) {
            return;
        }
        if (i <= 35) {
            activityOptions.setPendingIntentBackgroundActivityStartMode(1);
        } else {
            activityOptions.setPendingIntentBackgroundActivityStartMode(3);
        }
    }
}
