package p000;

import com.applovin.impl.AbstractC0562x2;
import com.applovin.mediation.MaxAd;
import com.applovin.mediation.MaxAdReviewListener;
import com.applovin.sdk.AppLovinAd;
import com.applovin.sdk.AppLovinAdRewardListener;
import java.util.Map;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class xkw implements Runnable {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f98132c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f98133d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Object f98134e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ Object f98135f;

    public /* synthetic */ xkw(byte b) {
        this.f98132c = b;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f98132c) {
            case 0:
                AbstractC0562x2.m8382e((AppLovinAdRewardListener) this.f98133d, (AppLovinAd) this.f98134e, (Map) this.f98135f);
                break;
            case 1:
                AbstractC0562x2.m8376d((AppLovinAdRewardListener) this.f98133d, (AppLovinAd) this.f98134e, (Map) this.f98135f);
                break;
            case 2:
                AbstractC0562x2.m8387f((AppLovinAdRewardListener) this.f98133d, (AppLovinAd) this.f98134e, (Map) this.f98135f);
                break;
            default:
                AbstractC0562x2.m8312a((MaxAdReviewListener) this.f98133d, (String) this.f98134e, (MaxAd) this.f98135f);
                break;
        }
    }
}
