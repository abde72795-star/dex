package p000;

import com.applovin.impl.C0294g3;
import com.applovin.impl.mediation.ads.MaxFullscreenAdImpl;
import com.applovin.mediation.MaxAd;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class y3f implements Runnable {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f99801c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f99802d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Object f99803e;

    public /* synthetic */ y3f(byte b) {
        this.f99801c = b;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f99801c) {
            case 0:
                ((MaxFullscreenAdImpl) this.f99802d).m5909a((Long) this.f99803e);
                break;
            case 1:
                ((MaxFullscreenAdImpl.C0371b) this.f99802d).m5956a((MaxAd) this.f99803e);
                break;
            default:
                ((MaxFullscreenAdImpl.C0371b) this.f99802d).m5954a((C0294g3) this.f99803e);
                break;
        }
    }
}
