package com.inmobi.media;

import com.inmobi.ads.AdMetaInfo;
import com.inmobi.ads.InMobiAdRequestStatus;
import com.inmobi.ads.InMobiNative;
import com.inmobi.ads.controllers.PublisherCallbacks;
import com.inmobi.ads.listeners.NativeAdEventListener;
import com.inmobi.ads.listeners.VideoEventListener;
import java.lang.ref.WeakReference;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import p000.fza;
import p000.gza;
import p000.hza;
import p000.iza;

/* JADX INFO: renamed from: com.inmobi.media.Hd */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4771Hd extends PublisherCallbacks {

    /* JADX INFO: renamed from: a */
    public final C5611li f16372a;

    /* JADX INFO: renamed from: b */
    public final C5354ce f16373b;

    /* JADX INFO: renamed from: c */
    public final WeakReference f16374c;

    public C4771Hd(InMobiNative inMobiNative, C5611li c5611li, C5354ce c5354ce) {
        this.f16372a = c5611li;
        this.f16373b = c5354ce;
        this.f16374c = new WeakReference(inMobiNative);
    }

    /* JADX INFO: renamed from: a */
    public static final Unit m10701a(C4771Hd c4771Hd, AdMetaInfo adMetaInfo, InMobiNative inMobiNative) {
        C4575Ad c4575Ad = c4771Hd.f16373b.f17942a.f18014d.f16288b;
        c4575Ad.getClass();
        InterfaceC4946Nk interfaceC4946Nk = c4575Ad.f15741c;
        AbstractC5712p7 abstractC5712p7 = interfaceC4946Nk instanceof AbstractC5712p7 ? (AbstractC5712p7) interfaceC4946Nk : null;
        if (abstractC5712p7 != null) {
            InterfaceC5238Y9 interfaceC5238Y9M12273l = abstractC5712p7.m12273l();
            if (interfaceC5238Y9M12273l != null) {
                ((C5265Z9) interfaceC5238Y9M12273l).m11350a("AUM-FetchedState", "Inflate Called");
            }
            C5242Yd c5242Yd = (C5242Yd) abstractC5712p7;
            InterfaceC5238Y9 interfaceC5238Y9M12273l2 = c5242Yd.m12273l();
            if (interfaceC5238Y9M12273l2 != null) {
                ((C5265Z9) interfaceC5238Y9M12273l2).m11350a("AUM-NativeFetchedState", "transitionToLoadingState Called - starting ad inflation");
            }
            c5242Yd.f17698j.m10977a(new C4632Ce(c5242Yd.f17694f, c5242Yd.f17695g, c5242Yd.f17696h, c5242Yd.f17697i, c5242Yd.f17698j), c5242Yd);
        }
        NativeAdEventListener nativeAdEventListener = c4771Hd.f16372a.f18572a;
        if (nativeAdEventListener != null) {
            nativeAdEventListener.onAdFetchSuccessful(inMobiNative, adMetaInfo);
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: a */
    public static final Unit m10702a(C4771Hd c4771Hd, InMobiAdRequestStatus inMobiAdRequestStatus, InMobiNative inMobiNative) {
        NativeAdEventListener nativeAdEventListener = c4771Hd.f16372a.f18572a;
        if (nativeAdEventListener != null) {
            nativeAdEventListener.onAdLoadFailed(inMobiNative, inMobiAdRequestStatus);
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: a */
    public static final Unit m10703a(C4771Hd c4771Hd, InMobiNative inMobiNative) {
        NativeAdEventListener nativeAdEventListener = c4771Hd.f16372a.f18572a;
        if (nativeAdEventListener != null) {
            nativeAdEventListener.onAdClicked(inMobiNative);
        }
        InMobiNative.LockScreenListener lockScreenListener = c4771Hd.f16372a.f18574c;
        if (lockScreenListener != null) {
            lockScreenListener.onActionRequired(inMobiNative);
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: a */
    public static final Unit m10704a(C4771Hd c4771Hd, C5355cf c5355cf, AdMetaInfo adMetaInfo, InMobiNative inMobiNative) {
        C5354ce c5354ce = c4771Hd.f16373b;
        c5354ce.getClass();
        c5354ce.f17942a.f18015e = c5355cf;
        NativeAdEventListener nativeAdEventListener = c4771Hd.f16372a.f18572a;
        if (nativeAdEventListener != null) {
            nativeAdEventListener.onAdLoadSucceeded(inMobiNative, adMetaInfo);
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: a */
    public static final Unit m10705a(C4771Hd c4771Hd, C5811sm c5811sm, InMobiNative inMobiNative) {
        NativeAdEventListener nativeAdEventListener = c4771Hd.f16372a.f18572a;
        if (nativeAdEventListener != null) {
            nativeAdEventListener.onAdImpression(inMobiNative);
        }
        if (c5811sm != null) {
            c5811sm.m12080c();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: a */
    public static final Unit m10706a(boolean z, C4771Hd c4771Hd, InMobiNative inMobiNative) {
        VideoEventListener videoEventListener = c4771Hd.f16372a.f18573b;
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: b */
    public static final Unit m10707b(C4771Hd c4771Hd, InMobiNative inMobiNative) {
        NativeAdEventListener nativeAdEventListener = c4771Hd.f16372a.f18572a;
        if (nativeAdEventListener != null) {
            nativeAdEventListener.onAdFullScreenDismissed(inMobiNative);
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: c */
    public static final Unit m10708c(C4771Hd c4771Hd, InMobiNative inMobiNative) {
        NativeAdEventListener nativeAdEventListener = c4771Hd.f16372a.f18572a;
        if (nativeAdEventListener != null) {
            nativeAdEventListener.onAdFullScreenDisplayed(inMobiNative);
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: d */
    public static final Unit m10709d(C4771Hd c4771Hd, InMobiNative inMobiNative) {
        NativeAdEventListener nativeAdEventListener = c4771Hd.f16372a.f18572a;
        if (nativeAdEventListener != null) {
            nativeAdEventListener.onUserWillLeaveApplication(inMobiNative);
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: e */
    public static final Unit m10710e(C4771Hd c4771Hd, InMobiNative inMobiNative) {
        VideoEventListener videoEventListener = c4771Hd.f16372a.f18573b;
        if (videoEventListener != null) {
            videoEventListener.onVideoCompleted(inMobiNative);
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: f */
    public static final Unit m10711f(C4771Hd c4771Hd, InMobiNative inMobiNative) {
        VideoEventListener videoEventListener = c4771Hd.f16372a.f18573b;
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: g */
    public static final Unit m10712g(C4771Hd c4771Hd, InMobiNative inMobiNative) {
        VideoEventListener videoEventListener = c4771Hd.f16372a.f18573b;
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: h */
    public static final Unit m10713h(C4771Hd c4771Hd, InMobiNative inMobiNative) {
        VideoEventListener videoEventListener = c4771Hd.f16372a.f18573b;
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: a */
    public final void m10714a(C5355cf c5355cf, AdMetaInfo adMetaInfo) {
        hza hzaVar = new hza();
        hzaVar.f36657c = this;
        hzaVar.f36658d = c5355cf;
        hzaVar.f36659e = adMetaInfo;
        m10715a(hzaVar);
    }

    /* JADX INFO: renamed from: a */
    public final void m10715a(Function1 function1) {
        InMobiNative inMobiNative = (InMobiNative) this.f16374c.get();
        if (inMobiNative == null) {
            AbstractC4854Kc.m10786a((byte) 1, "NativeCallbacks", "Lost reference to InMobiNative! callback cannot be given");
        } else {
            function1.invoke(inMobiNative);
        }
    }

    @Override // com.inmobi.ads.controllers.PublisherCallbacks
    public final byte getType() {
        return (byte) 0;
    }

    @Override // com.inmobi.ads.controllers.PublisherCallbacks
    public final void onAdClicked(Map map) {
        fza fzaVar = new fza((byte) 0);
        fzaVar.f31082d = this;
        m10715a(fzaVar);
    }

    @Override // com.inmobi.ads.controllers.PublisherCallbacks
    public final void onAdDismissed() {
        fza fzaVar = new fza((byte) 3);
        fzaVar.f31082d = this;
        m10715a(fzaVar);
    }

    @Override // com.inmobi.ads.controllers.PublisherCallbacks
    public final void onAdDisplayed(AdMetaInfo adMetaInfo) {
        fza fzaVar = new fza((byte) 6);
        fzaVar.f31082d = this;
        m10715a(fzaVar);
    }

    @Override // com.inmobi.ads.controllers.PublisherCallbacks
    public final void onAdFetchFailed(InMobiAdRequestStatus inMobiAdRequestStatus) {
        onAdLoadFailed(inMobiAdRequestStatus);
    }

    @Override // com.inmobi.ads.controllers.PublisherCallbacks
    public final void onAdFetchSuccessful(AdMetaInfo adMetaInfo) {
        gza gzaVar = new gza((byte) 1);
        gzaVar.f34065d = this;
        gzaVar.f34066e = adMetaInfo;
        m10715a(gzaVar);
    }

    @Override // com.inmobi.ads.controllers.PublisherCallbacks
    public final void onAdImpression(C5811sm c5811sm) {
        gza gzaVar = new gza((byte) 2);
        gzaVar.f34065d = this;
        gzaVar.f34066e = c5811sm;
        m10715a(gzaVar);
    }

    @Override // com.inmobi.ads.controllers.PublisherCallbacks
    public final void onAdLoadFailed(InMobiAdRequestStatus inMobiAdRequestStatus) {
        gza gzaVar = new gza((byte) 0);
        gzaVar.f34065d = this;
        gzaVar.f34066e = inMobiAdRequestStatus;
        m10715a(gzaVar);
    }

    @Override // com.inmobi.ads.controllers.PublisherCallbacks
    public final void onAudioStateChanged(boolean z) {
        iza izaVar = new iza();
        izaVar.f43602c = z;
        izaVar.f43603d = this;
        m10715a(izaVar);
    }

    @Override // com.inmobi.ads.controllers.PublisherCallbacks
    public final void onUserLeftApplication() {
        fza fzaVar = new fza((byte) 4);
        fzaVar.f31082d = this;
        m10715a(fzaVar);
    }

    @Override // com.inmobi.ads.controllers.PublisherCallbacks
    public final void onVideoCompleted() {
        fza fzaVar = new fza((byte) 5);
        fzaVar.f31082d = this;
        m10715a(fzaVar);
    }

    @Override // com.inmobi.ads.controllers.PublisherCallbacks
    public final void onVideoPaused() {
        fza fzaVar = new fza((byte) 1);
        fzaVar.f31082d = this;
        m10715a(fzaVar);
    }

    @Override // com.inmobi.ads.controllers.PublisherCallbacks
    public final void onVideoResumed() {
        fza fzaVar = new fza((byte) 2);
        fzaVar.f31082d = this;
        m10715a(fzaVar);
    }

    @Override // com.inmobi.ads.controllers.PublisherCallbacks
    public final void onVideoStarted() {
        fza fzaVar = new fza((byte) 7);
        fzaVar.f31082d = this;
        m10715a(fzaVar);
    }
}
