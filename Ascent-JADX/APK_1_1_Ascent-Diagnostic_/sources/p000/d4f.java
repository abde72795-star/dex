package p000;

import com.applovin.impl.C0294g3;
import com.applovin.impl.mediation.ads.MaxFullscreenAdImpl;
import com.applovin.mediation.MaxAd;
import com.applovin.mediation.MaxError;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class d4f implements Runnable {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f23085c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ MaxFullscreenAdImpl.C0371b f23086d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Object f23087e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ Object f23088f;

    public /* synthetic */ d4f(byte b) {
        this.f23085c = b;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f23085c) {
            case 0:
                this.f23086d.m5955a((C0294g3) this.f23087e, (MaxAd) this.f23088f);
                break;
            default:
                this.f23086d.m5958a((String) this.f23087e, (MaxError) this.f23088f);
                break;
        }
    }
}
