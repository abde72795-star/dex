package com.vungle.ads;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.os.Handler;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import com.iab.omid.library.vungle.internal.AbstractC4517l;
import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import com.vungle.ads.internal.AnalyticsClient;
import com.vungle.ads.internal.C7625i2;
import com.vungle.ads.internal.C7629j2;
import com.vungle.ads.internal.C7784n1;
import com.vungle.ads.internal.C7824o1;
import com.vungle.ads.internal.EnumC7618h;
import com.vungle.ads.internal.p030ui.view.C7965k;
import com.vungle.ads.internal.p030ui.view.MediaView;
import com.vungle.ads.internal.presenter.C7872w;
import com.vungle.ads.internal.presenter.InterfaceC7846b;
import com.vungle.ads.internal.protos.Sdk;
import com.vungle.ads.internal.signals.C7903j;
import com.vungle.ads.internal.util.AbstractC7993t;
import com.vungle.ads.internal.util.AbstractC7994u;
import com.vungle.ads.internal.util.AbstractC7998y;
import com.vungle.ads.nativead.NativeVideoOptions;
import java.lang.annotation.Retention;
import java.lang.annotation.RetentionPolicy;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Metadata;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import p000.xlg;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27347bv = {}, m27348d1 = {"\u0000r\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0002\b\u0007\n\u0002\u0010\u0006\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u001e\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\b\n\u0002\b\t\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\t\u0018\u0000 >2\u00020\u0001:\u0002?>B\u0019\b\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010;\u001a\u00020\b¢\u0006\u0004\b<\u0010=J\u0017\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0010¢\u0006\u0004\b\u0005\u0010\u0006J\u000f\u0010\u000b\u001a\u00020\bH\u0000¢\u0006\u0004\b\t\u0010\nJ\u0006\u0010\f\u001a\u00020\bJ\u0006\u0010\r\u001a\u00020\bJ\u0006\u0010\u000e\u001a\u00020\bJ\u0006\u0010\u000f\u001a\u00020\bJ\u000f\u0010\u0011\u001a\u0004\u0018\u00010\u0010¢\u0006\u0004\b\u0011\u0010\u0012J\u0006\u0010\u0013\u001a\u00020\bJ\u0006\u0010\u0015\u001a\u00020\u0014J\u0006\u0010\u0017\u001a\u00020\u0016J\b\u0010\u0019\u001a\u0004\u0018\u00010\u0018J\u0006\u0010\u001b\u001a\u00020\u001aJ\u0006\u0010\u001c\u001a\u00020\u0014J0\u0010%\u001a\u00020\u001a2\u0006\u0010\u001e\u001a\u00020\u001d2\u0006\u0010\u001f\u001a\u00020\u00182\b\u0010!\u001a\u0004\u0018\u00010 2\u000e\u0010$\u001a\n\u0012\u0004\u0012\u00020#\u0018\u00010\"J\u0006\u0010&\u001a\u00020\u001aR(\u00100\u001a\u00020'8\u0006@\u0006X\u0087\u000e¢\u0006\u0018\n\u0004\b(\u0010)\u0012\u0004\b.\u0010/\u001a\u0004\b*\u0010+\"\u0004\b,\u0010-R\u001a\u00106\u001a\u0002018\u0000X\u0080\u0004¢\u0006\f\n\u0004\b2\u00103\u001a\u0004\b4\u00105R\u0011\u0010:\u001a\u0002078F¢\u0006\u0006\u001a\u0004\b8\u00109¨\u0006@"}, m27349d2 = {"Lcom/vungle/ads/NativeAd;", "Lcom/vungle/ads/BaseAd;", "Landroid/content/Context;", "context", "Lcom/vungle/ads/internal/n1;", "constructAdInternal$vungle_ads_release", "(Landroid/content/Context;)Lcom/vungle/ads/internal/n1;", "constructAdInternal", "", "adOptionsPositionMeta$vungle_ads_release", "()Ljava/lang/String;", "adOptionsPositionMeta", "getAppIcon", "getAdTitle", "getAdBodyText", "getAdCallToActionText", "", "getAdStarRating", "()Ljava/lang/Double;", "getAdSponsoredText", "", "hasCallToAction", "", "getMediaAspectRatio", "Lcom/vungle/ads/internal/ui/view/MediaView;", "getMediaView", "", "unregisterView", "hasVideoContent", "Landroid/widget/FrameLayout;", "rootView", "mediaView", "Landroid/widget/ImageView;", "adIconView", "", "Landroid/view/View;", "clickableViews", "registerViewForInteraction", "performCTA", "", "x", "I", "getAdOptionsPosition", "()I", "setAdOptionsPosition", "(I)V", "getAdOptionsPosition$annotations", "()V", "adOptionsPosition", "Lcom/vungle/ads/internal/j2;", "A", "Lcom/vungle/ads/internal/j2;", "getNativeDisplayDurationMetric$vungle_ads_release", "()Lcom/vungle/ads/internal/j2;", "nativeDisplayDurationMetric", "Lcom/vungle/ads/nativead/NativeVideoOptions;", "getVideoOptions", "()Lcom/vungle/ads/nativead/NativeVideoOptions;", "videoOptions", HandleInvocationsFromAdViewer.KEY_PLACEMENT_ID, "<init>", "(Landroid/content/Context;Ljava/lang/String;)V", "Companion", "AdOptionsPosition", "vungle-ads_release"}, m27350k = 1, m27351mv = {1, 7, 1})
public final class NativeAd extends BaseAd {
    public static final int BOTTOM_LEFT = 2;
    public static final int BOTTOM_RIGHT = 3;
    public static final int TOP_LEFT = 0;
    public static final int TOP_RIGHT = 1;

    /* JADX INFO: renamed from: A, reason: from kotlin metadata */
    public final C7629j2 nativeDisplayDurationMetric;

    /* JADX INFO: renamed from: B */
    public final AtomicBoolean f20593B;

    /* JADX INFO: renamed from: C */
    public final NativeAd$adPlayCallback$1 f20594C;

    /* JADX INFO: renamed from: s */
    public ImageView f20595s;

    /* JADX INFO: renamed from: t */
    public MediaView f20596t;

    /* JADX INFO: renamed from: u */
    public FrameLayout f20597u;

    /* JADX INFO: renamed from: v */
    public Collection f20598v;

    /* JADX INFO: renamed from: w */
    public C7965k f20599w;

    /* JADX INFO: renamed from: x, reason: from kotlin metadata */
    public int adOptionsPosition;

    /* JADX INFO: renamed from: y */
    public final C7784n1 f20601y;

    /* JADX INFO: renamed from: z */
    public int f20602z;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Retention(RetentionPolicy.RUNTIME)
    @Metadata(m27348d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u001b\n\u0000\b\u0086\u0002\u0018\u00002\u00020\u0001B\u0000¨\u0006\u0002"}, m27349d2 = {"Lcom/vungle/ads/NativeAd$AdOptionsPosition;", "", "vungle-ads_release"}, m27350k = 1, m27351mv = {1, 7, 1}, m27353xi = 48)
    public @interface AdOptionsPosition {
    }

    public NativeAd(Context context, String str) {
        this(context, str, new AdConfig());
    }

    /* JADX WARN: Type inference failed for: r1v6, types: [com.vungle.ads.NativeAd$adPlayCallback$1] */
    public NativeAd(Context context, String str, AdConfig adConfig) {
        super(context, str, adConfig);
        this.adOptionsPosition = 1;
        this.f20601y = (C7784n1) getAdInternal$vungle_ads_release();
        this.nativeDisplayDurationMetric = new C7629j2(Sdk.SDKMetric.SDKMetricType.NATIVE_AD_DISPLAY_DURATION);
        this.f20593B = new AtomicBoolean(false);
        this.f20594C = new InterfaceC7846b() { // from class: com.vungle.ads.NativeAd$adPlayCallback$1
            @Override // com.vungle.ads.internal.presenter.InterfaceC7846b
            public void onAdClick(String id) throws Throwable {
                Handler handler = AbstractC7998y.f21705a;
                final NativeAd nativeAd = this.f20603a;
                AbstractC7998y.m17267a(new Function0<Unit>() { // from class: com.vungle.ads.NativeAd$adPlayCallback$1$onAdClick$1
                    {
                        super(0);
                    }

                    @Override // kotlin.jvm.functions.Function0
                    public /* bridge */ /* synthetic */ Unit invoke() {
                        invoke2();
                        return Unit.INSTANCE;
                    }

                    /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
                    public final void invoke2() {
                        BaseAdListener adListener = nativeAd.getAdListener();
                        if (adListener != null) {
                            adListener.onAdClicked(nativeAd);
                        }
                    }
                });
                this.f20603a.getDisplayToClickMetric().mo16539d();
                AnalyticsClient analyticsClient = AnalyticsClient.INSTANCE;
                C7824o1 displayToClickMetric = this.f20603a.getDisplayToClickMetric();
                analyticsClient.m16415a(displayToClickMetric, this.f20603a.getLogEntry(), displayToClickMetric.f20735b);
            }

            @Override // com.vungle.ads.internal.presenter.InterfaceC7846b
            public void onAdEnd(String id) throws Throwable {
                if (this.f20603a.getAdInternal$vungle_ads_release().m17024i()) {
                    this.f20603a.getAdInternal$vungle_ads_release().m17014a(EnumC7618h.f20811c);
                }
                Handler handler = AbstractC7998y.f21705a;
                final NativeAd nativeAd = this.f20603a;
                AbstractC7998y.m17267a(new Function0<Unit>() { // from class: com.vungle.ads.NativeAd$adPlayCallback$1$onAdEnd$1
                    {
                        super(0);
                    }

                    @Override // kotlin.jvm.functions.Function0
                    public /* bridge */ /* synthetic */ Unit invoke() {
                        invoke2();
                        return Unit.INSTANCE;
                    }

                    /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
                    public final void invoke2() {
                        BaseAdListener adListener = nativeAd.getAdListener();
                        if (adListener != null) {
                            adListener.onAdEnd(nativeAd);
                        }
                    }
                });
                this.f20603a.getShowToCloseMetric().mo16539d();
                AnalyticsClient analyticsClient = AnalyticsClient.INSTANCE;
                C7824o1 showToCloseMetric = this.f20603a.getShowToCloseMetric();
                analyticsClient.m16415a(showToCloseMetric, this.f20603a.getLogEntry(), showToCloseMetric.f20735b);
            }

            @Override // com.vungle.ads.internal.presenter.InterfaceC7846b
            public void onAdImpression(String id) throws Throwable {
                this.f20603a.getAdInternal$vungle_ads_release().m17014a(EnumC7618h.f20813e);
                Handler handler = AbstractC7998y.f21705a;
                final NativeAd nativeAd = this.f20603a;
                AbstractC7998y.m17267a(new Function0<Unit>() { // from class: com.vungle.ads.NativeAd$adPlayCallback$1$onAdImpression$1
                    {
                        super(0);
                    }

                    @Override // kotlin.jvm.functions.Function0
                    public /* bridge */ /* synthetic */ Unit invoke() {
                        invoke2();
                        return Unit.INSTANCE;
                    }

                    /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
                    public final void invoke2() {
                        BaseAdListener adListener = nativeAd.getAdListener();
                        if (adListener != null) {
                            adListener.onAdImpression(nativeAd);
                        }
                    }
                });
                this.f20603a.getPresentToDisplayMetric().mo16539d();
                AnalyticsClient analyticsClient = AnalyticsClient.INSTANCE;
                C7824o1 presentToDisplayMetric = this.f20603a.getPresentToDisplayMetric();
                analyticsClient.m16415a(presentToDisplayMetric, this.f20603a.getLogEntry(), presentToDisplayMetric.f20735b);
                this.f20603a.getDisplayToClickMetric().mo16540e();
            }

            @Override // com.vungle.ads.internal.presenter.InterfaceC7846b
            public void onAdLeftApplication(String id) throws Throwable {
                Handler handler = AbstractC7998y.f21705a;
                final NativeAd nativeAd = this.f20603a;
                AbstractC7998y.m17267a(new Function0<Unit>() { // from class: com.vungle.ads.NativeAd$adPlayCallback$1$onAdLeftApplication$1
                    {
                        super(0);
                    }

                    @Override // kotlin.jvm.functions.Function0
                    public /* bridge */ /* synthetic */ Unit invoke() {
                        invoke2();
                        return Unit.INSTANCE;
                    }

                    /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
                    public final void invoke2() {
                        BaseAdListener adListener = nativeAd.getAdListener();
                        if (adListener != null) {
                            adListener.onAdLeftApplication(nativeAd);
                        }
                    }
                });
                AnalyticsClient.m16405a(AnalyticsClient.INSTANCE, this.f20603a.getLeaveApplicationMetric(), this.f20603a.getLogEntry(), 4);
            }

            @Override // com.vungle.ads.internal.presenter.InterfaceC7846b
            public void onAdRewarded(String id) {
            }

            @Override // com.vungle.ads.internal.presenter.InterfaceC7846b
            public void onAdStart(String id) throws Throwable {
                this.f20603a.getAdInternal$vungle_ads_release().m17014a(EnumC7618h.f20812d);
                C7903j signalManager$vungle_ads_release = this.f20603a.getSignalManager$vungle_ads_release();
                synchronized (signalManager$vungle_ads_release) {
                    signalManager$vungle_ads_release.f21491h.f21471f++;
                }
                this.f20603a.getAdInternal$vungle_ads_release().f21446l.mo16539d();
                AnalyticsClient analyticsClient = AnalyticsClient.INSTANCE;
                C7824o1 c7824o1 = this.f20603a.getAdInternal$vungle_ads_release().f21446l;
                analyticsClient.m16415a(c7824o1, this.f20603a.getLogEntry(), c7824o1.f20735b);
                this.f20603a.getPresentToDisplayMetric().mo16540e();
                Handler handler = AbstractC7998y.f21705a;
                final NativeAd nativeAd = this.f20603a;
                AbstractC7998y.m17267a(new Function0<Unit>() { // from class: com.vungle.ads.NativeAd$adPlayCallback$1$onAdStart$1
                    {
                        super(0);
                    }

                    @Override // kotlin.jvm.functions.Function0
                    public /* bridge */ /* synthetic */ Unit invoke() {
                        invoke2();
                        return Unit.INSTANCE;
                    }

                    /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
                    public final void invoke2() {
                        BaseAdListener adListener = nativeAd.getAdListener();
                        if (adListener != null) {
                            adListener.onAdStart(nativeAd);
                        }
                    }
                });
            }

            @Override // com.vungle.ads.internal.presenter.InterfaceC7846b
            public void onFailure(final VungleError error) throws Throwable {
                this.f20603a.getAdInternal$vungle_ads_release().m17014a(EnumC7618h.f20815g);
                Handler handler = AbstractC7998y.f21705a;
                final NativeAd nativeAd = this.f20603a;
                AbstractC7998y.m17267a(new Function0<Unit>() { // from class: com.vungle.ads.NativeAd$adPlayCallback$1$onFailure$1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(0);
                    }

                    @Override // kotlin.jvm.functions.Function0
                    public /* bridge */ /* synthetic */ Unit invoke() {
                        invoke2();
                        return Unit.INSTANCE;
                    }

                    /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
                    public final void invoke2() {
                        BaseAdListener adListener = nativeAd.getAdListener();
                        if (adListener != null) {
                            adListener.onAdFailedToPlay(nativeAd, error);
                        }
                    }
                });
                this.f20603a.getShowToFailMetric().mo16539d();
                AnalyticsClient.INSTANCE.m16415a(this.f20603a.getShowToFailMetric(), this.f20603a.getLogEntry(), error.getCode() + '-' + error.getErrorMessage());
            }
        };
    }

    /* JADX INFO: renamed from: a */
    public static final void m16399a(NativeAd nativeAd, View view) {
        nativeAd.f20601y.m16795w();
    }

    @AdOptionsPosition
    public static /* synthetic */ void getAdOptionsPosition$annotations() {
    }

    public final String adOptionsPositionMeta$vungle_ads_release() {
        int i = this.adOptionsPosition;
        if (i == 0) {
            return "top_left";
        }
        if (i != 2) {
            return i != 3 ? "top_right" : "bottom_right";
        }
        return "bottom_left";
    }

    @Override // com.vungle.ads.BaseAd
    public C7784n1 constructAdInternal$vungle_ads_release(Context context) {
        return new C7784n1(context);
    }

    public final String getAdBodyText() {
        String str;
        LinkedHashMap linkedHashMap = this.f20601y.f21186u;
        return (linkedHashMap == null || (str = (String) linkedHashMap.get("APP_DESCRIPTION")) == null) ? "" : str;
    }

    public final String getAdCallToActionText() {
        String str;
        LinkedHashMap linkedHashMap = this.f20601y.f21186u;
        return (linkedHashMap == null || (str = (String) linkedHashMap.get("CTA_BUTTON_TEXT")) == null) ? "" : str;
    }

    public final int getAdOptionsPosition() {
        return this.adOptionsPosition;
    }

    public final String getAdSponsoredText() {
        String str;
        LinkedHashMap linkedHashMap = this.f20601y.f21186u;
        return (linkedHashMap == null || (str = (String) linkedHashMap.get("SPONSORED_BY")) == null) ? "" : str;
    }

    public final Double getAdStarRating() {
        return this.f20601y.m16785m();
    }

    public final String getAdTitle() {
        String str;
        LinkedHashMap linkedHashMap = this.f20601y.f21186u;
        return (linkedHashMap == null || (str = (String) linkedHashMap.get("APP_NAME")) == null) ? "" : str;
    }

    public final String getAppIcon() {
        String str;
        LinkedHashMap linkedHashMap = this.f20601y.f21186u;
        return (linkedHashMap == null || (str = (String) linkedHashMap.get("APP_ICON")) == null) ? "" : str;
    }

    public final float getMediaAspectRatio() {
        return this.f20601y.f21191z;
    }

    /* JADX INFO: renamed from: getMediaView, reason: from getter */
    public final MediaView getF20596t() {
        return this.f20596t;
    }

    /* JADX INFO: renamed from: getNativeDisplayDurationMetric$vungle_ads_release, reason: from getter */
    public final C7629j2 getNativeDisplayDurationMetric() {
        return this.nativeDisplayDurationMetric;
    }

    public final NativeVideoOptions getVideoOptions() {
        return this.f20601y.m16789q();
    }

    public final boolean hasCallToAction() {
        String str;
        LinkedHashMap linkedHashMap = this.f20601y.f21186u;
        if (linkedHashMap == null || (str = (String) linkedHashMap.get("CTA_BUTTON_URL")) == null) {
            str = "";
        }
        return str.length() > 0;
    }

    public final boolean hasVideoContent() {
        return this.f20601y.m16790r();
    }

    public final void performCTA() {
        String str;
        C7784n1 c7784n1 = this.f20601y;
        C7872w c7872w = c7784n1.f21185t;
        if (c7872w != null) {
            LinkedHashMap linkedHashMap = c7784n1.f21186u;
            if (linkedHashMap == null || (str = (String) linkedHashMap.get("CTA_BUTTON_URL")) == null) {
                str = "";
            }
            c7872w.m16997a("download", (String) null, str);
        }
    }

    public final void registerViewForInteraction(FrameLayout rootView, MediaView mediaView, ImageView adIconView, Collection<? extends View> clickableViews) throws Throwable {
        boolean z = AbstractC7994u.f21701a;
        StringBuilder sbM10113a = AbstractC4517l.m10113a("registerViewForInteraction ");
        sbM10113a.append(hashCode());
        AbstractC7993t.m17263c("NativeAd", sbM10113a.toString());
        AnalyticsClient analyticsClient = AnalyticsClient.INSTANCE;
        C7625i2 c7625i2 = new C7625i2(Sdk.SDKMetric.SDKMetricType.PLAY_AD_API);
        StringBuilder sbM10113a2 = AbstractC4517l.m10113a("ad_options_position: ");
        sbM10113a2.append(adOptionsPositionMeta$vungle_ads_release());
        c7625i2.m16476a(sbM10113a2.toString());
        AnalyticsClient.m16405a(analyticsClient, c7625i2, getLogEntry(), 4);
        this.f20602z++;
        this.nativeDisplayDurationMetric.mo16540e();
        getResponseToShowMetric().mo16539d();
        AnalyticsClient.m16407a(analyticsClient, getResponseToShowMetric(), getLogEntry());
        getAdInternal$vungle_ads_release().m17022g().mo16540e();
        getShowToFailMetric().mo16540e();
        getShowToCloseMetric().mo16540e();
        if (getAdInternal$vungle_ads_release().m17024i()) {
            if (Intrinsics.areEqual(this.f20597u, rootView)) {
                AbstractC7993t.m17258a("NativeAd", "no-op when re-play it on the same root view");
                return;
            }
            unregisterView();
        }
        this.f20593B.set(false);
        VungleError vungleErrorM17012a = getAdInternal$vungle_ads_release().m17012a(true);
        if (vungleErrorM17012a != null) {
            StringBuilder sbM10113a3 = AbstractC4517l.m10113a("registerViewForInteraction can NOT play. ");
            sbM10113a3.append(hashCode());
            sbM10113a3.append(' ');
            sbM10113a3.append(vungleErrorM17012a);
            AbstractC7993t.m17263c("NativeAd", sbM10113a3.toString());
            if (getAdInternal$vungle_ads_release().m17017a(vungleErrorM17012a.getCode())) {
                getAdInternal$vungle_ads_release().m17014a(EnumC7618h.f20815g);
            }
            BaseAdListener adListener = getAdListener();
            if (adListener != null) {
                adListener.onAdFailedToPlay(this, vungleErrorM17012a);
                return;
            }
            return;
        }
        if (!this.f20601y.m16783k()) {
            NativeAssetError nativeAssetError = new NativeAssetError("privacy icon or AI label is required to display.");
            nativeAssetError.setLogEntry$vungle_ads_release(getLogEntry());
            nativeAssetError.logError$vungle_ads_release();
            getAdInternal$vungle_ads_release().m17014a(EnumC7618h.f20815g);
            BaseAdListener adListener2 = getAdListener();
            if (adListener2 != null) {
                adListener2.onAdFailedToPlay(this, nativeAssetError);
                return;
            }
            return;
        }
        this.f20597u = rootView;
        this.f20596t = mediaView;
        this.f20595s = adIconView;
        this.f20598v = clickableViews;
        this.f20601y.m16774a(rootView, this.f20594C);
        if (this.f20599w == null) {
            this.f20599w = new C7965k(getContext());
        }
        if (clickableViews == null) {
            clickableViews = CollectionsKt.listOf(mediaView);
        }
        for (View view : clickableViews) {
            xlg xlgVar = new xlg();
            xlgVar.f98216c = this;
            view.setOnClickListener(xlgVar);
        }
        C7965k c7965k = this.f20599w;
        if (c7965k != null) {
            c7965k.m17145a(rootView, this.adOptionsPosition, this.f20601y);
        }
        this.f20601y.m16773a(mediaView);
        mediaView.m17109a(this.f20601y);
        this.f20601y.m16778b(adIconView);
        this.f20601y.m16775a(rootView, getAdConfig().getWatermark$vungle_ads_release());
        getAdInternal$vungle_ads_release().m17022g().mo16539d();
        AnalyticsClient.m16407a(AnalyticsClient.INSTANCE, getAdInternal$vungle_ads_release().m17022g(), getLogEntry());
        getAdInternal$vungle_ads_release().m17023h().mo16540e();
    }

    public final void setAdOptionsPosition(int i) {
        this.adOptionsPosition = i;
    }

    public final void unregisterView() throws Throwable {
        Object objCreateFailure;
        boolean z = AbstractC7994u.f21701a;
        StringBuilder sbM10113a = AbstractC4517l.m10113a("unregisterView  ");
        sbM10113a.append(hashCode());
        AbstractC7993t.m17263c("NativeAd", sbM10113a.toString());
        if (this.f20593B.getAndSet(true)) {
            return;
        }
        this.nativeDisplayDurationMetric.mo16539d();
        this.nativeDisplayDurationMetric.m16476a(String.valueOf(this.f20602z));
        AnalyticsClient.m16406a(AnalyticsClient.INSTANCE, this.nativeDisplayDurationMetric, getLogEntry(), 4);
        Collection collection = this.f20598v;
        if (collection != null) {
            Iterator it = collection.iterator();
            while (it.hasNext()) {
                ((View) it.next()).setOnClickListener(null);
            }
        }
        this.f20598v = null;
        this.f20597u = null;
        MediaView mediaView = this.f20596t;
        if (mediaView != null) {
            mediaView.m17108a();
        }
        this.f20596t = null;
        C7965k c7965k = this.f20599w;
        if (c7965k != null) {
            c7965k.m17144a();
        }
        this.f20599w = null;
        this.f20601y.m16784l();
        try {
            ImageView imageView = this.f20595s;
            Drawable drawable = imageView != null ? imageView.getDrawable() : null;
            if (drawable instanceof BitmapDrawable) {
                Bitmap bitmap = ((BitmapDrawable) drawable).getBitmap();
                if (!bitmap.isRecycled()) {
                    bitmap.recycle();
                }
            }
            objCreateFailure = Unit.INSTANCE;
        } catch (Throwable th) {
            objCreateFailure = ResultKt.createFailure(th);
        }
        Throwable thM47857exceptionOrNullimpl = Result.m47857exceptionOrNullimpl(objCreateFailure);
        if (thM47857exceptionOrNullimpl != null) {
            boolean z2 = AbstractC7994u.f21701a;
            StringBuilder sbM10113a2 = AbstractC4517l.m10113a("error msg: ");
            sbM10113a2.append(thM47857exceptionOrNullimpl.getLocalizedMessage());
            AbstractC7993t.m17263c("NativeAd", sbM10113a2.toString());
        }
        ImageView imageView2 = this.f20595s;
        if (imageView2 != null) {
            imageView2.setImageDrawable(null);
        }
        this.f20595s = null;
    }
}
