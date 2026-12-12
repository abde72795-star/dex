package p000;

import android.content.Context;
import android.text.TextUtils;
import com.applovin.sdk.AppLovinAd;
import com.applovin.sdk.AppLovinSdk;
import com.google.ads.mediation.applovin.AbstractC4154a;
import java.lang.ref.WeakReference;
import java.util.HashMap;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class o01 extends AbstractC4154a {

    /* JADX INFO: renamed from: e */
    public static final HashMap f64908e = new HashMap();

    /* JADX INFO: renamed from: c */
    public AppLovinSdk f64909c;

    /* JADX INFO: renamed from: d */
    public boolean f64910d;

    /* JADX INFO: renamed from: a */
    public final void m31114a() {
        if (TextUtils.isEmpty(this.zoneId)) {
            return;
        }
        String str = this.zoneId;
        HashMap map = f64908e;
        if (map.containsKey(str) && this == ((WeakReference) map.get(this.zoneId)).get()) {
            map.remove(this.zoneId);
        }
    }

    @Override // com.google.ads.mediation.applovin.AbstractC4154a, com.applovin.sdk.AppLovinAdDisplayListener
    public final void adHidden(AppLovinAd appLovinAd) {
        m31114a();
        super.adHidden(appLovinAd);
    }

    @Override // com.google.ads.mediation.applovin.AbstractC4154a, com.applovin.sdk.AppLovinAdLoadListener
    public final void adReceived(AppLovinAd appLovinAd) {
    }

    @Override // com.google.ads.mediation.applovin.AbstractC4154a, com.applovin.sdk.AppLovinAdLoadListener
    public final void failedToReceiveAd(int i) {
        m31114a();
        super.failedToReceiveAd(i);
    }

    @Override // p000.pgf
    public final void showAd(Context context) {
    }
}
