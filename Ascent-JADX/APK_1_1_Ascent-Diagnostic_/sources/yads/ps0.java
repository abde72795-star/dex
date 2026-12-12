package yads;

import android.app.UiModeManager;
import android.content.Context;
import android.graphics.Point;
import android.util.DisplayMetrics;
import kotlin.ranges.RangesKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class ps0 {

    /* JADX INFO: renamed from: a */
    public final jx4 f111081a = new jx4();

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0048, code lost:
    
        if (r5.getCurrentModeType() == 4) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x005d, code lost:
    
        if (r5 == false) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0061, code lost:
    
        return yads.os0.TV;
     */
    /* JADX INFO: renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final os0 m43647a(Context context) {
        boolean zHasSystemFeature;
        DisplayMetrics displayMetrics = context.getResources().getDisplayMetrics();
        Point pointM41950a = this.f111081a.m41950a(context);
        int i = pointM41950a.x;
        int i2 = pointM41950a.y;
        float f = displayMetrics.density;
        float f2 = i;
        float f3 = i2;
        float fCoerceAtMost = RangesKt.coerceAtMost(f2 / f, f3 / f);
        float f4 = f * 160.0f;
        float f5 = f2 / f4;
        float f6 = f3 / f4;
        double dSqrt = Math.sqrt((f6 * f6) + (f5 * f5));
        if (AbstractC11283jb.m41790a(13)) {
            Object systemService = context.getSystemService("uimode");
            UiModeManager uiModeManager = systemService instanceof UiModeManager ? (UiModeManager) systemService : null;
            if (uiModeManager != null) {
            }
            return (dSqrt < 7.0d || fCoerceAtMost >= 600.0f) ? os0.TABLET : os0.PHONE;
        }
        if (dSqrt >= 15.0d) {
            try {
                zHasSystemFeature = context.getPackageManager().hasSystemFeature("android.hardware.touchscreen");
            } catch (Throwable unused) {
                zHasSystemFeature = false;
            }
        }
        if (dSqrt < 7.0d) {
        }
    }
}
