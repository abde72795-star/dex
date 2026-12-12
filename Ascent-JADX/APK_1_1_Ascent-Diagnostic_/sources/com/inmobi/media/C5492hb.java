package com.inmobi.media;

import com.inmobi.ads.AdMetaInfo;
import com.inmobi.ads.InMobiAdRequestStatus;
import com.inmobi.ads.InMobiInterstitial;
import com.inmobi.ads.listeners.InterstitialAdEventListener;
import ezk.vyvylgk.dvson;
import java.util.Map;

/* JADX INFO: renamed from: com.inmobi.media.hb */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5492hb extends AbstractC5464gb {

    /* JADX INFO: renamed from: a */
    public final InterstitialAdEventListener f18249a;

    public C5492hb(InterstitialAdEventListener interstitialAdEventListener) {
        this.f18249a = interstitialAdEventListener;
    }

    @Override // com.inmobi.media.AbstractC4841K
    /* JADX INFO: renamed from: a */
    public final void mo10769a(Object obj, AdMetaInfo adMetaInfo) {
        this.f18249a.onAdFetchSuccessful((InMobiInterstitial) obj, adMetaInfo);
    }

    @Override // com.inmobi.media.AbstractC4841K
    /* JADX INFO: renamed from: a */
    public final void mo10770a(Object obj, InMobiAdRequestStatus inMobiAdRequestStatus) {
        this.f18249a.onAdLoadFailed((InMobiInterstitial) obj, inMobiAdRequestStatus);
    }

    @Override // com.inmobi.media.AbstractC4841K
    /* JADX INFO: renamed from: a */
    public final void mo10771a(Object obj, String str) {
        InMobiInterstitial inMobiInterstitial = (InMobiInterstitial) obj;
        try {
            Class<?> cls = Class.forName("IMraidLog");
            dvson.invoke(cls.getDeclaredMethod("imraidLog", InterstitialAdEventListener.class, InMobiInterstitial.class, String.class), cls.newInstance(), new Object[]{this.f18249a, inMobiInterstitial, str});
        } catch (Exception e) {
            e.printStackTrace();
        }
    }

    @Override // com.inmobi.media.AbstractC4841K
    /* JADX INFO: renamed from: a */
    public final void mo10772a(Object obj, Map map) {
        this.f18249a.onAdClicked((InMobiInterstitial) obj, map);
    }

    @Override // com.inmobi.media.AbstractC4841K
    /* JADX INFO: renamed from: b */
    public final void mo10773b(Object obj, AdMetaInfo adMetaInfo) {
        this.f18249a.onAdLoadSucceeded((InMobiInterstitial) obj, adMetaInfo);
    }
}
