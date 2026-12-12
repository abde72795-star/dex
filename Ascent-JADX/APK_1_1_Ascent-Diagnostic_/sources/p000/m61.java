package p000;

import android.os.Build;
import android.widget.RemoteViews;
import com.unity3d.services.UnityAdsConstants;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class m61 {
    /* JADX INFO: renamed from: a */
    public static void m29527a(RemoteViews remoteViews, int i, pd7 pd7Var) {
        if (Build.VERSION.SDK_INT < 31) {
            khv.m27185q("setClipToOutline is only available on SDK 31 and higher");
            return;
        }
        remoteViews.setBoolean(i, "setClipToOutline", true);
        if (pd7Var instanceof hd7) {
            remoteViews.setViewOutlinePreferredRadius(i, ((hd7) pd7Var).f35042a, 1);
        } else if (pd7Var instanceof ld7) {
            remoteViews.setViewOutlinePreferredRadiusDimen(i, ((ld7) pd7Var).f57152a);
        } else {
            khv.m27191w(pd7Var.getClass().getCanonicalName(), "Rounded corners should not be ");
        }
    }

    /* JADX INFO: renamed from: b */
    public static void m29528b(RemoteViews remoteViews, int i, pd7 pd7Var) {
        if (pd7Var instanceof nd7) {
            remoteViews.setViewLayoutHeight(i, -2.0f, 0);
            return;
        }
        if (pd7Var instanceof id7) {
            remoteViews.setViewLayoutHeight(i, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 0);
            return;
        }
        if (pd7Var instanceof hd7) {
            remoteViews.setViewLayoutHeight(i, ((hd7) pd7Var).f35042a, 1);
            return;
        }
        if (pd7Var instanceof ld7) {
            remoteViews.setViewLayoutHeightDimen(i, ((ld7) pd7Var).f57152a);
        } else if (Intrinsics.areEqual(pd7Var, jd7.f44680a)) {
            remoteViews.setViewLayoutHeight(i, -1.0f, 0);
        } else {
            khv.m27169a();
        }
    }

    /* JADX INFO: renamed from: c */
    public static void m29529c(RemoteViews remoteViews, int i, pd7 pd7Var) {
        if (pd7Var instanceof nd7) {
            remoteViews.setViewLayoutWidth(i, -2.0f, 0);
            return;
        }
        if (pd7Var instanceof id7) {
            remoteViews.setViewLayoutWidth(i, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 0);
            return;
        }
        if (pd7Var instanceof hd7) {
            remoteViews.setViewLayoutWidth(i, ((hd7) pd7Var).f35042a, 1);
            return;
        }
        if (pd7Var instanceof ld7) {
            remoteViews.setViewLayoutWidthDimen(i, ((ld7) pd7Var).f57152a);
        } else if (Intrinsics.areEqual(pd7Var, jd7.f44680a)) {
            remoteViews.setViewLayoutWidth(i, -1.0f, 0);
        } else {
            khv.m27169a();
        }
    }
}
