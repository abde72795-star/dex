package p000;

import io.appmetrica.analytics.networktasks.internal.CommonUrlParts;
import java.util.HashMap;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class d000 implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ String f22730c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ String f22731d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ int f22732e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ int f22733f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ long f22734g;

    /* JADX INFO: renamed from: h */
    public /* synthetic */ long f22735h;

    /* JADX INFO: renamed from: i */
    public /* synthetic */ boolean f22736i;

    /* JADX INFO: renamed from: j */
    public /* synthetic */ int f22737j;

    /* JADX INFO: renamed from: k */
    public /* synthetic */ int f22738k;

    /* JADX INFO: renamed from: l */
    public /* synthetic */ n000 f22739l;

    @Override // java.lang.Runnable
    public final void run() {
        HashMap map = new HashMap();
        map.put("event", "precacheProgress");
        map.put("src", this.f22730c);
        map.put("cachedSrc", this.f22731d);
        map.put("bytesLoaded", Integer.toString(this.f22732e));
        map.put("totalBytes", Integer.toString(this.f22733f));
        map.put("bufferedDuration", Long.toString(this.f22734g));
        map.put("totalDuration", Long.toString(this.f22735h));
        map.put("cacheReady", true != this.f22736i ? CommonUrlParts.Values.FALSE_INTEGER : "1");
        map.put("playerCount", Integer.toString(this.f22737j));
        map.put("playerPreparedCount", Integer.toString(this.f22738k));
        this.f22739l.m21835u(map);
    }
}
