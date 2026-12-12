package com.iab.omid.library.vungle.utils;

import android.content.Context;
import com.iab.omid.library.vungle.adsession.DeviceCategory;

/* JADX INFO: renamed from: com.iab.omid.library.vungle.utils.a */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4527a {

    /* JADX INFO: renamed from: a */
    private static Context f15582a;

    /* JADX INFO: renamed from: b */
    private static volatile DeviceCategory f15583b;

    /* JADX INFO: renamed from: a */
    public static DeviceCategory m10165a() {
        if (f15583b == null && f15582a != null) {
            m10168b();
        }
        return f15583b == null ? DeviceCategory.OTHER : f15583b;
    }

    /* JADX INFO: renamed from: a */
    private static DeviceCategory m10166a(int i) {
        if (i != 1) {
            return i != 4 ? DeviceCategory.OTHER : DeviceCategory.CTV;
        }
        return DeviceCategory.MOBILE;
    }

    /* JADX INFO: renamed from: a */
    public static void m10167a(Context context) {
        if (context != null) {
            Context applicationContext = context.getApplicationContext();
            f15582a = applicationContext;
            if (applicationContext == null) {
                f15582a = context;
            }
        }
        f15583b = null;
    }

    /* JADX INFO: renamed from: b */
    private static synchronized void m10168b() {
        if (f15582a == null || f15583b != null) {
            return;
        }
        try {
            f15583b = m10166a(f15582a.getResources().getConfiguration().uiMode & 15);
        } catch (RuntimeException unused) {
        }
    }
}
