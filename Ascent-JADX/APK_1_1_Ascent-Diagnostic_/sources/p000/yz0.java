package p000;

import com.applovin.impl.sdk.p009ad.AbstractC0479b;
import com.applovin.sdk.AppLovinAdLoadListener;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class yz0 implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ AppLovinAdLoadListener f119508c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ AbstractC0479b f119509d;

    @Override // java.lang.Runnable
    public final void run() {
        this.f119508c.adReceived(this.f119509d);
    }
}
