package com.applovin.impl;

import android.os.Looper;

/* JADX INFO: renamed from: com.applovin.impl.m1 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0352m1 {

    /* JADX INFO: renamed from: a */
    private static final Thread f11483a = Looper.getMainLooper().getThread();

    /* JADX INFO: renamed from: b */
    public static final /* synthetic */ int f11484b = 0;

    /* JADX INFO: renamed from: a */
    public static void m5700a(String str, Object... objArr) {
    }

    /* JADX INFO: renamed from: a */
    public static void m5701a(Throwable th) {
    }

    /* JADX INFO: renamed from: a */
    public static void m5702a(Throwable th, String str, Object... objArr) {
    }

    /* JADX INFO: renamed from: a */
    public static boolean m5703a(Object obj) {
        return m5704a(obj, "Null value not expected", new Object[0]);
    }

    /* JADX INFO: renamed from: a */
    public static boolean m5704a(Object obj, String str, Object... objArr) {
        return obj != null;
    }

    /* JADX INFO: renamed from: a */
    public static boolean m5705a(boolean z) {
        return z;
    }

    /* JADX INFO: renamed from: a */
    public static boolean m5706a(boolean z, String str, Object... objArr) {
        return z;
    }
}
