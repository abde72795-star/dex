package io.appmetrica.analytics.impl;

import android.app.Activity;
import android.content.Context;
import android.graphics.Point;
import android.graphics.Rect;
import android.util.DisplayMetrics;
import android.view.Display;
import android.view.WindowManager;
import com.unity3d.services.UnityAdsConstants;
import io.appmetrica.analytics.coreapi.internal.model.ScreenInfo;
import io.appmetrica.analytics.coreutils.internal.AndroidUtils;
import io.appmetrica.analytics.coreutils.internal.system.SystemServiceUtils;
import p000.tew;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.tj */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class C9480tj {
    /* JADX INFO: renamed from: a */
    public static final Point m25172a(Display display) {
        DisplayMetrics displayMetrics = new DisplayMetrics();
        display.getRealMetrics(displayMetrics);
        return new Point(displayMetrics.widthPixels, displayMetrics.heightPixels);
    }

    /* JADX INFO: renamed from: a */
    public static final Point m25173a(WindowManager windowManager) {
        Rect bounds = windowManager.getMaximumWindowMetrics().getBounds();
        return new Point(bounds.width(), bounds.height());
    }

    /* JADX INFO: renamed from: a */
    public static ScreenInfo m25174a(Context context) {
        Point pointM25176c;
        int i;
        float f;
        try {
            pointM25176c = AndroidUtils.isApiAchieved(30) ? m25176c(context) : m25175b(context);
        } catch (Throwable unused) {
            pointM25176c = null;
        }
        if (pointM25176c == null) {
            return null;
        }
        int iMax = Math.max(pointM25176c.x, pointM25176c.y);
        int iMin = Math.min(pointM25176c.x, pointM25176c.y);
        try {
            DisplayMetrics displayMetrics = context.getResources().getDisplayMetrics();
            i = displayMetrics.densityDpi;
            try {
                f = displayMetrics.density;
            } catch (Throwable unused2) {
                f = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
            }
        } catch (Throwable unused3) {
            i = 0;
        }
        return new ScreenInfo(iMax, iMin, i, f);
    }

    /* JADX INFO: renamed from: b */
    public static Point m25175b(Context context) {
        Display defaultDisplay;
        Object systemService = context.getSystemService("window");
        WindowManager windowManager = systemService instanceof WindowManager ? (WindowManager) systemService : null;
        if (windowManager == null || (defaultDisplay = windowManager.getDefaultDisplay()) == null) {
            return null;
        }
        return (Point) SystemServiceUtils.accessSystemServiceSafely(defaultDisplay, "getting display metrics", "Display", new tew((byte) 0));
    }

    /* JADX INFO: renamed from: c */
    public static Point m25176c(Context context) {
        Object systemService = context.getSystemService("window");
        WindowManager windowManager = systemService instanceof WindowManager ? (WindowManager) systemService : null;
        if (!(context instanceof Activity) && windowManager != null) {
            try {
                Object systemService2 = (AndroidUtils.isApiAchieved(31) ? context.createWindowContext(context.getDisplay(), 2, null) : context.createWindowContext(2, null)).getSystemService("window");
                WindowManager windowManager2 = systemService2 instanceof WindowManager ? (WindowManager) systemService2 : null;
                if (windowManager2 != null) {
                    windowManager = windowManager2;
                }
            } catch (Throwable unused) {
            }
        }
        if (windowManager == null) {
            return null;
        }
        return (Point) SystemServiceUtils.accessSystemServiceSafely(windowManager, "getting maximum window metrics", "WindowManager", new tew((byte) 1));
    }
}
