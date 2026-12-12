package com.inmobi.media;

import android.content.Context;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: renamed from: com.inmobi.media.Ea */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC4684Ea {

    /* JADX INFO: renamed from: a */
    public static C4657Db f16022a;

    /* JADX INFO: renamed from: a */
    public static final C4657Db m10471a() {
        C4657Db c4657DbM10429a = f16022a;
        if (c4657DbM10429a == null) {
            Context context = AbstractC5641mk.f18634a;
            if (context != null) {
                ConcurrentHashMap concurrentHashMap = C4657Db.f15953b;
                c4657DbM10429a = AbstractC4629Cb.m10429a(context, "CrashSession-store");
            } else {
                c4657DbM10429a = null;
            }
            f16022a = c4657DbM10429a;
        }
        return c4657DbM10429a;
    }
}
