package p000;

import io.appmetrica.analytics.networktasks.internal.CommonUrlParts;
import java.util.HashMap;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class b000 implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ String f5201c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ String f5202d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ int f5203e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ int f5204f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ k000 f5205g;

    @Override // java.lang.Runnable
    public final void run() {
        HashMap map = new HashMap();
        map.put("event", "precacheProgress");
        map.put("src", this.f5201c);
        map.put("cachedSrc", this.f5202d);
        map.put("bytesLoaded", Integer.toString(this.f5203e));
        map.put("totalBytes", Integer.toString(this.f5204f));
        map.put("cacheReady", CommonUrlParts.Values.FALSE_INTEGER);
        this.f5205g.m21835u(map);
    }
}
