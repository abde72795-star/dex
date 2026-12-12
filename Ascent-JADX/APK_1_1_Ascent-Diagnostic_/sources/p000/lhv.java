package p000;

import com.applovin.impl.C0294g3;
import com.applovin.impl.mediation.C0383c;
import com.vungle.ads.internal.network.C7818w;
import com.vungle.ads.internal.platform.C7839c;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class lhv implements Runnable {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f57869c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f57870d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Object f57871e;

    public /* synthetic */ lhv(byte b) {
        this.f57869c = b;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f57869c) {
            case 0:
                ((C0383c) this.f57870d).m6001a((C0294g3) this.f57871e);
                break;
            default:
                C7839c.m16923a((C7839c) this.f57870d, (C7818w) this.f57871e);
                break;
        }
    }
}
