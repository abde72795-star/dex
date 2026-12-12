package com.inmobi.media;

import com.inmobi.ads.AdMetaInfo;
import com.inmobi.ads.InMobiAdRequestStatus;
import com.inmobi.ads.InMobiInterstitial;
import com.inmobi.ads.controllers.PublisherCallbacks;
import java.lang.ref.WeakReference;
import java.util.Map;

/* JADX INFO: renamed from: com.inmobi.media.jb */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public class C5548jb extends PublisherCallbacks {

    /* JADX INFO: renamed from: a */
    public WeakReference<InMobiInterstitial> f18412a;

    public C5548jb(InMobiInterstitial inMobiInterstitial) {
        this.f18412a = new WeakReference<>(inMobiInterstitial);
    }

    @Override // com.inmobi.ads.controllers.PublisherCallbacks
    public byte getType() {
        return (byte) 1;
    }

    @Override // com.inmobi.ads.controllers.PublisherCallbacks
    public void onAdClicked(Map<Object, ? extends Object> map) {
        InMobiInterstitial inMobiInterstitial = this.f18412a.get();
        if (inMobiInterstitial != null) {
            inMobiInterstitial.getMPubListener$media_release().mo10772a(inMobiInterstitial, map);
        }
    }

    @Override // com.inmobi.ads.controllers.PublisherCallbacks
    public void onAdDismissed() {
        InMobiInterstitial inMobiInterstitial = this.f18412a.get();
        if (inMobiInterstitial != null) {
            ((C5492hb) inMobiInterstitial.getMPubListener$media_release()).f18249a.onAdDismissed(inMobiInterstitial);
        }
    }

    @Override // com.inmobi.ads.controllers.PublisherCallbacks
    public void onAdDisplayFailed() {
        InMobiInterstitial inMobiInterstitial = this.f18412a.get();
        if (inMobiInterstitial != null) {
            ((C5492hb) inMobiInterstitial.getMPubListener$media_release()).f18249a.onAdDisplayFailed(inMobiInterstitial);
        }
    }

    @Override // com.inmobi.ads.controllers.PublisherCallbacks
    public void onAdDisplayed(AdMetaInfo adMetaInfo) {
        InMobiInterstitial inMobiInterstitial = this.f18412a.get();
        if (inMobiInterstitial != null) {
            ((C5492hb) inMobiInterstitial.getMPubListener$media_release()).f18249a.onAdDisplayed(inMobiInterstitial, adMetaInfo);
        }
    }

    @Override // com.inmobi.ads.controllers.PublisherCallbacks
    public void onAdFetchFailed(InMobiAdRequestStatus inMobiAdRequestStatus) {
        InMobiInterstitial inMobiInterstitial = this.f18412a.get();
        if (inMobiInterstitial != null) {
            ((C5492hb) inMobiInterstitial.getMPubListener$media_release()).f18249a.getClass();
        }
    }

    @Override // com.inmobi.ads.controllers.PublisherCallbacks
    public void onAdFetchSuccessful(AdMetaInfo adMetaInfo) {
        InMobiInterstitial inMobiInterstitial = this.f18412a.get();
        if (inMobiInterstitial != null) {
            inMobiInterstitial.getMPubListener$media_release().mo10769a(inMobiInterstitial, adMetaInfo);
        }
    }

    @Override // com.inmobi.ads.controllers.PublisherCallbacks
    public void onAdImpression(C5811sm c5811sm) {
        InMobiInterstitial inMobiInterstitial = this.f18412a.get();
        AbstractC5464gb mPubListener$media_release = inMobiInterstitial != null ? inMobiInterstitial.getMPubListener$media_release() : null;
        if (mPubListener$media_release == null) {
            if (c5811sm != null) {
                c5811sm.m12079b();
            }
        } else {
            ((C5492hb) mPubListener$media_release).f18249a.onAdImpression(inMobiInterstitial);
            if (c5811sm != null) {
                c5811sm.m12080c();
            }
        }
    }

    @Override // com.inmobi.ads.controllers.PublisherCallbacks
    public void onAdLoadFailed(InMobiAdRequestStatus inMobiAdRequestStatus) {
        InMobiInterstitial inMobiInterstitial = this.f18412a.get();
        if (inMobiInterstitial != null) {
            inMobiInterstitial.getMPubListener$media_release().mo10770a(inMobiInterstitial, inMobiAdRequestStatus);
        }
    }

    @Override // com.inmobi.ads.controllers.PublisherCallbacks
    public void onAdLoadSucceeded(AdMetaInfo adMetaInfo) {
        InMobiInterstitial inMobiInterstitial = this.f18412a.get();
        if (inMobiInterstitial != null) {
            inMobiInterstitial.getMPubListener$media_release().mo10773b(inMobiInterstitial, adMetaInfo);
        }
    }

    @Override // com.inmobi.ads.controllers.PublisherCallbacks
    public void onAdWillDisplay() {
        InMobiInterstitial inMobiInterstitial = this.f18412a.get();
        if (inMobiInterstitial != null) {
            ((C5492hb) inMobiInterstitial.getMPubListener$media_release()).f18249a.onAdWillDisplay(inMobiInterstitial);
        }
    }

    @Override // com.inmobi.ads.controllers.PublisherCallbacks
    public void onImraidLog(String str) {
        InMobiInterstitial inMobiInterstitial = this.f18412a.get();
        if (inMobiInterstitial == null) {
            return;
        }
        inMobiInterstitial.getMPubListener$media_release().mo10771a(inMobiInterstitial, str);
    }

    @Override // com.inmobi.ads.controllers.PublisherCallbacks
    public void onRequestPayloadCreated(byte[] bArr) {
        InMobiInterstitial inMobiInterstitial = this.f18412a.get();
        if (inMobiInterstitial != null) {
            ((C5492hb) inMobiInterstitial.getMPubListener$media_release()).f18249a.getClass();
        }
    }

    @Override // com.inmobi.ads.controllers.PublisherCallbacks
    public void onRequestPayloadCreationFailed(InMobiAdRequestStatus inMobiAdRequestStatus) {
        InMobiInterstitial inMobiInterstitial = this.f18412a.get();
        if (inMobiInterstitial != null) {
            ((C5492hb) inMobiInterstitial.getMPubListener$media_release()).f18249a.getClass();
        }
    }

    @Override // com.inmobi.ads.controllers.PublisherCallbacks
    public void onRewardsUnlocked(Map<Object, ? extends Object> map) {
        InMobiInterstitial inMobiInterstitial = this.f18412a.get();
        if (inMobiInterstitial != null) {
            ((C5492hb) inMobiInterstitial.getMPubListener$media_release()).f18249a.onRewardsUnlocked(inMobiInterstitial, map);
        }
    }

    @Override // com.inmobi.ads.controllers.PublisherCallbacks
    public void onUserLeftApplication() {
        InMobiInterstitial inMobiInterstitial = this.f18412a.get();
        if (inMobiInterstitial != null) {
            ((C5492hb) inMobiInterstitial.getMPubListener$media_release()).f18249a.onUserLeftApplication(inMobiInterstitial);
        }
    }
}
