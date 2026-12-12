package p000;

import android.app.Activity;
import android.os.Build;
import android.util.DisplayMetrics;
import android.view.WindowInsets;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class qd7 {

    /* JADX INFO: renamed from: a */
    public final Activity f74773a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ byte f74774b;

    public qd7(Activity activity, byte b) {
        this.f74774b = b;
        this.f74773a = activity;
    }

    /* JADX INFO: renamed from: a */
    public static qd7 m33895a(Activity activity) {
        return Build.VERSION.SDK_INT < 30 ? new qd7(activity, (byte) 0) : new qd7(activity, (byte) 1);
    }

    /* JADX INFO: renamed from: b */
    public DisplayMetrics m33896b() {
        DisplayMetrics displayMetrics = new DisplayMetrics();
        Activity activity = this.f74773a;
        if (activity.isInMultiWindowMode()) {
            activity.getWindowManager().getDefaultDisplay().getMetrics(displayMetrics);
            return displayMetrics;
        }
        activity.getWindowManager().getDefaultDisplay().getRealMetrics(displayMetrics);
        return displayMetrics;
    }

    /* JADX INFO: renamed from: c */
    public final int m33897c() {
        byte b = this.f74774b;
        Activity activity = this.f74773a;
        switch (b) {
            case 0:
                int identifier = activity.getResources().getIdentifier("status_bar_height", "dimen", "android");
                if (identifier > 0) {
                    return activity.getResources().getDimensionPixelSize(identifier);
                }
                return 0;
            default:
                return activity.getWindowManager().getCurrentWindowMetrics().getWindowInsets().getInsets(WindowInsets.Type.statusBars()).top;
        }
    }

    /* JADX INFO: renamed from: d */
    public final int m33898d() {
        switch (this.f74774b) {
            case 0:
                return m33896b().heightPixels;
            default:
                return this.f74773a.getWindowManager().getCurrentWindowMetrics().getBounds().height();
        }
    }

    /* JADX INFO: renamed from: e */
    public final int m33899e() {
        switch (this.f74774b) {
            case 0:
                return m33896b().widthPixels;
            default:
                return this.f74773a.getWindowManager().getCurrentWindowMetrics().getBounds().width();
        }
    }
}
