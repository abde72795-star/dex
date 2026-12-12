package com.inmobi.media;

import android.content.Context;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: renamed from: com.inmobi.media.Cb */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC4629Cb {
    /* JADX INFO: renamed from: a */
    public static C4657Db m10429a(Context context, String str) {
        String strM10430a = m10430a(str);
        ConcurrentHashMap concurrentHashMap = C4657Db.f15953b;
        C4657Db c4657Db = (C4657Db) concurrentHashMap.get(strM10430a);
        if (c4657Db == null) {
            c4657Db = new C4657Db(context, strM10430a);
            C4657Db c4657Db2 = (C4657Db) concurrentHashMap.putIfAbsent(strM10430a, c4657Db);
            if (c4657Db2 != null) {
                return c4657Db2;
            }
        }
        return c4657Db;
    }

    /* JADX INFO: renamed from: a */
    public static String m10430a(String str) {
        return "com.im.keyValueStore.".concat(str);
    }
}
