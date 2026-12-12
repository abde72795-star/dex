package com.inmobi.ads;

import android.app.Activity;
import android.content.Context;
import android.text.TextUtils;
import com.inmobi.ads.exceptions.SdkNotInitializedException;
import com.inmobi.ads.listeners.InterstitialAdEventListener;
import com.inmobi.media.AbstractC4600Ba;
import com.inmobi.media.AbstractC4854Kc;
import com.inmobi.media.AbstractC5130U9;
import com.inmobi.media.AbstractC5464gb;
import com.inmobi.media.AbstractC5571k6;
import com.inmobi.media.AbstractC5641mk;
import com.inmobi.media.AbstractC5650n1;
import com.inmobi.media.AbstractC5669nk;
import com.inmobi.media.C5157V9;
import com.inmobi.media.C5330bi;
import com.inmobi.media.C5334bm;
import com.inmobi.media.C5492hb;
import com.inmobi.media.C5520ib;
import com.inmobi.media.C5548jb;
import com.inmobi.media.C5576kb;
import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import java.lang.ref.WeakReference;
import java.util.Map;
import kotlin.Deprecated;
import kotlin.DeprecationLevel;
import kotlin.Lazy;
import kotlin.Metadata;
import kotlin.ReplaceWith;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
@Metadata(m27348d1 = {"\u0000t\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0002\b\u0005\n\u0002\u0010\u0012\n\u0002\b\u0006\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010$\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010\u0006\n\u0002\b\u0003\n\u0002\u0010\b\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\n\u0018\u0000 F2\u00020\u0001:\u0002GHB\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006¢\u0006\u0004\b\b\u0010\tJ\u0015\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\u0006¢\u0006\u0004\b\u000b\u0010\fJ\u0017\u0010\u000f\u001a\u00020\n2\b\u0010\u000e\u001a\u0004\u0018\u00010\r¢\u0006\u0004\b\u000f\u0010\u0010J\u000f\u0010\u0011\u001a\u00020\nH\u0007¢\u0006\u0004\b\u0011\u0010\u0012J\u0017\u0010\u0015\u001a\u00020\n2\b\u0010\u0014\u001a\u0004\u0018\u00010\u0013¢\u0006\u0004\b\u0015\u0010\u0016J\u000f\u0010\u0015\u001a\u00020\nH\u0007¢\u0006\u0004\b\u0015\u0010\u0012J\u000f\u0010\u0017\u001a\u00020\nH\u0007¢\u0006\u0004\b\u0017\u0010\u0012J\u000f\u0010\u0018\u001a\u00020\nH\u0007¢\u0006\u0004\b\u0018\u0010\u0012J\u0017\u0010\u0018\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\u0002H\u0007¢\u0006\u0004\b\u0018\u0010\u0019J\r\u0010\u001b\u001a\u00020\u001a¢\u0006\u0004\b\u001b\u0010\u001cJ#\u0010\u001f\u001a\u00020\n2\u0014\u0010\u001e\u001a\u0010\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\r\u0018\u00010\u001d¢\u0006\u0004\b\u001f\u0010 J\u0015\u0010\"\u001a\u00020\n2\u0006\u0010!\u001a\u00020\r¢\u0006\u0004\b\"\u0010\u0010J\u0015\u0010%\u001a\u00020\n2\u0006\u0010$\u001a\u00020#¢\u0006\u0004\b%\u0010&J\r\u0010'\u001a\u00020\n¢\u0006\u0004\b'\u0010\u0012J\u0015\u0010*\u001a\u00020\n2\u0006\u0010)\u001a\u00020(¢\u0006\u0004\b*\u0010+J\u001d\u0010/\u001a\u00020\n2\u0006\u0010-\u001a\u00020,2\u0006\u0010.\u001a\u00020(¢\u0006\u0004\b/\u00100R\"\u00102\u001a\u0002018\u0000@\u0000X\u0080.¢\u0006\u0012\n\u0004\b2\u00103\u001a\u0004\b4\u00105\"\u0004\b6\u00107R\"\u00109\u001a\u0002088\u0000@\u0000X\u0080.¢\u0006\u0012\n\u0004\b9\u0010:\u001a\u0004\b;\u0010<\"\u0004\b=\u0010>R \u0010E\u001a\u00020?8\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b@\u0010A\u0012\u0004\bD\u0010\u0012\u001a\u0004\bB\u0010C¨\u0006I"}, m27349d2 = {"Lcom/inmobi/ads/InMobiInterstitial;", "", "Landroid/content/Context;", "context", "", HandleInvocationsFromAdViewer.KEY_PLACEMENT_ID, "Lcom/inmobi/ads/listeners/InterstitialAdEventListener;", "listener", "<init>", "(Landroid/content/Context;JLcom/inmobi/ads/listeners/InterstitialAdEventListener;)V", "", "setListener", "(Lcom/inmobi/ads/listeners/InterstitialAdEventListener;)V", "", "keywords", "setKeywords", "(Ljava/lang/String;)V", "getSignals", "()V", "", "response", "load", "([B)V", "loadAdUnit", "show", "(Landroid/content/Context;)V", "", "isReady", "()Z", "", HandleInvocationsFromAdViewer.KEY_EXTRAS, "setExtras", "(Ljava/util/Map;)V", "contentUrl", "setContentUrl", "Lcom/inmobi/ads/WatermarkData;", "watermarkData", "setWatermarkData", "(Lcom/inmobi/ads/WatermarkData;)V", "disableHardwareAcceleration", "", "minBidToWin", "notifyWin", "(D)V", "", "lossReason", "auctionPrice", "notifyLoss", "(ID)V", "Lcom/inmobi/media/gb;", "mPubListener", "Lcom/inmobi/media/gb;", "getMPubListener$media_release", "()Lcom/inmobi/media/gb;", "setMPubListener$media_release", "(Lcom/inmobi/media/gb;)V", "Lcom/inmobi/media/kb;", "mAdManager", "Lcom/inmobi/media/kb;", "getMAdManager$media_release", "()Lcom/inmobi/media/kb;", "setMAdManager$media_release", "(Lcom/inmobi/media/kb;)V", "Lcom/inmobi/ads/PreloadManager;", "f", "Lcom/inmobi/ads/PreloadManager;", "getPreloadManager", "()Lcom/inmobi/ads/PreloadManager;", "getPreloadManager$annotations", "preloadManager", "Companion", "a", "com/inmobi/media/V9", "media_release"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
public final class InMobiInterstitial {
    public static final C5157V9 Companion = new C5157V9();

    /* JADX INFO: renamed from: a */
    public final Context f15663a;

    /* JADX INFO: renamed from: b */
    public boolean f15664b;

    /* JADX INFO: renamed from: c */
    public final WeakReference f15665c;

    /* JADX INFO: renamed from: d */
    public final C5330bi f15666d;

    /* JADX INFO: renamed from: e */
    public final C4554a f15667e;

    /* JADX INFO: renamed from: f */
    public final C4560e f15668f;
    public C5576kb mAdManager;
    public AbstractC5464gb mPubListener;

    /* JADX INFO: renamed from: com.inmobi.ads.InMobiInterstitial$a */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u0005\n\u0002\b\u0004\b\u0000\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002¢\u0006\u0004\b\u0004\u0010\u0005J\u0017\u0010\t\u001a\u00020\b2\u0006\u0010\u0007\u001a\u00020\u0006H\u0016¢\u0006\u0004\b\t\u0010\nJ\u0017\u0010\r\u001a\u00020\b2\u0006\u0010\f\u001a\u00020\u000bH\u0016¢\u0006\u0004\b\r\u0010\u000eR\u0014\u0010\u0012\u001a\u00020\u000f8VX\u0096\u0004¢\u0006\u0006\u001a\u0004\b\u0010\u0010\u0011¨\u0006\u0013"}, m27349d2 = {"Lcom/inmobi/ads/InMobiInterstitial$a;", "Lcom/inmobi/media/jb;", "Lcom/inmobi/ads/InMobiInterstitial;", "interstitial", "<init>", "(Lcom/inmobi/ads/InMobiInterstitial;)V", "Lcom/inmobi/ads/AdMetaInfo;", "info", "", "onAdFetchSuccessful", "(Lcom/inmobi/ads/AdMetaInfo;)V", "Lcom/inmobi/ads/InMobiAdRequestStatus;", "status", "onAdFetchFailed", "(Lcom/inmobi/ads/InMobiAdRequestStatus;)V", "", "getType", "()B", HandleInvocationsFromAdViewer.KEY_AD_TYPE, "media_release"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
    public static final class C4554a extends C5548jb {
        public C4554a(InMobiInterstitial inMobiInterstitial) {
            super(inMobiInterstitial);
        }

        @Override // com.inmobi.media.C5548jb, com.inmobi.ads.controllers.PublisherCallbacks
        public byte getType() {
            return (byte) 0;
        }

        @Override // com.inmobi.media.C5548jb, com.inmobi.ads.controllers.PublisherCallbacks
        public void onAdFetchFailed(InMobiAdRequestStatus status) {
            InMobiInterstitial inMobiInterstitial = this.f18412a.get();
            if (inMobiInterstitial != null) {
                inMobiInterstitial.getMPubListener$media_release().mo10770a(inMobiInterstitial, status);
            }
        }

        @Override // com.inmobi.media.C5548jb, com.inmobi.ads.controllers.PublisherCallbacks
        public void onAdFetchSuccessful(AdMetaInfo info) {
            super.onAdFetchSuccessful(info);
            InMobiInterstitial inMobiInterstitial = this.f18412a.get();
            if (inMobiInterstitial != null) {
                try {
                    inMobiInterstitial.getMAdManager$media_release().m11753i();
                } catch (IllegalStateException e) {
                    AbstractC4854Kc.m10786a((byte) 1, "InMobiInterstitial", e.getMessage());
                    inMobiInterstitial.getMPubListener$media_release().mo10770a(inMobiInterstitial, new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.INTERNAL_ERROR));
                }
            }
        }
    }

    public InMobiInterstitial(Context context, long j, InterstitialAdEventListener interstitialAdEventListener) {
        C5330bi c5330bi = new C5330bi();
        this.f15666d = c5330bi;
        this.f15667e = new C4554a(this);
        this.f15668f = new C4560e(this);
        if (!AbstractC5641mk.m11826c()) {
            throw new SdkNotInitializedException("InMobiInterstitial");
        }
        this.f15663a = context.getApplicationContext();
        c5330bi.f17890a = j;
        this.f15665c = new WeakReference(context);
        setMPubListener$media_release(new C5492hb(interstitialAdEventListener));
        setMAdManager$media_release(new C5576kb());
    }

    public static final /* synthetic */ String access$getTAG$cp() {
        return "InMobiInterstitial";
    }

    @Deprecated(message = "Preload Flow is deprecated. Use load() instead")
    public static /* synthetic */ void getPreloadManager$annotations() {
    }

    /* JADX INFO: renamed from: a */
    public final void m10314a(Activity activity) {
        try {
            if (this.f15664b) {
                getMAdManager$media_release().m11747a(activity);
            } else {
                AbstractC4854Kc.m10786a((byte) 1, "InMobiInterstitial", "load() must be called before trying to show the ad");
            }
        } catch (Exception e) {
            AbstractC4854Kc.m10786a((byte) 1, "InMobiInterstitial", "Unable to show ad; SDK encountered an unexpected error");
            e.getMessage();
            Lazy lazy = AbstractC4600Ba.f15811a;
            AbstractC5130U9.m11142a(e);
        }
    }

    public final void disableHardwareAcceleration() {
        this.f15666d.f17894e = true;
    }

    public final C5576kb getMAdManager$media_release() {
        C5576kb c5576kb = this.mAdManager;
        if (c5576kb != null) {
            return c5576kb;
        }
        Intrinsics.throwUninitializedPropertyAccessException("mAdManager");
        throw null;
    }

    public final AbstractC5464gb getMPubListener$media_release() {
        AbstractC5464gb abstractC5464gb = this.mPubListener;
        if (abstractC5464gb != null) {
            return abstractC5464gb;
        }
        Intrinsics.throwUninitializedPropertyAccessException("mPubListener");
        throw null;
    }

    public final PreloadManager getPreloadManager() {
        return this.f15668f;
    }

    @Deprecated(level = DeprecationLevel.WARNING, message = "Please use InMobiSdk.getToken() instead.", replaceWith = @ReplaceWith(expression = "InMobiSdk.getToken()", imports = {"com.inmobi.ads.InMobiSdk"}))
    public final void getSignals() {
        C5330bi c5330bi = this.f15666d;
        c5330bi.getClass();
        c5330bi.f17897h = "AB";
        C5576kb mAdManager$media_release = getMAdManager$media_release();
        C5330bi c5330bi2 = this.f15666d;
        Context context = this.f15663a;
        if (context == null) {
            Intrinsics.throwUninitializedPropertyAccessException("mContext");
            throw null;
        }
        mAdManager$media_release.m11748a(c5330bi2, context, false, "getToken");
        getMAdManager$media_release().m10957a(this.f15667e);
    }

    public final boolean isReady() {
        C5520ib c5520ib;
        C5334bm c5334bm;
        C5576kb mAdManager$media_release = getMAdManager$media_release();
        C5520ib c5520ib2 = mAdManager$media_release.f18485h;
        boolean z = c5520ib2 != null && 2 == mAdManager$media_release.f16995a && c5520ib2.f18662b == 4;
        if (!z && (((c5520ib = getMAdManager$media_release().f18485h) == null || (c5334bm = c5520ib.f18347I) == null || !c5334bm.f17902b) && c5520ib != null)) {
            c5520ib.m11633c0();
        }
        return z;
    }

    public final void load() {
        try {
            this.f15664b = true;
            this.f15666d.f17897h = "NonAB";
            C5576kb mAdManager$media_release = getMAdManager$media_release();
            C5330bi c5330bi = this.f15666d;
            Context context = this.f15663a;
            if (context == null) {
                Intrinsics.throwUninitializedPropertyAccessException("mContext");
                throw null;
            }
            mAdManager$media_release.m11748a(c5330bi, context, true, "intHtml");
            AbstractC5571k6.m11732c((Context) this.f15665c.get());
            loadAdUnit();
        } catch (Exception e) {
            AbstractC4854Kc.m10786a((byte) 1, "InMobiInterstitial", "Unable to load ad; SDK encountered an unexpected error");
            e.getMessage();
            getMAdManager$media_release().mo10964a((short) 2000);
            getMAdManager$media_release().mo10958a(getMAdManager$media_release().f18485h, new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.INTERNAL_ERROR));
            Lazy lazy = AbstractC4600Ba.f15811a;
            AbstractC5130U9.m11142a(e);
        }
    }

    public final void load(byte[] response) {
        this.f15664b = true;
        this.f15666d.f17897h = "AB";
        C5576kb mAdManager$media_release = getMAdManager$media_release();
        C5330bi c5330bi = this.f15666d;
        Context context = this.f15663a;
        if (context == null) {
            Intrinsics.throwUninitializedPropertyAccessException("mContext");
            throw null;
        }
        mAdManager$media_release.m11748a(c5330bi, context, true, "intHtml");
        AbstractC5571k6.m11732c((Context) this.f15665c.get());
        getMAdManager$media_release().mo10339a(response, this.f15667e);
    }

    public final void loadAdUnit() {
    }

    public final void notifyLoss(int lossReason, double auctionPrice) {
        String strMo10365a = "loss notification failed to trigger";
        if (this.mAdManager == null) {
            AbstractC4854Kc.m10786a((byte) 1, "InMobi", "loss notification failed to trigger");
            return;
        }
        C5576kb mAdManager$media_release = getMAdManager$media_release();
        if (mAdManager$media_release.mo10346f() != null) {
            AbstractC5650n1 abstractC5650n1Mo10346f = mAdManager$media_release.mo10346f();
            strMo10365a = abstractC5650n1Mo10346f != null ? abstractC5650n1Mo10346f.mo10365a(lossReason, auctionPrice) : null;
        }
        if (strMo10365a != null) {
            AbstractC4854Kc.m10786a((byte) 1, "InMobi", strMo10365a);
        }
    }

    public final void notifyWin(double minBidToWin) {
        String strMo10364a = "win notification failed to trigger";
        if (this.mAdManager == null) {
            AbstractC4854Kc.m10786a((byte) 1, "InMobi", "win notification failed to trigger");
            return;
        }
        C5576kb mAdManager$media_release = getMAdManager$media_release();
        if (mAdManager$media_release.mo10346f() != null) {
            AbstractC5650n1 abstractC5650n1Mo10346f = mAdManager$media_release.mo10346f();
            strMo10364a = abstractC5650n1Mo10346f != null ? abstractC5650n1Mo10346f.mo10364a(minBidToWin) : null;
        }
        if (strMo10364a != null) {
            AbstractC4854Kc.m10786a((byte) 1, "InMobi", strMo10364a);
        }
    }

    public final void setContentUrl(String contentUrl) {
        this.f15666d.f17895f = contentUrl;
    }

    public final void setExtras(Map<String, String> extras) {
        if (extras != null) {
            String str = extras.get("tp");
            if (!TextUtils.isEmpty(str)) {
                AbstractC5669nk.f18744b = str;
            }
            String str2 = extras.get("tp-v");
            if (!TextUtils.isEmpty(str2)) {
                AbstractC5669nk.f18743a = str2;
            }
        }
        this.f15666d.f17893d = extras;
    }

    public final void setKeywords(String keywords) {
        this.f15666d.f17892c = keywords;
    }

    public final void setListener(InterstitialAdEventListener listener) {
        setMPubListener$media_release(new C5492hb(listener));
    }

    public final void setMAdManager$media_release(C5576kb c5576kb) {
        this.mAdManager = c5576kb;
    }

    public final void setMPubListener$media_release(AbstractC5464gb abstractC5464gb) {
        this.mPubListener = abstractC5464gb;
    }

    public final void setWatermarkData(WatermarkData watermarkData) {
        getMAdManager$media_release().mo10336a(watermarkData);
    }

    public final void show() {
        m10314a(null);
    }

    public final void show(Context context) {
        if (context instanceof Activity) {
            m10314a((Activity) context);
        } else {
            AbstractC4854Kc.m10786a((byte) 1, "InMobiInterstitial", "Activity context is required to show interstitial ad as expected");
            m10314a(null);
        }
    }
}
