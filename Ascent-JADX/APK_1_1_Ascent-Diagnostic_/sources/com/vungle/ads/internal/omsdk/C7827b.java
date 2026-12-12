package com.vungle.ads.internal.omsdk;

import android.util.Base64;
import android.view.View;
import com.iab.omid.library.vungle.adsession.AdEvents;
import com.iab.omid.library.vungle.adsession.AdSession;
import com.iab.omid.library.vungle.adsession.AdSessionConfiguration;
import com.iab.omid.library.vungle.adsession.AdSessionContext;
import com.iab.omid.library.vungle.adsession.CreativeType;
import com.iab.omid.library.vungle.adsession.ImpressionType;
import com.iab.omid.library.vungle.adsession.Owner;
import com.iab.omid.library.vungle.adsession.Partner;
import com.iab.omid.library.vungle.adsession.VerificationScriptResource;
import com.iab.omid.library.vungle.adsession.media.InteractionType;
import com.iab.omid.library.vungle.adsession.media.MediaEvents;
import com.iab.omid.library.vungle.adsession.media.Position;
import com.iab.omid.library.vungle.adsession.media.VastProperties;
import com.unity3d.services.UnityAdsConstants;
import com.vungle.ads.BuildConfig;
import com.vungle.ads.internal.model.C7693g3;
import com.vungle.ads.internal.util.AbstractC7993t;
import com.vungle.ads.internal.util.AbstractC7994u;
import java.net.URL;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.internal.Reflection;
import kotlin.text.Charsets;
import kotlinx.serialization.SerializersKt;
import kotlinx.serialization.json.Json;
import kotlinx.serialization.json.JsonKt;

/* JADX INFO: renamed from: com.vungle.ads.internal.omsdk.b */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class C7827b {

    /* JADX INFO: renamed from: a */
    public final boolean f21293a;

    /* JADX INFO: renamed from: b */
    public AdSession f21294b;

    /* JADX INFO: renamed from: c */
    public AdEvents f21295c;

    /* JADX INFO: renamed from: d */
    public MediaEvents f21296d;

    public C7827b(String str, String str2, boolean z) {
        Object objCreateFailure;
        this.f21293a = z;
        Json jsonJson$default = JsonKt.Json$default(null, C7826a.f21292a, 1, null);
        try {
            AdSessionConfiguration adSessionConfigurationM16880a = z ? m16880a(CreativeType.VIDEO) : m16880a(CreativeType.NATIVE_DISPLAY);
            Partner partnerCreatePartner = Partner.createPartner(BuildConfig.OMSDK_PARTNER_NAME, BuildConfig.VERSION_NAME);
            byte[] bArrDecode = Base64.decode(str, 0);
            C7693g3 c7693g3 = bArrDecode != null ? (C7693g3) jsonJson$default.decodeFromString(SerializersKt.serializer(jsonJson$default.getSerializersModule(), Reflection.typeOf(C7693g3.class)), new String(bArrDecode, Charsets.UTF_8)) : null;
            if ((c7693g3 != null ? c7693g3.m16650c() : null) == null) {
                boolean z2 = AbstractC7994u.f21701a;
                AbstractC7993t.m17262b("NativeAd-OMTracker", "Invalid OMSDK data: missing vendorURL");
            } else {
                this.f21294b = AdSession.createAdSession(adSessionConfigurationM16880a, AdSessionContext.createNativeAdSessionContext(partnerCreatePartner, str2, CollectionsKt.listOf(VerificationScriptResource.createVerificationScriptResourceWithParameters(c7693g3.m16649b(), new URL(c7693g3.m16650c()), c7693g3.m16648a())), null, null));
            }
            objCreateFailure = Unit.INSTANCE;
        } catch (Throwable th) {
            objCreateFailure = ResultKt.createFailure(th);
        }
        Throwable thM47857exceptionOrNullimpl = Result.m47857exceptionOrNullimpl(objCreateFailure);
        if (thM47857exceptionOrNullimpl != null) {
            boolean z3 = AbstractC7994u.f21701a;
            AbstractC7993t.m17259a("NativeAd-OMTracker", "error occured when create omsdk adSession:", thM47857exceptionOrNullimpl);
        }
    }

    /* JADX INFO: renamed from: a */
    public static AdSessionConfiguration m16880a(CreativeType creativeType) {
        ImpressionType impressionType = ImpressionType.BEGIN_TO_RENDER;
        Owner owner = Owner.NATIVE;
        return AdSessionConfiguration.createAdSessionConfiguration(creativeType, impressionType, owner, creativeType == CreativeType.NATIVE_DISPLAY ? Owner.NONE : owner, false);
    }

    /* JADX INFO: renamed from: a */
    public final void m16881a() {
        boolean z = AbstractC7994u.f21701a;
        AbstractC7993t.m17258a("NativeAd-OMTracker", "track event: impressionOccurred");
        try {
            AdEvents adEvents = this.f21295c;
            if (adEvents != null) {
                adEvents.impressionOccurred();
            }
        } catch (Throwable unused) {
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m16882a(float f, float f2) {
        boolean z = AbstractC7994u.f21701a;
        AbstractC7993t.m17258a("NativeAd-OMTracker", "track event: onQuartileStart duration=" + f + " volume=" + f2);
        try {
            MediaEvents mediaEvents = this.f21296d;
            if (mediaEvents != null) {
                mediaEvents.start(f, f2);
            }
        } catch (Throwable unused) {
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m16883a(int i) {
        MediaEvents mediaEvents;
        boolean z = AbstractC7994u.f21701a;
        AbstractC7993t.m17258a("NativeAd-OMTracker", "track event: onQuartileChanged quartile=" + i);
        try {
            if (i == 5) {
                MediaEvents mediaEvents2 = this.f21296d;
                if (mediaEvents2 != null) {
                    mediaEvents2.firstQuartile();
                    return;
                }
                return;
            }
            if (i != 6) {
                if (i == 7 && (mediaEvents = this.f21296d) != null) {
                    mediaEvents.thirdQuartile();
                    return;
                }
                return;
            }
            MediaEvents mediaEvents3 = this.f21296d;
            if (mediaEvents3 != null) {
                mediaEvents3.midpoint();
            }
        } catch (Throwable unused) {
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m16884a(View view) {
        Object objCreateFailure;
        boolean z = AbstractC7994u.f21701a;
        AbstractC7993t.m17258a("NativeAd-OMTracker", "start OM tracker");
        try {
            AdSession adSession = this.f21294b;
            if (adSession != null) {
                this.f21295c = AdEvents.createAdEvents(adSession);
                if (this.f21293a) {
                    this.f21296d = MediaEvents.createMediaEvents(adSession);
                }
                adSession.registerAdView(view);
                adSession.start();
                if (this.f21293a) {
                    VastProperties vastPropertiesCreateVastPropertiesForNonSkippableMedia = VastProperties.createVastPropertiesForNonSkippableMedia(false, Position.STANDALONE);
                    AdEvents adEvents = this.f21295c;
                    if (adEvents != null) {
                        adEvents.loaded(vastPropertiesCreateVastPropertiesForNonSkippableMedia);
                    }
                } else {
                    AdEvents adEvents2 = this.f21295c;
                    if (adEvents2 != null) {
                        adEvents2.loaded();
                    }
                }
                objCreateFailure = Integer.valueOf(AbstractC7993t.m17258a("NativeAd-OMTracker", "track event: loaded"));
            } else {
                objCreateFailure = null;
            }
        } catch (Throwable th) {
            objCreateFailure = ResultKt.createFailure(th);
        }
        Throwable thM47857exceptionOrNullimpl = Result.m47857exceptionOrNullimpl(objCreateFailure);
        if (thM47857exceptionOrNullimpl != null) {
            boolean z2 = AbstractC7994u.f21701a;
            AbstractC7993t.m17259a("NativeAd-OMTracker", "error occured when start omsdk adSession:", thM47857exceptionOrNullimpl);
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m16885a(boolean z) {
        boolean z2 = AbstractC7994u.f21701a;
        AbstractC7993t.m17258a("NativeAd-OMTracker", "track event: onMuteChanged muted=" + z);
        try {
            if (z) {
                MediaEvents mediaEvents = this.f21296d;
                if (mediaEvents != null) {
                    mediaEvents.volumeChange(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                    return;
                }
                return;
            }
            MediaEvents mediaEvents2 = this.f21296d;
            if (mediaEvents2 != null) {
                mediaEvents2.volumeChange(1.0f);
            }
        } catch (Throwable unused) {
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m16886b() {
        boolean z = AbstractC7994u.f21701a;
        AbstractC7993t.m17258a("NativeAd-OMTracker", "track event: onStateCompleted");
        try {
            MediaEvents mediaEvents = this.f21296d;
            if (mediaEvents != null) {
                mediaEvents.complete();
            }
        } catch (Throwable unused) {
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m16887c() {
        boolean z = AbstractC7994u.f21701a;
        AbstractC7993t.m17258a("NativeAd-OMTracker", "track event: onStatePaused");
        try {
            MediaEvents mediaEvents = this.f21296d;
            if (mediaEvents != null) {
                mediaEvents.pause();
            }
        } catch (Throwable unused) {
        }
    }

    /* JADX INFO: renamed from: d */
    public final void m16888d() {
        boolean z = AbstractC7994u.f21701a;
        AbstractC7993t.m17258a("NativeAd-OMTracker", "track event: onStatePlay");
        try {
            MediaEvents mediaEvents = this.f21296d;
            if (mediaEvents != null) {
                mediaEvents.resume();
            }
        } catch (Throwable unused) {
        }
    }

    /* JADX INFO: renamed from: e */
    public final void m16889e() {
        boolean z = AbstractC7994u.f21701a;
        AbstractC7993t.m17258a("NativeAd-OMTracker", "track event: onUserInteraction");
        try {
            MediaEvents mediaEvents = this.f21296d;
            if (mediaEvents != null) {
                mediaEvents.adUserInteraction(InteractionType.CLICK);
            }
        } catch (Throwable unused) {
        }
    }
}
