package com.iab.omid.library.applovin;

import android.content.Context;

/* JADX INFO: loaded from: classes3.dex */
public final class Omid {
    private static C4378b INSTANCE = new C4378b();

    private Omid() {
    }

    public static void activate(Context context) {
        INSTANCE.m9446a(context.getApplicationContext());
    }

    public static String getVersion() {
        INSTANCE.getClass();
        return "1.6.2-Applovin";
    }

    public static boolean isActive() {
        return INSTANCE.m9448b();
    }

    public static void updateLastActivity() {
        INSTANCE.m9449c();
    }
}
