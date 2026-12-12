package com.inmobi.media;

import android.content.Context;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Lazy;
import kotlin.LazyKt;
import p000.oqv;

/* JADX INFO: renamed from: com.inmobi.media.ha */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC5491ha {

    /* JADX INFO: renamed from: a */
    public static final Lazy f18247a = LazyKt.lazy(new oqv());

    /* JADX INFO: renamed from: b */
    public static final String f18248b = "ha";

    /* JADX INFO: renamed from: a */
    public static String m11531a() {
        C4657Db c4657Db = (C4657Db) f18247a.getValue();
        if (c4657Db != null) {
            return c4657Db.f15954a.getString("cip", null);
        }
        return null;
    }

    /* JADX INFO: renamed from: a */
    public static void m11532a(String str) {
        C4657Db c4657Db = (C4657Db) f18247a.getValue();
        if (c4657Db != null) {
            ConcurrentHashMap concurrentHashMap = C4657Db.f15953b;
            c4657Db.m10449a("cip", str, false);
        }
    }

    /* JADX INFO: renamed from: b */
    public static final C4657Db m11533b() {
        Context context = AbstractC5641mk.f18634a;
        if (context == null) {
            return null;
        }
        ConcurrentHashMap concurrentHashMap = C4657Db.f15953b;
        return AbstractC4629Cb.m10429a(context, "inmobi_store");
    }
}
