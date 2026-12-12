package com.inmobi.media;

import android.content.Context;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: renamed from: com.inmobi.media.Rh */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5054Rh {

    /* JADX INFO: renamed from: a */
    public final C4657Db f17120a;

    public C5054Rh(Context context, String str) {
        ConcurrentHashMap concurrentHashMap = C4657Db.f15953b;
        this.f17120a = AbstractC4629Cb.m10429a(context, str);
    }

    /* JADX INFO: renamed from: a */
    public final String m10993a(String str) {
        C4657Db c4657Db = this.f17120a;
        c4657Db.getClass();
        return c4657Db.f15954a.getString(str, null);
    }
}
