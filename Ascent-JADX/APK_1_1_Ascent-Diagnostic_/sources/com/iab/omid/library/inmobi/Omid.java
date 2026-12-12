package com.iab.omid.library.inmobi;

import android.content.Context;

/* JADX INFO: loaded from: classes3.dex */
public final class Omid {
    private static C4435b INSTANCE = new C4435b();

    private Omid() {
    }

    public static void activate(Context context) {
        INSTANCE.m9731a(context.getApplicationContext());
    }

    public static String getVersion() {
        INSTANCE.getClass();
        return "1.5.7-Inmobi";
    }

    public static boolean isActive() {
        return INSTANCE.m9733b();
    }

    public static void updateLastActivity() {
        INSTANCE.m9734c();
    }
}
