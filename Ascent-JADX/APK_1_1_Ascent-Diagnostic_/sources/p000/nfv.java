package p000;

import com.applovin.impl.C0294g3;
import com.applovin.impl.mediation.C0382b;
import com.applovin.impl.sdk.nativeAd.AppLovinNativeAdImpl;
import com.applovin.impl.sdk.nativeAd.C0504b;
import com.vungle.ads.internal.session.C7893b;
import java.io.File;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class nfv implements Runnable {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f63209c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f63210d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Object f63211e;

    public /* synthetic */ nfv(byte b) {
        this.f63209c = b;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f63209c) {
            case 0:
                ((C0382b) this.f63210d).m5995c((C0294g3) this.f63211e);
                break;
            case 1:
                ((C0504b) this.f63210d).m7613b((AppLovinNativeAdImpl) this.f63211e);
                break;
            default:
                C7893b.m17027a((File) this.f63210d, (String) this.f63211e);
                break;
        }
    }
}
