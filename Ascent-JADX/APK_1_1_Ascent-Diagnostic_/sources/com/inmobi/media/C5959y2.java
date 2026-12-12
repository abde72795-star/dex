package com.inmobi.media;

import com.inmobi.ads.AdMetaInfo;
import com.inmobi.ads.AudioStatus;
import com.inmobi.ads.InMobiAdRequestStatus;
import com.inmobi.ads.InMobiBanner;
import com.inmobi.ads.banner.AudioListener;
import com.inmobi.ads.controllers.PublisherCallbacks;
import java.lang.ref.WeakReference;
import java.util.Map;

/* JADX INFO: renamed from: com.inmobi.media.y2 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public class C5959y2 extends PublisherCallbacks {

    /* JADX INFO: renamed from: a */
    private WeakReference<InMobiBanner> f19554a;

    public C5959y2(InMobiBanner inMobiBanner) {
        this.f19554a = new WeakReference<>(inMobiBanner);
    }

    /* JADX INFO: renamed from: a */
    public final WeakReference<InMobiBanner> m12243a() {
        return this.f19554a;
    }

    /* JADX INFO: renamed from: a */
    public final void m12244a(WeakReference<InMobiBanner> weakReference) {
        this.f19554a = weakReference;
    }

    @Override // com.inmobi.ads.controllers.PublisherCallbacks
    public byte getType() {
        return (byte) 1;
    }

    @Override // com.inmobi.ads.controllers.PublisherCallbacks
    public void onAdClicked(Map<Object, ? extends Object> map) {
        AbstractC5763r2 mPubListener;
        InMobiBanner inMobiBanner = this.f19554a.get();
        if (inMobiBanner == null || (mPubListener = inMobiBanner.getMPubListener()) == null) {
            return;
        }
        mPubListener.mo10772a(inMobiBanner, map);
    }

    @Override // com.inmobi.ads.controllers.PublisherCallbacks
    public void onAdDismissed() {
        InMobiBanner inMobiBanner = this.f19554a.get();
        if (inMobiBanner == null) {
            return;
        }
        AbstractC5763r2 mPubListener = inMobiBanner.getMPubListener();
        if (mPubListener != null) {
            ((C5791s2) mPubListener).f19131a.onAdDismissed(inMobiBanner);
        }
        inMobiBanner.scheduleRefresh$media_release();
    }

    @Override // com.inmobi.ads.controllers.PublisherCallbacks
    public void onAdDisplayed(AdMetaInfo adMetaInfo) {
        AbstractC5763r2 mPubListener;
        InMobiBanner inMobiBanner = this.f19554a.get();
        if (inMobiBanner == null || (mPubListener = inMobiBanner.getMPubListener()) == null) {
            return;
        }
        ((C5791s2) mPubListener).f19131a.onAdDisplayed(inMobiBanner);
    }

    @Override // com.inmobi.ads.controllers.PublisherCallbacks
    public void onAdFetchFailed(InMobiAdRequestStatus inMobiAdRequestStatus) {
        AbstractC5763r2 mPubListener;
        InMobiBanner inMobiBanner = this.f19554a.get();
        if (inMobiBanner == null || (mPubListener = inMobiBanner.getMPubListener()) == null) {
            return;
        }
        ((C5791s2) mPubListener).f19131a.getClass();
    }

    @Override // com.inmobi.ads.controllers.PublisherCallbacks
    public void onAdFetchSuccessful(AdMetaInfo adMetaInfo) {
        AbstractC5763r2 mPubListener;
        InMobiBanner inMobiBanner = this.f19554a.get();
        if (inMobiBanner == null || (mPubListener = inMobiBanner.getMPubListener()) == null) {
            return;
        }
        mPubListener.mo10769a(inMobiBanner, adMetaInfo);
    }

    @Override // com.inmobi.ads.controllers.PublisherCallbacks
    public void onAdImpression(C5811sm c5811sm) {
        InMobiBanner inMobiBanner = this.f19554a.get();
        AbstractC5763r2 mPubListener = inMobiBanner != null ? inMobiBanner.getMPubListener() : null;
        if (mPubListener == null) {
            if (c5811sm != null) {
                c5811sm.m12079b();
            }
        } else {
            ((C5791s2) mPubListener).f19131a.onAdImpression(inMobiBanner);
            if (c5811sm != null) {
                c5811sm.m12080c();
            }
        }
    }

    @Override // com.inmobi.ads.controllers.PublisherCallbacks
    public void onAdLoadFailed(InMobiAdRequestStatus inMobiAdRequestStatus) {
        InMobiBanner inMobiBanner = this.f19554a.get();
        if (inMobiBanner == null) {
            return;
        }
        AbstractC5763r2 mPubListener = inMobiBanner.getMPubListener();
        if (mPubListener != null) {
            mPubListener.mo10770a(inMobiBanner, inMobiAdRequestStatus);
        }
        inMobiBanner.scheduleRefresh$media_release();
    }

    @Override // com.inmobi.ads.controllers.PublisherCallbacks
    public void onAdLoadSucceeded(AdMetaInfo adMetaInfo) {
        C4564A2 mAdManager;
        InMobiBanner inMobiBanner = this.f19554a.get();
        if (inMobiBanner == null || (mAdManager = inMobiBanner.getMAdManager()) == null) {
            return;
        }
        if (!mAdManager.m10351l()) {
            mAdManager.m10347h();
            inMobiBanner.swapAdUnitsAndDisplayAd$media_release();
            AbstractC5763r2 mPubListener = inMobiBanner.getMPubListener();
            if (mPubListener != null) {
                mPubListener.mo10773b(inMobiBanner, adMetaInfo);
            }
            inMobiBanner.scheduleRefresh$media_release();
            return;
        }
        if (mAdManager.m10351l()) {
            AbstractC5650n1 abstractC5650n1Mo10346f = mAdManager.mo10346f();
            if (abstractC5650n1Mo10346f != null) {
                abstractC5650n1Mo10346f.m11899c((short) 2173);
                return;
            }
            return;
        }
        AbstractC5650n1 abstractC5650n1Mo10346f2 = mAdManager.mo10346f();
        if (abstractC5650n1Mo10346f2 != null) {
            abstractC5650n1Mo10346f2.m11899c((short) 2174);
        }
    }

    @Override // com.inmobi.ads.controllers.PublisherCallbacks
    public void onAudioStatusChanged(EnumC5679o2 enumC5679o2) {
        AudioStatus audioStatus;
        InMobiBanner inMobiBanner = this.f19554a.get();
        if (inMobiBanner == null) {
            return;
        }
        inMobiBanner.setAudioStatusInternal$media_release(enumC5679o2);
        AudioListener mAudioListener = inMobiBanner.getMAudioListener();
        if (mAudioListener != null) {
            EnumC5679o2.f18769b.getClass();
            int iOrdinal = enumC5679o2.ordinal();
            if (iOrdinal != 1) {
                audioStatus = iOrdinal != 2 ? AudioStatus.COMPLETED : AudioStatus.PAUSED;
            } else {
                audioStatus = AudioStatus.PLAYING;
            }
            mAudioListener.onAudioStatusChanged(inMobiBanner, audioStatus);
        }
    }

    @Override // com.inmobi.ads.controllers.PublisherCallbacks
    public void onImraidLog(String str) {
        AbstractC5763r2 mPubListener;
        InMobiBanner inMobiBanner = this.f19554a.get();
        if (inMobiBanner == null || (mPubListener = inMobiBanner.getMPubListener()) == null) {
            return;
        }
        mPubListener.mo10771a(inMobiBanner, str);
    }

    @Override // com.inmobi.ads.controllers.PublisherCallbacks
    public void onRequestPayloadCreated(byte[] bArr) {
        AbstractC5763r2 mPubListener;
        InMobiBanner inMobiBanner = this.f19554a.get();
        if (inMobiBanner == null || (mPubListener = inMobiBanner.getMPubListener()) == null) {
            return;
        }
        ((C5791s2) mPubListener).f19131a.getClass();
    }

    @Override // com.inmobi.ads.controllers.PublisherCallbacks
    public void onRequestPayloadCreationFailed(InMobiAdRequestStatus inMobiAdRequestStatus) {
        AbstractC5763r2 mPubListener;
        InMobiBanner inMobiBanner = this.f19554a.get();
        if (inMobiBanner == null || (mPubListener = inMobiBanner.getMPubListener()) == null) {
            return;
        }
        ((C5791s2) mPubListener).f19131a.getClass();
    }

    @Override // com.inmobi.ads.controllers.PublisherCallbacks
    public void onRewardsUnlocked(Map<Object, ? extends Object> map) {
        AbstractC5763r2 mPubListener;
        InMobiBanner inMobiBanner = this.f19554a.get();
        if (inMobiBanner == null || (mPubListener = inMobiBanner.getMPubListener()) == null) {
            return;
        }
        ((C5791s2) mPubListener).f19131a.getClass();
    }

    @Override // com.inmobi.ads.controllers.PublisherCallbacks
    public void onUserLeftApplication() {
        AbstractC5763r2 mPubListener;
        InMobiBanner inMobiBanner = this.f19554a.get();
        if (inMobiBanner == null || (mPubListener = inMobiBanner.getMPubListener()) == null) {
            return;
        }
        ((C5791s2) mPubListener).f19131a.onUserLeftApplication(inMobiBanner);
    }
}
