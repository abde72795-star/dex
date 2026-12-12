package com.inmobi.media;

import com.iab.omid.library.inmobi.adsession.AdEvents;
import com.iab.omid.library.inmobi.adsession.AdSession;
import com.iab.omid.library.inmobi.adsession.ErrorType;
import com.iab.omid.library.inmobi.adsession.media.MediaEvents;
import com.iab.omid.library.inmobi.adsession.media.Position;
import com.iab.omid.library.inmobi.adsession.media.VastProperties;
import com.unity3d.services.UnityAdsConstants;
import kotlinx.coroutines.CoroutineScope;
import p000.AbstractC8043d2;

/* JADX INFO: renamed from: com.inmobi.media.U2 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC5123U2 extends AbstractC5454g1 {

    /* JADX INFO: renamed from: h */
    public static final /* synthetic */ int f17307h = 0;

    /* JADX INFO: renamed from: g */
    public final String f17308g;

    public AbstractC5123U2(CoroutineScope coroutineScope, InterfaceC5238Y9 interfaceC5238Y9) {
        super(coroutineScope, interfaceC5238Y9);
        this.f17308g = "U2";
    }

    /* JADX INFO: renamed from: a */
    public final void m11127a(float f, boolean z) {
        AdEvents adEvents = this.f18179e;
        InterfaceC5238Y9 interfaceC5238Y9 = this.f18176b;
        if (adEvents == null) {
            if (interfaceC5238Y9 != null) {
                ((C5265Z9) interfaceC5238Y9).m11350a(this.f17308g, "Failed to register videoAdLoaded. adEvent is null");
                return;
            }
            return;
        }
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11350a(this.f17308g, "skippableVideoAdLoaded - skipOffset: " + f + ", isAutoPlay: " + z);
        }
        try {
            AbstractC5738q5.m12004a(this.f18175a, new C5067S2(this, VastProperties.createVastPropertiesForSkippableMedia(f, z, Position.STANDALONE), null));
        } catch (Exception e) {
            e.getStackTrace();
        }
    }

    @Override // com.inmobi.media.AbstractC5454g1, com.inmobi.media.InterfaceC5198Wn
    /* JADX INFO: renamed from: a */
    public final void mo11128a(AbstractC5421eo abstractC5421eo) {
        if (abstractC5421eo instanceof C5618lp) {
            return;
        }
        InterfaceC5238Y9 interfaceC5238Y9 = this.f18176b;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11350a(this.f17308g, "trackAdVideoEvent - videoEvent: " + abstractC5421eo);
        }
        if (this.f18178d == null) {
            return;
        }
        AbstractC5738q5.m12004a(this.f18175a, new C5095T2(this, abstractC5421eo, null));
    }

    @Override // com.inmobi.media.AbstractC5454g1
    /* JADX INFO: renamed from: a */
    public final void mo11129a(boolean z) {
        if (this.f18179e == null) {
            return;
        }
        InterfaceC5238Y9 interfaceC5238Y9 = this.f18176b;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11350a(this.f17308g, AbstractC8043d2.m17801h("nonSkippableVideoAdLoaded - isAutoPlay: ", z));
        }
        try {
            AbstractC5738q5.m12004a(this.f18175a, new C5039R2(this, VastProperties.createVastPropertiesForNonSkippableMedia(z, Position.STANDALONE), null));
        } catch (Exception e) {
            e.getStackTrace();
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m11130b(AbstractC5421eo abstractC5421eo) {
        MediaEvents mediaEvents;
        InterfaceC5238Y9 interfaceC5238Y9 = this.f18176b;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11350a(this.f17308g, "fireAdVideoEvent - received video event: " + abstractC5421eo);
        }
        if (abstractC5421eo instanceof C5364co) {
            AdSession adSession = this.f18177c;
            if (adSession != null) {
                adSession.error(ErrorType.VIDEO, "UnKnown Media Error");
                return;
            }
            return;
        }
        if (abstractC5421eo instanceof C5367cp) {
            MediaEvents mediaEvents2 = this.f18178d;
            if (mediaEvents2 != null) {
                mediaEvents2.pause();
                return;
            }
            return;
        }
        if (abstractC5421eo instanceof C5898vp) {
            MediaEvents mediaEvents3 = this.f18178d;
            if (mediaEvents3 != null) {
                mediaEvents3.resume();
                return;
            }
            return;
        }
        if (abstractC5421eo instanceof C4866Ko) {
            MediaEvents mediaEvents4 = this.f18178d;
            if (mediaEvents4 != null) {
                mediaEvents4.firstQuartile();
                return;
            }
            return;
        }
        if (abstractC5421eo instanceof C5926wp) {
            MediaEvents mediaEvents5 = this.f18178d;
            if (mediaEvents5 != null) {
                mediaEvents5.midpoint();
                return;
            }
            return;
        }
        if (abstractC5421eo instanceof C4727Fp) {
            MediaEvents mediaEvents6 = this.f18178d;
            if (mediaEvents6 != null) {
                mediaEvents6.thirdQuartile();
                return;
            }
            return;
        }
        if (abstractC5421eo instanceof C5336bo) {
            MediaEvents mediaEvents7 = this.f18178d;
            if (mediaEvents7 != null) {
                mediaEvents7.complete();
                return;
            }
            return;
        }
        if (abstractC5421eo instanceof C5982yp) {
            MediaEvents mediaEvents8 = this.f18178d;
            if (mediaEvents8 != null) {
                mediaEvents8.start(((C5982yp) abstractC5421eo).f19614a, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                return;
            }
            return;
        }
        if (abstractC5421eo instanceof C5595l2) {
            MediaEvents mediaEvents9 = this.f18178d;
            if (mediaEvents9 != null) {
                mediaEvents9.volumeChange(((C5595l2) abstractC5421eo).f18525b);
                return;
            }
            return;
        }
        if (!(abstractC5421eo instanceof C5954xp) || (mediaEvents = this.f18178d) == null) {
            return;
        }
        mediaEvents.skipped();
    }
}
