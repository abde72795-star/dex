package com.inmobi.media;

import android.content.Context;
import java.util.concurrent.ConcurrentHashMap;
import p000.pxh;

/* JADX INFO: renamed from: com.inmobi.media.Ul */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5142Ul {
    /* JADX INFO: renamed from: a */
    public static C4657Db m11166a(Context context) {
        ConcurrentHashMap concurrentHashMap = C4657Db.f15953b;
        return AbstractC4629Cb.m10429a(context.getApplicationContext(), "synapse_signal_store");
    }

    /* JADX INFO: renamed from: a */
    public static String m11167a(String str) {
        return pxh.m33565r("synapse_", str, "_config_fp");
    }

    /* JADX INFO: renamed from: a */
    public static void m11168a(Context context, String str, String str2) {
        m11166a(context).m10449a(m11167a(str), str2, false);
    }

    /* JADX INFO: renamed from: b */
    public static String m11169b(String str) {
        return pxh.m33565r("synapse_", str, "_failure_count");
    }

    /* JADX INFO: renamed from: c */
    public static String m11170c(String str) {
        return pxh.m33565r("synapse_", str, "_last_run_at");
    }
}
