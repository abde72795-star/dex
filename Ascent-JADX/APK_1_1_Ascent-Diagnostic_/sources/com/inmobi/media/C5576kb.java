package com.inmobi.media;

import android.app.Activity;
import android.content.Context;
import android.os.Handler;
import com.inmobi.ads.AdMetaInfo;
import com.inmobi.ads.InMobiAdRequestStatus;
import com.inmobi.ads.WatermarkData;
import com.inmobi.ads.controllers.PublisherCallbacks;
import com.inmobi.media.ads.network.common.model.C5297Ad;
import java.util.Objects;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import p000.guv;
import p000.iwv;
import p000.jwv;

/* JADX INFO: renamed from: com.inmobi.media.kb */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5576kb extends AbstractC5004Pm {

    /* JADX INFO: renamed from: j */
    public static final /* synthetic */ int f18484j = 0;

    /* JADX INFO: renamed from: h */
    public C5520ib f18485h;

    /* JADX INFO: renamed from: i */
    public boolean f18486i;

    /* JADX INFO: renamed from: a */
    public static final void m11742a(C5576kb c5576kb) {
        C5265Z9 c5265z9 = c5576kb.f17000f;
        if (c5265z9 != null) {
            c5265z9.m11350a("InterstitialUnifiedAdManager", "callback - onAdDismissed");
        }
        PublisherCallbacks publisherCallbacks = c5576kb.f16997c;
        if (publisherCallbacks != null) {
            publisherCallbacks.onAdDismissed();
        }
    }

    /* JADX INFO: renamed from: a */
    public static final void m11743a(C5576kb c5576kb, AdMetaInfo adMetaInfo) {
        C5265Z9 c5265z9 = c5576kb.f17000f;
        if (c5265z9 != null) {
            c5265z9.m11350a("InterstitialUnifiedAdManager", "callback - onAdFetchSuccessful");
        }
        PublisherCallbacks publisherCallbacks = c5576kb.f16997c;
        if (publisherCallbacks != null) {
            publisherCallbacks.onAdFetchSuccessful(adMetaInfo);
        }
    }

    /* JADX INFO: renamed from: b */
    public static final void m11744b(C5576kb c5576kb) {
        C5265Z9 c5265z9 = c5576kb.f17000f;
        if (c5265z9 != null) {
            c5265z9.m11350a("InterstitialUnifiedAdManager", "callback - onAdDisplayFailed");
        }
        PublisherCallbacks publisherCallbacks = c5576kb.f16997c;
        if (publisherCallbacks != null) {
            publisherCallbacks.onAdDisplayFailed();
        }
        C5520ib c5520ib = c5576kb.f18485h;
        if (c5520ib != null) {
            c5520ib.m11884b((byte) 4);
        }
    }

    /* JADX INFO: renamed from: b */
    public static final void m11745b(C5576kb c5576kb, AdMetaInfo adMetaInfo) {
        C5265Z9 c5265z9 = c5576kb.f17000f;
        if (c5265z9 != null) {
            c5265z9.m11350a("InterstitialUnifiedAdManager", "callback - onAdLoadSucceeded");
        }
        PublisherCallbacks publisherCallbacks = c5576kb.f16997c;
        if (publisherCallbacks != null) {
            publisherCallbacks.onAdLoadSucceeded(adMetaInfo);
        }
    }

    /* JADX INFO: renamed from: c */
    public static final void m11746c(C5576kb c5576kb) {
        C5265Z9 c5265z9 = c5576kb.f17000f;
        if (c5265z9 != null) {
            c5265z9.m11350a("InterstitialUnifiedAdManager", "callback - onAdDisplayFailed");
        }
        PublisherCallbacks publisherCallbacks = c5576kb.f16997c;
        if (publisherCallbacks != null) {
            publisherCallbacks.onAdDisplayFailed();
        }
        C5265Z9 c5265z10 = c5576kb.f17000f;
        if (c5265z10 != null) {
            c5265z10.m11349a();
        }
        C5520ib c5520ib = c5576kb.f18485h;
        if (c5520ib != null) {
            c5520ib.m11884b((byte) 4);
        }
    }

    @Override // com.inmobi.media.AbstractC5004Pm, com.inmobi.media.AbstractC5510i1
    /* JADX INFO: renamed from: a */
    public final void mo10332a() throws JSONException {
        Handler handler = this.f16998d;
        jwv jwvVar = new jwv((byte) 1);
        jwvVar.f46296d = this;
        handler.post(jwvVar);
        C5265Z9 c5265z9 = this.f17000f;
        if (c5265z9 != null) {
            c5265z9.m11355d("InterstitialUnifiedAdManager", "AdManager state - CREATED");
        }
        this.f16995a = (byte) 0;
        this.f16996b = null;
        C5520ib c5520ib = this.f18485h;
        if (c5520ib != null) {
            c5520ib.mo11634d();
        }
        C5265Z9 c5265z10 = this.f17000f;
        if (c5265z10 != null) {
            c5265z10.m11349a();
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m11747a(Activity activity) {
        C5334bm c5334bm;
        C5265Z9 c5265z9 = this.f17000f;
        if (c5265z9 != null) {
            c5265z9.m11350a("InterstitialUnifiedAdManager", "show");
        }
        C5520ib c5520ib = this.f18485h;
        if (c5520ib != null && (c5334bm = c5520ib.f18347I) != null) {
            c5334bm.f17902b = true;
        }
        if (c5520ib != null) {
            c5520ib.m11857S();
        }
        if (m11752h()) {
            boolean zM12281a = AbstractC5992z7.m12281a();
            C5520ib c5520ib2 = this.f18485h;
            if (!zM12281a) {
                if (c5520ib2 != null) {
                    m11749a(true, (short) 2141);
                }
            } else {
                if (c5520ib2 == null || !c5520ib2.m11904d((byte) 4)) {
                    return;
                }
                this.f18486i = true;
                C5520ib c5520ib3 = this.f18485h;
                if (c5520ib3 != null) {
                    c5520ib3.m11626a(this, activity);
                }
            }
        }
    }

    @Override // com.inmobi.media.AbstractC5004Pm, com.inmobi.media.AbstractC5510i1
    /* JADX INFO: renamed from: a */
    public final void mo10955a(AdMetaInfo adMetaInfo) {
        super.mo10955a(adMetaInfo);
        C5520ib c5520ib = this.f18485h;
        if (c5520ib != null) {
            c5520ib.m11858T();
        }
        this.f18486i = false;
    }

    @Override // com.inmobi.media.AbstractC5004Pm
    /* JADX INFO: renamed from: a */
    public final void mo10336a(WatermarkData watermarkData) {
        super.mo10336a(watermarkData);
        C5520ib c5520ib = this.f18485h;
        if (c5520ib != null) {
            c5520ib.f18656A = watermarkData;
            GestureDetectorOnGestureListenerC4693Ej gestureDetectorOnGestureListenerC4693EjMo11643r = c5520ib.mo11643r();
            if (gestureDetectorOnGestureListenerC4693EjMo11643r != null) {
                gestureDetectorOnGestureListenerC4693EjMo11643r.setWatermark(watermarkData);
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m11748a(C5330bi c5330bi, Context context, boolean z, String str) {
        C5520ib c5520ib;
        GestureDetectorOnGestureListenerC4693Ej gestureDetectorOnGestureListenerC4693EjM11911j;
        C5520ib c5520ib2;
        if (this.f18485h == null) {
            C5873v0 c5873v0 = new C5873v0("int");
            c5873v0.f19315b = c5330bi.f17890a;
            c5873v0.f19317d = c5330bi.f17892c;
            c5873v0.f19316c = c5330bi.f17893d;
            c5873v0.f19318e = c5330bi.f17897h;
            c5873v0.f19324k = c5330bi.f17895f;
            this.f18485h = new C5520ib(context, c5873v0.m12165a(), this);
        }
        if (z) {
            mo10970g();
        }
        String str2 = c5330bi.f17897h;
        if (str2 != null) {
            C5265Z9 c5265z9 = this.f17000f;
            if (c5265z9 != null) {
                c5265z9.m11349a();
            }
            C5265Z9 c5265z9M11562a = AbstractC5500hj.m11562a(str, str2);
            this.f17000f = c5265z9M11562a;
            if (c5265z9M11562a != null) {
                c5265z9M11562a.m11350a("InterstitialUnifiedAdManager", "Ad Unit initialised");
            }
            C5265Z9 c5265z10 = this.f17000f;
            if (c5265z10 != null && (c5520ib2 = this.f18485h) != null) {
                c5520ib2.f18669i = c5265z10;
                C5340c0 c5340c0 = c5520ib2.f18681u;
                c5340c0.getClass();
                c5340c0.f17919f = c5265z10;
            }
            C5265Z9 c5265z11 = this.f17000f;
            if (c5265z11 != null) {
                c5265z11.m11350a("InterstitialUnifiedAdManager", "adding interstitialAdUnit in referenceTracker");
            }
            AbstractC5500hj.m11567a(this.f18485h, this.f17000f);
        }
        C5520ib c5520ib3 = this.f18485h;
        if (c5520ib3 != null) {
            c5520ib3.m11864a(context);
        }
        C5520ib c5520ib4 = this.f18485h;
        if (c5520ib4 != null) {
            c5520ib4.m11879a(c5330bi.f17893d);
        }
        C5520ib c5520ib5 = this.f18485h;
        if (c5520ib5 != null) {
            c5520ib5.mo11616M();
        }
        if (c5330bi.f17894e && (c5520ib = this.f18485h) != null && (gestureDetectorOnGestureListenerC4693EjM11911j = c5520ib.m11911j()) != null) {
            c5520ib.f18346H = true;
            gestureDetectorOnGestureListenerC4693EjM11911j.m10588m();
        }
        WatermarkData watermarkData = this.f17001g;
        if (watermarkData != null) {
            C5520ib c5520ib6 = this.f18485h;
            if (c5520ib6 != null) {
                c5520ib6.f18656A = watermarkData;
                GestureDetectorOnGestureListenerC4693Ej gestureDetectorOnGestureListenerC4693EjMo11643r = c5520ib6.mo11643r();
                if (gestureDetectorOnGestureListenerC4693EjMo11643r != null) {
                    gestureDetectorOnGestureListenerC4693EjMo11643r.setWatermark(watermarkData);
                }
            }
            C5265Z9 c5265z12 = this.f17000f;
            if (c5265z12 != null) {
                c5265z12.m11354c("InterstitialUnifiedAdManager", "setting up watermark");
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m11749a(boolean z, short s) throws JSONException {
        C5520ib c5520ib;
        C5265Z9 c5265z9 = this.f17000f;
        if (c5265z9 != null) {
            c5265z9.m11354c("InterstitialUnifiedAdManager", "onShowFailure");
        }
        if (s != 0 && (c5520ib = this.f18485h) != null) {
            c5520ib.m11903d(s);
        }
        Handler handler = this.f16998d;
        jwv jwvVar = new jwv((byte) 0);
        jwvVar.f46296d = this;
        handler.post(jwvVar);
        if (z) {
            C5265Z9 c5265z10 = this.f17000f;
            if (c5265z10 != null) {
                c5265z10.m11355d("InterstitialUnifiedAdManager", "AdManager state - FAILED");
            }
            this.f16995a = (byte) 6;
            C5520ib c5520ib2 = this.f18485h;
            if (c5520ib2 != null) {
                c5520ib2.mo11634d();
            }
        }
        C5265Z9 c5265z11 = this.f17000f;
        if (c5265z11 != null) {
            c5265z11.m11349a();
        }
    }

    @Override // com.inmobi.media.AbstractC5510i1
    /* JADX INFO: renamed from: b */
    public final void mo11576b() throws JSONException {
        Handler handler = this.f16998d;
        jwv jwvVar = new jwv((byte) 2);
        jwvVar.f46296d = this;
        handler.post(jwvVar);
        C5265Z9 c5265z9 = this.f17000f;
        if (c5265z9 != null) {
            c5265z9.m11355d("InterstitialUnifiedAdManager", "AdManager state - DISPLAY_FAILED");
        }
        this.f16995a = (byte) 6;
        C5520ib c5520ib = this.f18485h;
        if (c5520ib != null) {
            c5520ib.mo11634d();
        }
        C5265Z9 c5265z10 = this.f17000f;
        if (c5265z10 != null) {
            c5265z10.m11349a();
        }
    }

    @Override // com.inmobi.media.AbstractC5004Pm, com.inmobi.media.AbstractC5510i1
    /* JADX INFO: renamed from: b */
    public final void mo10341b(AdMetaInfo adMetaInfo) {
        C5265Z9 c5265z9 = this.f17000f;
        if (c5265z9 != null) {
            c5265z9.m11354c("InterstitialUnifiedAdManager", "onAdFetchSuccess");
        }
        this.f16999e = adMetaInfo;
        if (this.f18485h == null) {
            C5265Z9 c5265z10 = this.f17000f;
            if (c5265z10 != null) {
                c5265z10.m11353b("InterstitialUnifiedAdManager", "onAdFetchSuccess - adUnit is null - fail");
            }
            mo10958a((AbstractC5650n1) null, new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.INTERNAL_ERROR));
            mo10964a((short) 2190);
            return;
        }
        super.mo10341b(adMetaInfo);
        Handler handler = this.f16998d;
        iwv iwvVar = new iwv((byte) 1);
        iwvVar.f43457d = this;
        iwvVar.f43458e = adMetaInfo;
        handler.post(iwvVar);
    }

    /* JADX INFO: renamed from: b */
    public final void m11750b(PublisherCallbacks publisherCallbacks) {
        C5520ib c5520ib;
        if (this.f16997c == null) {
            this.f16997c = publisherCallbacks;
        }
        if (Intrinsics.areEqual(this.f16996b, Boolean.FALSE)) {
            C5520ib c5520ib2 = this.f18485h;
            if (c5520ib2 != null) {
                c5520ib2.m11894b((short) 2006);
            }
            publisherCallbacks.onAdLoadFailed(new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.REPETITIVE_LOAD));
            C5265Z9 c5265z9 = this.f17000f;
            if (c5265z9 != null) {
                c5265z9.m11353b("InMobi", "Cannot call load() API after calling load(byte[])");
            }
            AbstractC4854Kc.m10786a((byte) 1, "InMobi", "Cannot call load() API after calling load(byte[])");
            return;
        }
        if (this.f18486i) {
            C5520ib c5520ib3 = this.f18485h;
            if (c5520ib3 != null) {
                c5520ib3.m11894b((short) 2004);
            }
            publisherCallbacks.onAdLoadFailed(new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.INTERNAL_ERROR));
            C5265Z9 c5265z10 = this.f17000f;
            if (c5265z10 != null) {
                c5265z10.m11353b("InMobi", "Ad show is already called. Please wait for the the ad to be shown.");
            }
            AbstractC4854Kc.m10786a((byte) 1, "InMobi", "Ad show is already called. Please wait for the the ad to be shown.");
            return;
        }
        this.f16996b = Boolean.TRUE;
        C5520ib c5520ib4 = this.f18485h;
        if (c5520ib4 == null || !m10966a("InMobi", String.valueOf(c5520ib4.f18672l), publisherCallbacks) || (c5520ib = this.f18485h) == null) {
            return;
        }
        PublisherCallbacks publisherCallbacks2 = this.f16997c;
        if (c5520ib.m11904d((publisherCallbacks2 == null || publisherCallbacks2.getType() != 1) ? (byte) 1 : (byte) 2)) {
            this.f16995a = (byte) 1;
            C5265Z9 c5265z11 = this.f17000f;
            if (c5265z11 != null) {
                C5520ib c5520ib5 = this.f18485h;
                c5265z11.m11354c("InterstitialUnifiedAdManager", "Fetching an Interstitial ad for placement id: " + (c5520ib5 != null ? c5520ib5.f18672l : null));
            }
            C5520ib c5520ib6 = this.f18485h;
            Objects.toString(c5520ib6 != null ? c5520ib6.f18672l : null);
            C5520ib c5520ib7 = this.f18485h;
            if (c5520ib7 != null) {
                c5520ib7.m11907e(this);
            }
            C5520ib c5520ib8 = this.f18485h;
            if (c5520ib8 != null) {
                c5520ib8.mo11613D();
            }
        }
    }

    @Override // com.inmobi.media.AbstractC5004Pm, com.inmobi.media.AbstractC5510i1
    /* JADX INFO: renamed from: c */
    public final void mo10344c(AdMetaInfo adMetaInfo) throws JSONException {
        C5265Z9 c5265z9 = this.f17000f;
        if (c5265z9 != null) {
            c5265z9.m11354c("InterstitialUnifiedAdManager", "onAdLoadSucceeded");
        }
        if (this.f18485h != null) {
            m11751d(adMetaInfo);
            return;
        }
        C5265Z9 c5265z10 = this.f17000f;
        if (c5265z10 != null) {
            c5265z10.m11353b("InterstitialUnifiedAdManager", "adUnit is null");
        }
        InMobiAdRequestStatus inMobiAdRequestStatus = new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.INTERNAL_ERROR);
        byte b = this.f16995a;
        if (b == 8 || b == 1) {
            m10967b((AbstractC5650n1) null, inMobiAdRequestStatus);
            return;
        }
        if (b == 2) {
            AbstractC4854Kc.m10786a((byte) 1, "InMobi", "Unable to Show Ad, canShowAd Failed");
            C5265Z9 c5265z11 = this.f17000f;
            if (c5265z11 != null) {
                c5265z11.m11353b("InMobi", "Unable to Show Ad, canShowAd Failed");
            }
            m11749a(true, (short) 0);
            return;
        }
        if (b != 5) {
            AbstractC4854Kc.m10786a((byte) 1, "InMobi", "Invalid state passed in fireErrorScenarioCallback");
            C5265Z9 c5265z12 = this.f17000f;
            if (c5265z12 != null) {
                c5265z12.m11353b("InMobi", "Invalid state passed in fireErrorScenarioCallback");
                return;
            }
            return;
        }
        AbstractC4854Kc.m10786a((byte) 1, "InMobi", "Ad will be dismissed, Internal error");
        C5265Z9 c5265z13 = this.f17000f;
        if (c5265z13 != null) {
            c5265z13.m11353b("InMobi", "Ad will be dismissed, Internal error");
        }
        C5520ib c5520ib = this.f18485h;
        if (c5520ib != null) {
            c5520ib.m11884b((byte) 4);
        }
        mo10332a();
    }

    @Override // com.inmobi.media.AbstractC5510i1
    /* JADX INFO: renamed from: d */
    public final void mo11577d() throws JSONException {
        C5265Z9 c5265z9 = this.f17000f;
        if (c5265z9 != null) {
            c5265z9.m11350a("InterstitialUnifiedAdManager", "showTimeOut");
        }
        C5520ib c5520ib = this.f18485h;
        if (c5520ib != null) {
            if (c5520ib.f18662b == 6 || c5520ib.f18662b == 7) {
                c5520ib.m11636f(this);
            } else {
                m11749a(true, (short) 2159);
            }
        }
    }

    /* JADX INFO: renamed from: d */
    public final void m11751d(AdMetaInfo adMetaInfo) {
        C5265Z9 c5265z9 = this.f17000f;
        if (c5265z9 != null) {
            c5265z9.m11354c("InterstitialUnifiedAdManager", "onLoadSuccess");
        }
        super.mo10344c(adMetaInfo);
        C5265Z9 c5265z10 = this.f17000f;
        if (c5265z10 != null) {
            c5265z10.m11355d("InterstitialUnifiedAdManager", "AdManager state - LOADED");
        }
        this.f16995a = (byte) 2;
        Handler handler = this.f16998d;
        iwv iwvVar = new iwv((byte) 0);
        iwvVar.f43457d = this;
        iwvVar.f43458e = adMetaInfo;
        handler.post(iwvVar);
    }

    @Override // com.inmobi.media.AbstractC5004Pm
    /* JADX INFO: renamed from: f */
    public final AbstractC5650n1 mo10346f() {
        return this.f18485h;
    }

    /* JADX INFO: renamed from: h */
    public final boolean m11752h() throws JSONException {
        byte b = this.f16995a;
        if (b == 1) {
            C5265Z9 c5265z9 = this.f17000f;
            if (c5265z9 != null) {
                c5265z9.m11353b("InMobi", "Ad Load is not complete. Please wait for the Ad to be in a ready state before calling show.");
            }
            AbstractC4854Kc.m10786a((byte) 1, "InMobi", "Ad Load is not complete. Please wait for the Ad to be in a ready state before calling show.");
            m11749a(false, (short) 2147);
            return false;
        }
        if (b == 7) {
            AbstractC4854Kc.m10786a((byte) 1, "InMobi", "Ad Load is not complete. Please wait for the Ad to be in a ready state before calling show.");
            C5265Z9 c5265z10 = this.f17000f;
            if (c5265z10 != null) {
                c5265z10.m11353b("InMobi", "Ad Load is not complete. Please wait for the Ad to be in a ready state before calling show.");
            }
            m11749a(false, (short) 2168);
            return false;
        }
        if (b != 5) {
            if (!this.f18486i) {
                return true;
            }
            C5520ib c5520ib = this.f18485h;
            if (c5520ib != null) {
                c5520ib.m11903d((short) 2149);
            }
            AbstractC4854Kc.m10786a((byte) 1, "InMobi", "Ad show is already called. Please wait for the the ad to be shown.");
            C5265Z9 c5265z11 = this.f17000f;
            if (c5265z11 != null) {
                c5265z11.m11353b("InMobi", "Ad show is already called. Please wait for the the ad to be shown.");
            }
            return false;
        }
        C5520ib c5520ib2 = this.f18485h;
        if (c5520ib2 != null) {
            AbstractC4854Kc.m10786a((byte) 1, "InMobi", "An ad is currently being viewed by the user. Please wait for the user to close the ad before requesting for another ad for placement id: " + c5520ib2.f18672l);
            C5265Z9 c5265z12 = this.f17000f;
            if (c5265z12 != null) {
                C5520ib c5520ib3 = this.f18485h;
                c5265z12.m11353b("InMobi", "An ad is currently being viewed by the user. Please wait for the user to close the ad before requesting for another ad for placement id: " + (c5520ib3 != null ? c5520ib3.f18672l : null));
            }
            m11749a(false, (short) 2148);
        }
        return false;
    }

    /* JADX INFO: renamed from: i */
    public final void m11753i() {
        C5520ib c5520ib;
        C5265Z9 c5265z9 = this.f17000f;
        if (c5265z9 != null) {
            c5265z9.m11350a("InterstitialUnifiedAdManager", "render");
        }
        C5520ib c5520ib2 = this.f18485h;
        if (c5520ib2 == null) {
            guv.m21655B("Please make an ad request first in order to start loading the ad.");
            return;
        }
        if (c5520ib2.f18662b == 4 && this.f16999e != null) {
            C5265Z9 c5265z10 = this.f17000f;
            if (c5265z10 != null) {
                c5265z10.m11354c("InterstitialUnifiedAdManager", "already in ready state");
            }
            m11751d(this.f16999e);
            return;
        }
        if (this.f18486i) {
            C5265Z9 c5265z11 = this.f17000f;
            if (c5265z11 != null) {
                c5265z11.m11353b("InMobi", "Ad show is already called. Please wait for the the ad to be shown.");
            }
            AbstractC4854Kc.m10786a((byte) 1, "InMobi", "Ad show is already called. Please wait for the the ad to be shown.");
            m10967b(this.f18485h, new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.INTERNAL_ERROR));
            C5520ib c5520ib3 = this.f18485h;
            if (c5520ib3 != null) {
                c5520ib3.m11899c((short) 2128);
                return;
            }
            return;
        }
        C5520ib c5520ib4 = this.f18485h;
        C5297Ad c5297AdM11883b = c5520ib4 != null ? c5520ib4.m11883b(0) : null;
        C5520ib c5520ib5 = this.f18485h;
        boolean zM10965a = m10965a("InMobi", String.valueOf(c5520ib5 != null ? c5520ib5.f18672l : null));
        if (c5297AdM11883b == null) {
            C5265Z9 c5265z12 = this.f17000f;
            if (c5265z12 != null) {
                c5265z12.m11353b("InterstitialUnifiedAdManager", "ad is null. failure");
            }
            m10967b(this.f18485h, new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.INTERNAL_ERROR));
            C5520ib c5520ib6 = this.f18485h;
            if (c5520ib6 != null) {
                c5520ib6.m11894b((short) 2166);
            }
        }
        if (this.f16999e == null) {
            C5265Z9 c5265z13 = this.f17000f;
            if (c5265z13 != null) {
                c5265z13.m11353b("InterstitialUnifiedAdManager", "ad meta info is null. failure");
            }
            m10967b(this.f18485h, new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.INTERNAL_ERROR));
            C5520ib c5520ib7 = this.f18485h;
            if (c5520ib7 != null) {
                c5520ib7.m11894b((short) 2167);
            }
        }
        if (c5297AdM11883b == null || !zM10965a) {
            return;
        }
        PublisherCallbacks publisherCallbacks = this.f16997c;
        if (publisherCallbacks != null && publisherCallbacks.getType() == 1 && (c5520ib = this.f18485h) != null) {
            c5520ib.m11904d((byte) 1);
        }
        C5265Z9 c5265z14 = this.f17000f;
        if (c5265z14 != null) {
            c5265z14.m11355d("InterstitialUnifiedAdManager", "AdManager state - LOADING_INTO_VIEW");
        }
        this.f16995a = (byte) 8;
        C5520ib c5520ib8 = this.f18485h;
        if (c5520ib8 != null) {
            c5520ib8.m11619Z();
        }
    }
}
