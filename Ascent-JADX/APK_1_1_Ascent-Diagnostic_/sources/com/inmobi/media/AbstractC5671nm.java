package com.inmobi.media;

import android.content.Context;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: renamed from: com.inmobi.media.nm */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC5671nm {

    /* JADX INFO: renamed from: a */
    public static final C4657Db f18747a;

    /* JADX INFO: renamed from: b */
    public static int f18748b;

    /* JADX INFO: renamed from: c */
    public static Integer f18749c;

    static {
        C4657Db c4657DbM10429a;
        Context context = AbstractC5641mk.f18634a;
        if (context != null) {
            ConcurrentHashMap concurrentHashMap = C4657Db.f15953b;
            c4657DbM10429a = AbstractC4629Cb.m10429a(context, "imtelemetrydboverflow");
        } else {
            c4657DbM10429a = null;
        }
        f18747a = c4657DbM10429a;
        f18748b = -1;
    }

    /* JADX INFO: renamed from: a */
    public static int m11946a() {
        int i = f18748b;
        if (i != -1) {
            return i;
        }
        C4657Db c4657Db = f18747a;
        int i2 = c4657Db != null ? c4657Db.f15954a.getInt("count", 0) : 0;
        f18748b = i2;
        return i2;
    }
}
