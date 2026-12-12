package com.vungle.ads.internal.util;

import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import android.graphics.Bitmap;
import android.graphics.Rect;
import android.os.Handler;
import android.os.Looper;
import android.view.PixelCopy;
import android.view.Window;
import android.webkit.WebView;
import com.vungle.ads.internal.executor.InterfaceC7600a;
import com.vungle.ads.internal.p030ui.C7949q;
import kotlin.KotlinVersion;
import kotlin.Lazy;
import kotlin.LazyKt;
import kotlin.LazyThreadSafetyMode;
import kotlin.Pair;
import kotlin.internal.ProgressionUtilKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import p000.AbstractC8043d2;
import p000.khv;
import p000.ptv;

/* JADX INFO: renamed from: com.vungle.ads.internal.util.j */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class C7983j {

    /* JADX INFO: renamed from: a */
    public volatile Function2 f21683a;

    /* JADX INFO: renamed from: a */
    public static int m17203a(Bitmap bitmap, double d, int i, double d2) {
        int i2;
        int i3;
        int width = bitmap.getWidth();
        int height = bitmap.getHeight();
        int i4 = (int) (((double) width) * d);
        int i5 = (int) (((double) height) * d);
        int i6 = width - (i4 * 2);
        int i7 = height - (i5 * 2);
        if (i6 <= 0 || i7 <= 0) {
            return -1;
        }
        long j = ((long) i6) * ((long) i7);
        if (j > 2147483647L) {
            if (d >= d2) {
                return -1;
            }
            return m17203a(bitmap, d * 2.0d, i, d2);
        }
        int i8 = (int) j;
        int[] iArr = new int[i8];
        bitmap.getPixels(iArr, 0, i6, i4, i5, i6, i7);
        int i9 = i8 - 1;
        if (i <= 0) {
            khv.m27192x(AbstractC8043d2.m17799f("Step must be positive, was: ", i, '.'));
            return 0;
        }
        int progressionLastElement = ProgressionUtilKt.getProgressionLastElement(0, i9, i);
        if (progressionLastElement >= 0) {
            int i10 = 0;
            i2 = 0;
            i3 = 0;
            while (true) {
                i2++;
                int i11 = iArr[i10];
                int i12 = (i11 >> 24) & KotlinVersion.MAX_COMPONENT_VALUE;
                int i13 = (i11 >> 16) & KotlinVersion.MAX_COMPONENT_VALUE;
                int i14 = (i11 >> 8) & KotlinVersion.MAX_COMPONENT_VALUE;
                int i15 = i11 & KotlinVersion.MAX_COMPONENT_VALUE;
                if (i12 > 0 && i13 < 10 && i14 < 10 && i15 < 10) {
                    i3++;
                }
                if (i10 == progressionLastElement) {
                    break;
                }
                i10 += i;
            }
        } else {
            i2 = 0;
            i3 = 0;
        }
        if (i2 > 0) {
            return (int) ((((long) i3) * 100) / ((long) i2));
        }
        return 0;
    }

    /* JADX INFO: renamed from: a */
    public static final InterfaceC7600a m17204a(Lazy lazy) {
        return (InterfaceC7600a) lazy.getValue();
    }

    /* JADX INFO: renamed from: a */
    public static Pair m17205a(Bitmap bitmap, int i) {
        if (bitmap != null) {
            int iM17203a = m17203a(bitmap, 0.1d, i, 0.5d);
            return new Pair(Integer.valueOf(iM17203a), iM17203a == -1 ? "Internal calculation error" : "");
        }
        boolean z = AbstractC7994u.f21701a;
        AbstractC7993t.m17263c("BlackScreenDetector", "Black screen detection failed: Snapshot capture failure");
        return new Pair(-1, "Snapshot capture failure");
    }

    /* JADX INFO: renamed from: a */
    public static void m17207a(Window window, Rect rect, Bitmap bitmap, Function1 function1) {
        try {
            ptv ptvVar = new ptv();
            ptvVar.f73431a = function1;
            ptvVar.f73432b = bitmap;
            PixelCopy.request(window, rect, bitmap, ptvVar, new Handler(Looper.getMainLooper()));
        } catch (Throwable th) {
            boolean z = AbstractC7994u.f21701a;
            AbstractC7993t.m17259a("BlackScreenDetector", "PixelCopy request failed", th);
            bitmap.recycle();
            function1.invoke(null);
        }
    }

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ void m17208a(C7983j c7983j, Window window, Rect rect, Bitmap bitmap, Function1 function1) {
        c7983j.getClass();
        m17207a(window, rect, bitmap, function1);
    }

    /* JADX INFO: renamed from: a */
    public static final void m17209a(Function1 function1, Bitmap bitmap, int i) {
        if (i == 0) {
            function1.invoke(bitmap);
            return;
        }
        boolean z = AbstractC7994u.f21701a;
        AbstractC7993t.m17263c("BlackScreenDetector", "PixelCopy failed: " + i);
        bitmap.recycle();
        function1.invoke(null);
    }

    /* JADX INFO: renamed from: a */
    public final void m17211a(WebView webView, int i, C7949q c7949q) {
        Activity activity;
        this.f21683a = c7949q;
        if (webView == null) {
            boolean z = AbstractC7994u.f21701a;
            AbstractC7993t.m17263c("BlackScreenDetector", "Black screen detection failed: View not available");
            Function2 function2 = this.f21683a;
            if (function2 != null) {
                function2.invoke(-1, "View not available");
            }
            this.f21683a = null;
            return;
        }
        C7982i c7982i = new C7982i(webView, this, i);
        if (this.f21683a == null) {
            return;
        }
        Context context = webView.getContext();
        while (true) {
            if (!(context instanceof ContextWrapper)) {
                activity = null;
                break;
            } else {
                if (context instanceof Activity) {
                    activity = (Activity) context;
                    break;
                }
                context = ((ContextWrapper) context).getBaseContext();
            }
        }
        Window window = activity != null ? activity.getWindow() : null;
        if (window != null) {
            AbstractC7998y.m17267a(new C7980g(webView, LazyKt.lazy(LazyThreadSafetyMode.SYNCHRONIZED, (Function0) new C7979f(webView.getContext())), this, window, c7982i));
            return;
        }
        boolean z2 = AbstractC7994u.f21701a;
        AbstractC7993t.m17263c("BlackScreenDetector", "Activity/Window not found for PixelCopy");
        c7982i.invoke(null);
    }
}
