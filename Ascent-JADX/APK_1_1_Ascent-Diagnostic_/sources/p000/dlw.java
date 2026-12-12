package p000;

import com.applovin.impl.AbstractC0562x2;
import com.applovin.sdk.AppLovinAd;
import com.applovin.sdk.AppLovinAdRewardListener;
import com.applovin.sdk.AppLovinPostbackListener;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class dlw implements Runnable {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f24287c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ int f24288d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Object f24289e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ Object f24290f;

    public /* synthetic */ dlw(byte b) {
        this.f24287c = b;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f24287c) {
            case 0:
                AbstractC0562x2.m8357b((AppLovinPostbackListener) this.f24289e, (String) this.f24290f, this.f24288d);
                break;
            default:
                AbstractC0562x2.m8351b((AppLovinAdRewardListener) this.f24289e, (AppLovinAd) this.f24290f, this.f24288d);
                break;
        }
    }
}
