package p000;

import org.chromium.base.PowerMonitor;
import p001J.C0000N;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final /* synthetic */ class o1k implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ int f65077c;

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.f65077c;
        if (PowerMonitor.f68474b == 0) {
            PowerMonitor.f68474b = i == 0 ? 1 : 2;
            C0000N.m16V(5);
        }
    }
}
