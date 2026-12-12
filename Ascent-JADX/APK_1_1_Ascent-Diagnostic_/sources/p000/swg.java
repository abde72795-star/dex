package p000;

import android.net.Network;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class swg implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Network f84427c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ uwg f84428d;

    @Override // java.lang.Runnable
    public final void run() {
        vwg vwgVar = this.f84428d.f90377b.f99182d;
        Network network = this.f84427c;
        AtomicBoolean atomicBoolean = if5.f37909b;
        vwgVar.mo26718c(network.getNetworkHandle());
    }
}
