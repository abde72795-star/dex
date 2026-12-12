package p000;

import java.util.HashMap;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class f000 implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ String f28297c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ String f28298d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ long f28299e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ h000 f28300f;

    @Override // java.lang.Runnable
    public final void run() {
        HashMap map = new HashMap();
        map.put("event", "precacheComplete");
        map.put("src", this.f28297c);
        map.put("cachedSrc", this.f28298d);
        map.put("totalDuration", Long.toString(this.f28299e));
        this.f28300f.m21835u(map);
    }
}
