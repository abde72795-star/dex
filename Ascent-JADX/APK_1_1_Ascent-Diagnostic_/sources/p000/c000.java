package p000;

import io.appmetrica.analytics.networktasks.internal.CommonUrlParts;
import java.util.HashMap;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class c000 implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ String f7867c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ String f7868d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ long f7869e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ long f7870f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ long f7871g;

    /* JADX INFO: renamed from: h */
    public /* synthetic */ long f7872h;

    /* JADX INFO: renamed from: i */
    public /* synthetic */ long f7873i;

    /* JADX INFO: renamed from: j */
    public /* synthetic */ boolean f7874j;

    /* JADX INFO: renamed from: k */
    public /* synthetic */ int f7875k;

    /* JADX INFO: renamed from: l */
    public /* synthetic */ int f7876l;

    /* JADX INFO: renamed from: m */
    public /* synthetic */ h000 f7877m;

    @Override // java.lang.Runnable
    public final void run() {
        HashMap map = new HashMap();
        map.put("event", "precacheProgress");
        map.put("src", this.f7867c);
        map.put("cachedSrc", this.f7868d);
        map.put("bufferedDuration", Long.toString(this.f7869e));
        map.put("totalDuration", Long.toString(this.f7870f));
        if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f560G2)).booleanValue()) {
            map.put("qoeLoadedBytes", Long.toString(this.f7871g));
            map.put("qoeCachedBytes", Long.toString(this.f7872h));
            map.put("totalBytes", Long.toString(this.f7873i));
            fr60.f30317A.getClass();
            map.put("reportTime", Long.toString(System.currentTimeMillis()));
        }
        map.put("cacheReady", true != this.f7874j ? CommonUrlParts.Values.FALSE_INTEGER : "1");
        map.put("playerCount", Integer.toString(this.f7875k));
        map.put("playerPreparedCount", Integer.toString(this.f7876l));
        this.f7877m.m21835u(map);
    }
}
