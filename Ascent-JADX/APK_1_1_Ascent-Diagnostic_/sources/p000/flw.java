package p000;

import com.applovin.impl.AbstractC0562x2;
import com.applovin.mediation.MaxAd;
import com.applovin.mediation.nativeAds.MaxNativeAdListener;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class flw implements Runnable {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f29825c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ boolean f29826d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ MaxNativeAdListener f29827e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ MaxAd f29828f;

    public /* synthetic */ flw(byte b) {
        this.f29825c = b;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f29825c) {
            case 0:
                AbstractC0562x2.m8337a(this.f29826d, this.f29827e, this.f29828f);
                break;
            default:
                AbstractC0562x2.m8362b(this.f29826d, this.f29827e, this.f29828f);
                break;
        }
    }
}
