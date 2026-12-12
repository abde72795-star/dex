package p000;

import android.util.Pair;
import com.unity3d.ads.core.domain.AndroidGetIsModulesInitEnabled;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class n0x implements vy30 {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ g4y f62164a;

    @Override // p000.vy30
    /* JADX INFO: renamed from: a */
    public final void mo1942a(Throwable th) {
        fr60.f30317A.f30325h.m34193d("SignalGeneratorImpl.initializeWebViewForSignalCollection", th);
        Pair pair = new Pair("sgf_reason", th.getMessage());
        Pair pair2 = new Pair("se", "query_g");
        Pair pair3 = new Pair("ad_format", "BANNER");
        Pair pair4 = new Pair("rtype", "6");
        Pair pair5 = new Pair("scar", AndroidGetIsModulesInitEnabled.ENABLE_MODULES_INIT_VALUE);
        g4y g4yVar = this.f62164a;
        AtomicInteger atomicInteger = g4yVar.f31544F;
        sy60.m35611d(g4yVar.f31558n, "sgf", pair, pair2, pair3, pair4, pair5, new Pair("sgi_rn", Integer.toString(atomicInteger.get())));
        int i = we10.f94508b;
        we10.m37969g("Failed to initialize webview for loading SDKCore. ", th);
        c4z c4zVar = a5z.f1174pb;
        bry bryVar = bry.f7301e;
        if (!((Boolean) bryVar.f7304c.m39411a(c4zVar)).booleanValue() || g4yVar.f31543E.get()) {
            return;
        }
        if (atomicInteger.getAndIncrement() < ((Integer) bryVar.f7304c.m39411a(a5z.f1191qb)).intValue()) {
            g4yVar.m21051n5();
        }
    }

    @Override // p000.vy30
    /* JADX INFO: renamed from: b */
    public final void mo1943b(Object obj) {
        int i = we10.f94508b;
        we10.m37966d("Initialized webview successfully for SDKCore.");
        if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f1174pb)).booleanValue()) {
            g4y g4yVar = this.f62164a;
            sy60.m35611d(g4yVar.f31558n, "sgs", new Pair("se", "query_g"), new Pair("ad_format", "BANNER"), new Pair("rtype", "6"), new Pair("scar", AndroidGetIsModulesInitEnabled.ENABLE_MODULES_INIT_VALUE), new Pair("sgi_rn", Integer.toString(g4yVar.f31544F.get())));
            g4yVar.f31543E.set(true);
        }
    }
}
