package com.inmobi.media;

import com.inmobi.ads.AdMetaInfo;
import com.inmobi.ads.AudioStatus;
import com.inmobi.ads.InMobiAdRequestStatus;
import com.inmobi.ads.InMobiAudio;
import com.inmobi.ads.controllers.PublisherCallbacks;
import com.inmobi.ads.listeners.AudioAdEventListener;
import java.lang.ref.WeakReference;
import java.util.Map;

/* JADX INFO: renamed from: com.inmobi.media.k2 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC5567k2 extends PublisherCallbacks {

    /* JADX INFO: renamed from: a */
    private WeakReference<InMobiAudio> f18445a;

    public AbstractC5567k2(InMobiAudio inMobiAudio) {
        this.f18445a = new WeakReference<>(inMobiAudio);
    }

    /* JADX INFO: renamed from: a */
    public final WeakReference<InMobiAudio> m11716a() {
        return this.f18445a;
    }

    /* JADX INFO: renamed from: a */
    public final void m11717a(WeakReference<InMobiAudio> weakReference) {
        this.f18445a = weakReference;
    }

    @Override // com.inmobi.ads.controllers.PublisherCallbacks
    public void onAdClicked(Map<Object, ? extends Object> map) {
        AudioAdEventListener mPubListener$media_release;
        InMobiAudio inMobiAudio = this.f18445a.get();
        if (inMobiAudio == null || (mPubListener$media_release = inMobiAudio.getMPubListener()) == null) {
            return;
        }
        mPubListener$media_release.onAdClicked(inMobiAudio, map);
    }

    @Override // com.inmobi.ads.controllers.PublisherCallbacks
    public void onAdDismissed() {
        this.f18445a.get();
    }

    @Override // com.inmobi.ads.controllers.PublisherCallbacks
    public void onAdDisplayFailed() {
        this.f18445a.get();
    }

    @Override // com.inmobi.ads.controllers.PublisherCallbacks
    public void onAdDisplayed(AdMetaInfo adMetaInfo) {
        this.f18445a.get();
    }

    @Override // com.inmobi.ads.controllers.PublisherCallbacks
    public void onAdFetchSuccessful(AdMetaInfo adMetaInfo) {
        AudioAdEventListener mPubListener$media_release;
        InMobiAudio inMobiAudio = this.f18445a.get();
        if (inMobiAudio == null || (mPubListener$media_release = inMobiAudio.getMPubListener()) == null) {
            return;
        }
        mPubListener$media_release.onAdFetchSuccessful(inMobiAudio, adMetaInfo);
    }

    @Override // com.inmobi.ads.controllers.PublisherCallbacks
    public void onAdImpression(C5811sm c5811sm) {
        InMobiAudio inMobiAudio = this.f18445a.get();
        AudioAdEventListener mPubListener$media_release = inMobiAudio != null ? inMobiAudio.getMPubListener() : null;
        if (mPubListener$media_release == null) {
            if (c5811sm != null) {
                c5811sm.m12079b();
            }
        } else {
            mPubListener$media_release.onAdImpression(inMobiAudio);
            if (c5811sm != null) {
                c5811sm.m12080c();
            }
        }
    }

    @Override // com.inmobi.ads.controllers.PublisherCallbacks
    public void onAdLoadFailed(InMobiAdRequestStatus inMobiAdRequestStatus) {
        AudioAdEventListener mPubListener$media_release;
        InMobiAudio inMobiAudio = this.f18445a.get();
        if (inMobiAudio == null || (mPubListener$media_release = inMobiAudio.getMPubListener()) == null) {
            return;
        }
        mPubListener$media_release.onAdLoadFailed(inMobiAudio, inMobiAdRequestStatus);
    }

    @Override // com.inmobi.ads.controllers.PublisherCallbacks
    public void onAdLoadSucceeded(AdMetaInfo adMetaInfo) {
        AudioAdEventListener mPubListener$media_release;
        InMobiAudio inMobiAudio = this.f18445a.get();
        if (inMobiAudio == null || (mPubListener$media_release = inMobiAudio.getMPubListener()) == null) {
            return;
        }
        mPubListener$media_release.onAdLoadSucceeded(inMobiAudio, adMetaInfo);
    }

    @Override // com.inmobi.ads.controllers.PublisherCallbacks
    public void onAudioStatusChanged(EnumC5679o2 enumC5679o2) {
        InMobiAudio inMobiAudio = this.f18445a.get();
        if (inMobiAudio == null || inMobiAudio.getMPubListener() == null) {
            return;
        }
        EnumC5679o2.f18769b.getClass();
        int iOrdinal = enumC5679o2.ordinal();
        if (iOrdinal == 1) {
            AudioStatus.Companion companion = AudioStatus.INSTANCE;
        } else if (iOrdinal != 2) {
            AudioStatus.Companion companion2 = AudioStatus.INSTANCE;
        } else {
            AudioStatus.Companion companion3 = AudioStatus.INSTANCE;
        }
    }

    @Override // com.inmobi.ads.controllers.PublisherCallbacks
    public void onRequestPayloadCreated(byte[] bArr) {
        this.f18445a.get();
    }

    @Override // com.inmobi.ads.controllers.PublisherCallbacks
    public void onRequestPayloadCreationFailed(InMobiAdRequestStatus inMobiAdRequestStatus) {
        this.f18445a.get();
    }

    @Override // com.inmobi.ads.controllers.PublisherCallbacks
    public void onRewardsUnlocked(Map<Object, ? extends Object> map) {
        this.f18445a.get();
    }

    @Override // com.inmobi.ads.controllers.PublisherCallbacks
    public void onUserLeftApplication() {
        this.f18445a.get();
    }
}
