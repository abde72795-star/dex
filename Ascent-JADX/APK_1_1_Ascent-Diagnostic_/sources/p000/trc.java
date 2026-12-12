package p000;

import org.chromium.base.JavaHandlerThread;
import p001J.C0000N;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class trc implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ long f87078c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ JavaHandlerThread f87079d;

    @Override // java.lang.Runnable
    public final void run() {
        this.f87079d.f68463a.quit();
        C0000N.m19VJ(0, this.f87078c);
    }
}
