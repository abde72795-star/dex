package org.chromium.p044ui.base;

import android.content.Context;
import p000.ftk;
import p000.xo5;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class DeviceFormFactor {
    /* JADX INFO: renamed from: a */
    public static int m32101a(Context context) {
        return context.getResources().getInteger(ftk.min_screen_width_bucket);
    }

    /* JADX INFO: renamed from: b */
    public static boolean m32102b(Context context) {
        return m32101a(context) >= 2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: c */
    public static boolean m32103c(WindowAndroid windowAndroid) {
        Context context = (Context) windowAndroid.f69016i.get();
        return (context == null ? 0 : context.getResources().getInteger(ftk.min_screen_width_bucket)) >= 2;
    }

    @Deprecated
    public static boolean isTablet() {
        return m32101a(xo5.f98446a) >= 2;
    }
}
