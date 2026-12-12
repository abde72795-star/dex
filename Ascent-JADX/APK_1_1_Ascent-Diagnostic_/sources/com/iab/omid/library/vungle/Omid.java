package com.iab.omid.library.vungle;

import android.content.Context;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class Omid {
    private static C4498b INSTANCE = new C4498b();

    private Omid() {
    }

    public static void activate(Context context) {
        INSTANCE.m10015a(context.getApplicationContext());
    }

    public static String getVersion() {
        INSTANCE.getClass();
        return "1.6.9-Vungle";
    }

    public static boolean isActive() {
        return INSTANCE.m10017b();
    }

    public static void updateLastActivity() {
        INSTANCE.m10018c();
    }
}
