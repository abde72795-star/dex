package p000;

import com.applovin.mediation.adapters.AppLovinAdapterAdViewListener;
import com.applovin.sdk.AppLovinAd;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class a01 implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ AppLovinAdapterAdViewListener f4c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ AppLovinAd f5d;

    @Override // java.lang.Runnable
    public final void run() {
        this.f4c.lambda$adReceived$0(this.f5d);
    }
}
