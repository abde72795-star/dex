package p000;

import java.util.HashMap;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class e000 implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ String f25462c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ String f25463d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ int f25464e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ h000 f25465f;

    @Override // java.lang.Runnable
    public final void run() {
        HashMap map = new HashMap();
        map.put("event", "precacheComplete");
        map.put("src", this.f25462c);
        map.put("cachedSrc", this.f25463d);
        map.put("totalBytes", Integer.toString(this.f25464e));
        this.f25465f.m21835u(map);
    }
}
