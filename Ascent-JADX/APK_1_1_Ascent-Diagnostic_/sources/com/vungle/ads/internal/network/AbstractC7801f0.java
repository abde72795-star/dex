package com.vungle.ads.internal.network;

import android.os.Build;
import com.vungle.ads.BuildConfig;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: renamed from: com.vungle.ads.internal.network.f0 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public abstract class AbstractC7801f0 {

    /* JADX INFO: renamed from: a */
    public static String f21228a = m16831a();

    /* JADX INFO: renamed from: b */
    public static String f21229b;

    /* JADX INFO: renamed from: c */
    public static String f21230c;

    /* JADX INFO: renamed from: a */
    public static String m16831a() {
        return (Intrinsics.areEqual("Amazon", Build.MANUFACTURER) ? "VungleAmazon/" : "VungleDroid/").concat(BuildConfig.VERSION_NAME);
    }

    /* JADX INFO: renamed from: a */
    public static void m16832a(String str) {
        f21229b = str;
    }

    /* JADX INFO: renamed from: b */
    public static String m16833b() {
        return f21229b;
    }

    /* JADX INFO: renamed from: b */
    public static void m16834b(String str) {
        f21230c = str;
    }

    /* JADX INFO: renamed from: c */
    public static String m16835c() {
        return f21230c;
    }

    /* JADX INFO: renamed from: c */
    public static void m16836c(String str) {
        f21228a = str;
    }

    /* JADX INFO: renamed from: d */
    public static String m16837d() {
        return f21228a;
    }
}
