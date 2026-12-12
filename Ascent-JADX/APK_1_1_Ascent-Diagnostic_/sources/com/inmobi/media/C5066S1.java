package com.inmobi.media;

import android.app.ActivityManager;
import android.content.Context;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: renamed from: com.inmobi.media.S1 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5066S1 extends AbstractC5126U5 {

    /* JADX INFO: renamed from: b */
    public final Context f17161b;

    /* JADX INFO: renamed from: c */
    public final long f17162c;

    /* JADX INFO: renamed from: d */
    public final int f17163d;

    /* JADX INFO: renamed from: e */
    public final String f17164e;

    /* JADX INFO: renamed from: f */
    public final ActivityManager f17165f;

    /* JADX INFO: renamed from: g */
    public final C4657Db f17166g;

    public C5066S1(Context context, C5153V5 c5153v5, long j, int i) {
        super(c5153v5);
        this.f17161b = context;
        this.f17162c = j;
        this.f17163d = i;
        this.f17164e = "S1";
        this.f17165f = (ActivityManager) context.getSystemService("activity");
        ConcurrentHashMap concurrentHashMap = C4657Db.f15953b;
        this.f17166g = AbstractC4629Cb.m10429a(context, "appClose");
    }

    @Override // com.inmobi.media.AbstractC5126U5
    /* JADX INFO: renamed from: a */
    public final void mo11068a() {
        AbstractC5868un.m12161a(new C5038R1(this, null));
    }

    @Override // com.inmobi.media.AbstractC5126U5
    /* JADX INFO: renamed from: b */
    public final void mo11069b() {
    }
}
