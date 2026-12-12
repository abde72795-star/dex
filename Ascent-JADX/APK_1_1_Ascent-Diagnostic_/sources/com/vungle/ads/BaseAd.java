package com.vungle.ads;

import android.content.Context;
import com.unity3d.ads.core.data.datasource.AndroidDynamicDeviceInfoDataSource;
import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import com.unity3d.ads.core.domain.LegacyLoadUseCase;
import com.vungle.ads.internal.AbstractC7884r;
import com.vungle.ads.internal.C7625i2;
import com.vungle.ads.internal.C7824o1;
import com.vungle.ads.internal.ServiceLocator;
import com.vungle.ads.internal.load.InterfaceC7638a;
import com.vungle.ads.internal.model.C7700i0;
import com.vungle.ads.internal.model.C7714l;
import com.vungle.ads.internal.model.C7749s;
import com.vungle.ads.internal.protos.Sdk;
import com.vungle.ads.internal.signals.C7903j;
import com.vungle.ads.internal.signals.C7906m;
import com.vungle.ads.internal.util.AbstractC7998y;
import com.vungle.ads.internal.util.C7992s;
import java.util.List;
import kotlin.Lazy;
import kotlin.LazyKt;
import kotlin.LazyThreadSafetyMode;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlinx.serialization.json.Json;
import p000.khv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27347bv = {}, m27348d1 = {"\u0000\u0084\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\b\b\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0006\n\u0002\b\u000e\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\f\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u000e\n\u0002\u0018\u0002\n\u0002\b\u000b\n\u0002\u0018\u0002\n\u0002\b\u0017\b&\u0018\u00002\u00020\u00012\u00020\u0002B\u001f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010.\u001a\u00020\u000e\u0012\u0006\u00104\u001a\u00020/¢\u0006\u0004\b}\u0010~J\u0017\u0010\b\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u0003H ¢\u0006\u0004\b\u0006\u0010\u0007J\u000f\u0010\n\u001a\u00020\tH\u0016¢\u0006\u0004\b\n\u0010\u000bJ\b\u0010\r\u001a\u00020\fH\u0016J\u0012\u0010\r\u001a\u00020\f2\b\u0010\u000f\u001a\u0004\u0018\u00010\u000eH\u0016J\u0017\u0010\u0014\u001a\u00020\f2\u0006\u0010\u0011\u001a\u00020\u0010H\u0010¢\u0006\u0004\b\u0012\u0010\u0013J!\u0010\u0018\u001a\u00020\f2\u0006\u0010\u0015\u001a\u00020\u00002\b\u0010\u000f\u001a\u0004\u0018\u00010\u000eH\u0010¢\u0006\u0004\b\u0016\u0010\u0017J\u001f\u0010\u001d\u001a\u00020\f2\u0006\u0010\u0015\u001a\u00020\u00002\u0006\u0010\u001a\u001a\u00020\u0019H\u0010¢\u0006\u0004\b\u001b\u0010\u001cJ\u0010\u0010\r\u001a\u00020\f2\u0006\u0010\u001f\u001a\u00020\u001eH\u0016J\u0006\u0010!\u001a\u00020 J\u0012\u0010#\u001a\u00020\f2\b\b\u0002\u0010\"\u001a\u00020 H\u0007J\u0012\u0010%\u001a\u00020\f2\b\b\u0002\u0010$\u001a\u00020 H\u0007R\u0017\u0010\u0004\u001a\u00020\u00038\u0006¢\u0006\f\n\u0004\b&\u0010'\u001a\u0004\b(\u0010)R\u0017\u0010.\u001a\u00020\u000e8\u0006¢\u0006\f\n\u0004\b*\u0010+\u001a\u0004\b,\u0010-R\u0017\u00104\u001a\u00020/8\u0006¢\u0006\f\n\u0004\b0\u00101\u001a\u0004\b2\u00103R$\u0010<\u001a\u0004\u0018\u0001058\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b6\u00107\u001a\u0004\b8\u00109\"\u0004\b:\u0010;R\u001b\u0010A\u001a\u00020\u00058@X\u0080\u0084\u0002¢\u0006\f\n\u0004\b=\u0010>\u001a\u0004\b?\u0010@R\u001b\u0010F\u001a\u00020B8@X\u0080\u0084\u0002¢\u0006\f\n\u0004\bC\u0010>\u001a\u0004\bD\u0010ER\u001a\u0010L\u001a\u00020G8\u0000X\u0080\u0004¢\u0006\f\n\u0004\bH\u0010I\u001a\u0004\bJ\u0010KR\u001a\u0010R\u001a\u00020M8\u0000X\u0080\u0004¢\u0006\f\n\u0004\bN\u0010O\u001a\u0004\bP\u0010QR\u001a\u0010U\u001a\u00020M8\u0000X\u0080\u0004¢\u0006\f\n\u0004\bS\u0010O\u001a\u0004\bT\u0010QR\u001a\u0010X\u001a\u00020M8\u0000X\u0080\u0004¢\u0006\f\n\u0004\bV\u0010O\u001a\u0004\bW\u0010QR\u001a\u0010[\u001a\u00020M8\u0000X\u0080\u0004¢\u0006\f\n\u0004\bY\u0010O\u001a\u0004\bZ\u0010QR\u001a\u0010a\u001a\u00020\\8\u0000X\u0080\u0004¢\u0006\f\n\u0004\b]\u0010^\u001a\u0004\b_\u0010`R\u001a\u0010d\u001a\u00020\\8\u0000X\u0080\u0004¢\u0006\f\n\u0004\bb\u0010^\u001a\u0004\bc\u0010`R\u001a\u0010g\u001a\u00020M8\u0000X\u0080\u0004¢\u0006\f\n\u0004\be\u0010O\u001a\u0004\bf\u0010QR$\u0010o\u001a\u0004\u0018\u00010h8\u0000@\u0000X\u0080\u000e¢\u0006\u0012\n\u0004\bi\u0010j\u001a\u0004\bk\u0010l\"\u0004\bm\u0010nR(\u0010s\u001a\u0004\u0018\u00010\u000e2\b\u0010p\u001a\u0004\u0018\u00010\u000e8\u0006@BX\u0086\u000e¢\u0006\f\n\u0004\bq\u0010+\u001a\u0004\br\u0010-R(\u0010v\u001a\u0004\u0018\u00010\u000e2\b\u0010p\u001a\u0004\u0018\u00010\u000e8\u0006@BX\u0086\u000e¢\u0006\f\n\u0004\bt\u0010+\u001a\u0004\bu\u0010-R.\u0010|\u001a\u0004\u0018\u00010\u000e2\b\u0010w\u001a\u0004\u0018\u00010\u000e8\u0016@VX\u0096\u000e¢\u0006\u0012\n\u0004\bx\u0010+\u001a\u0004\by\u0010-\"\u0004\bz\u0010{¨\u0006\u007f"}, m27349d2 = {"Lcom/vungle/ads/BaseAd;", "Lcom/vungle/ads/Ad;", "Lcom/vungle/ads/VungleAdType;", "Landroid/content/Context;", "context", "Lcom/vungle/ads/internal/r;", "constructAdInternal$vungle_ads_release", "(Landroid/content/Context;)Lcom/vungle/ads/internal/r;", "constructAdInternal", "", "canPlayAd", "()Ljava/lang/Boolean;", "", "load", "", LegacyLoadUseCase.KEY_AD_MARKUP, "Lcom/vungle/ads/internal/model/i0;", "advertisement", "onAdLoaded$vungle_ads_release", "(Lcom/vungle/ads/internal/model/i0;)V", "onAdLoaded", "baseAd", "onLoadSuccess$vungle_ads_release", "(Lcom/vungle/ads/BaseAd;Ljava/lang/String;)V", "onLoadSuccess", "Lcom/vungle/ads/VungleError;", "vungleError", "onLoadFailure$vungle_ads_release", "(Lcom/vungle/ads/BaseAd;Lcom/vungle/ads/VungleError;)V", "onLoadFailure", "Lcom/vungle/ads/VungleCSBData;", "csbData", "", "getWinningPrice", "minBidToWin", "sendWinURL", "settlementPrice", "sendLossURL", "a", "Landroid/content/Context;", "getContext", "()Landroid/content/Context;", "b", "Ljava/lang/String;", "getPlacementId", "()Ljava/lang/String;", HandleInvocationsFromAdViewer.KEY_PLACEMENT_ID, "Lcom/vungle/ads/AdConfig;", "c", "Lcom/vungle/ads/AdConfig;", "getAdConfig", "()Lcom/vungle/ads/AdConfig;", "adConfig", "Lcom/vungle/ads/BaseAdListener;", "d", "Lcom/vungle/ads/BaseAdListener;", "getAdListener", "()Lcom/vungle/ads/BaseAdListener;", "setAdListener", "(Lcom/vungle/ads/BaseAdListener;)V", "adListener", "e", "Lkotlin/Lazy;", "getAdInternal$vungle_ads_release", "()Lcom/vungle/ads/internal/r;", "adInternal", "Lcom/vungle/ads/internal/signals/j;", "f", "getSignalManager$vungle_ads_release", "()Lcom/vungle/ads/internal/signals/j;", "signalManager", "Lcom/vungle/ads/internal/util/s;", "g", "Lcom/vungle/ads/internal/util/s;", "getLogEntry$vungle_ads_release", "()Lcom/vungle/ads/internal/util/s;", "logEntry", "Lcom/vungle/ads/internal/o1;", "h", "Lcom/vungle/ads/internal/o1;", "getResponseToShowMetric$vungle_ads_release", "()Lcom/vungle/ads/internal/o1;", "responseToShowMetric", "i", "getPresentToDisplayMetric$vungle_ads_release", "presentToDisplayMetric", "j", "getShowToFailMetric$vungle_ads_release", "showToFailMetric", "k", "getDisplayToClickMetric$vungle_ads_release", "displayToClickMetric", "Lcom/vungle/ads/internal/i2;", "l", "Lcom/vungle/ads/internal/i2;", "getLeaveApplicationMetric$vungle_ads_release", "()Lcom/vungle/ads/internal/i2;", "leaveApplicationMetric", "m", "getRewardedMetric$vungle_ads_release", "rewardedMetric", "n", "getShowToCloseMetric$vungle_ads_release", "showToCloseMetric", "Lcom/vungle/ads/internal/signals/m;", "o", "Lcom/vungle/ads/internal/signals/m;", "getSignaledAd$vungle_ads_release", "()Lcom/vungle/ads/internal/signals/m;", "setSignaledAd$vungle_ads_release", "(Lcom/vungle/ads/internal/signals/m;)V", "signaledAd", "<set-?>", "p", "getCreativeId", "creativeId", "q", "getEventId", "eventId", "value", AndroidDynamicDeviceInfoDataSource.DIRECTORY_MODE_READ, "getAdapterAdFormat", "setAdapterAdFormat", "(Ljava/lang/String;)V", "adapterAdFormat", "<init>", "(Landroid/content/Context;Ljava/lang/String;Lcom/vungle/ads/AdConfig;)V", "vungle-ads_release"}, m27350k = 1, m27351mv = {1, 7, 1})
public abstract class BaseAd implements InterfaceC7543Ad, VungleAdType {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    public final Context context;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    public final String placementId;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    public final AdConfig adConfig;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    public BaseAdListener adListener;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    public final Lazy adInternal = LazyKt.lazy(new Function0<AbstractC7884r>() { // from class: com.vungle.ads.BaseAd$adInternal$2
        {
            super(0);
        }

        /* JADX WARN: Can't rename method to resolve collision */
        @Override // kotlin.jvm.functions.Function0
        public final AbstractC7884r invoke() {
            BaseAd baseAd = this.f20575a;
            AbstractC7884r abstractC7884rConstructAdInternal$vungle_ads_release = baseAd.constructAdInternal$vungle_ads_release(baseAd.getContext());
            abstractC7884rConstructAdInternal$vungle_ads_release.f21447m = this.f20575a.getLogEntry();
            return abstractC7884rConstructAdInternal$vungle_ads_release;
        }
    });

    /* JADX INFO: renamed from: f, reason: from kotlin metadata */
    public final Lazy signalManager;

    /* JADX INFO: renamed from: g, reason: from kotlin metadata */
    public final C7992s logEntry;

    /* JADX INFO: renamed from: h, reason: from kotlin metadata */
    public final C7824o1 responseToShowMetric;

    /* JADX INFO: renamed from: i, reason: from kotlin metadata */
    public final C7824o1 presentToDisplayMetric;

    /* JADX INFO: renamed from: j, reason: from kotlin metadata */
    public final C7824o1 showToFailMetric;

    /* JADX INFO: renamed from: k, reason: from kotlin metadata */
    public final C7824o1 displayToClickMetric;

    /* JADX INFO: renamed from: l, reason: from kotlin metadata */
    public final C7625i2 leaveApplicationMetric;

    /* JADX INFO: renamed from: m, reason: from kotlin metadata */
    public final C7625i2 rewardedMetric;

    /* JADX INFO: renamed from: n, reason: from kotlin metadata */
    public final C7824o1 showToCloseMetric;

    /* JADX INFO: renamed from: o, reason: from kotlin metadata */
    public C7906m signaledAd;

    /* JADX INFO: renamed from: p, reason: from kotlin metadata */
    public String creativeId;

    /* JADX INFO: renamed from: q, reason: from kotlin metadata */
    public String eventId;

    /* JADX INFO: renamed from: r, reason: from kotlin metadata */
    public String adapterAdFormat;

    public BaseAd(final Context context, String str, AdConfig adConfig) {
        this.context = context;
        this.placementId = str;
        this.adConfig = adConfig;
        this.signalManager = LazyKt.lazy(LazyThreadSafetyMode.SYNCHRONIZED, (Function0) new Function0<C7903j>() { // from class: com.vungle.ads.BaseAd$special$$inlined$inject$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r1v3, types: [com.vungle.ads.internal.signals.j, java.lang.Object] */
            @Override // kotlin.jvm.functions.Function0
            public final C7903j invoke() {
                return ServiceLocator.f20702d.m17011a(context).getService(C7903j.class);
            }
        });
        C7992s c7992s = new C7992s();
        c7992s.m17251g(str);
        this.logEntry = c7992s;
        this.responseToShowMetric = new C7824o1(Sdk.SDKMetric.SDKMetricType.AD_RESPONSE_TO_SHOW_DURATION_MS);
        this.presentToDisplayMetric = new C7824o1(Sdk.SDKMetric.SDKMetricType.AD_PRESENT_TO_DISPLAY_DURATION_MS);
        this.showToFailMetric = new C7824o1(Sdk.SDKMetric.SDKMetricType.AD_SHOW_TO_FAIL_DURATION_MS);
        this.displayToClickMetric = new C7824o1(Sdk.SDKMetric.SDKMetricType.AD_DISPLAY_TO_CLICK_DURATION_MS);
        this.leaveApplicationMetric = new C7625i2(Sdk.SDKMetric.SDKMetricType.AD_LEAVE_APPLICATION);
        this.rewardedMetric = new C7625i2(Sdk.SDKMetric.SDKMetricType.AD_REWARD_USER);
        this.showToCloseMetric = new C7824o1(Sdk.SDKMetric.SDKMetricType.AD_SHOW_TO_CLOSE_DURATION_MS);
    }

    public static /* synthetic */ void sendLossURL$default(BaseAd baseAd, double d, int i, Object obj) {
        if (obj != null) {
            khv.m27178j("Super calls with default arguments not supported in this target, function: sendLossURL");
            return;
        }
        if ((i & 1) != 0) {
            d = 0.0d;
        }
        baseAd.sendLossURL(d);
    }

    public static /* synthetic */ void sendWinURL$default(BaseAd baseAd, double d, int i, Object obj) {
        if (obj != null) {
            khv.m27178j("Super calls with default arguments not supported in this target, function: sendWinURL");
            return;
        }
        if ((i & 1) != 0) {
            d = 0.0d;
        }
        baseAd.sendWinURL(d);
    }

    @Override // com.vungle.ads.InterfaceC7543Ad
    public Boolean canPlayAd() {
        AbstractC7884r adInternal$vungle_ads_release = getAdInternal$vungle_ads_release();
        Json json = AbstractC7884r.f21433o;
        return Boolean.valueOf(adInternal$vungle_ads_release.m17012a(false) == null);
    }

    public abstract AbstractC7884r constructAdInternal$vungle_ads_release(Context context);

    public final AdConfig getAdConfig() {
        return this.adConfig;
    }

    public final AbstractC7884r getAdInternal$vungle_ads_release() {
        return (AbstractC7884r) this.adInternal.getValue();
    }

    public final BaseAdListener getAdListener() {
        return this.adListener;
    }

    @Override // com.vungle.ads.VungleAdType
    public String getAdapterAdFormat() {
        return this.adapterAdFormat;
    }

    public final Context getContext() {
        return this.context;
    }

    public final String getCreativeId() {
        return this.creativeId;
    }

    /* JADX INFO: renamed from: getDisplayToClickMetric$vungle_ads_release, reason: from getter */
    public final C7824o1 getDisplayToClickMetric() {
        return this.displayToClickMetric;
    }

    public final String getEventId() {
        return this.eventId;
    }

    /* JADX INFO: renamed from: getLeaveApplicationMetric$vungle_ads_release, reason: from getter */
    public final C7625i2 getLeaveApplicationMetric() {
        return this.leaveApplicationMetric;
    }

    /* JADX INFO: renamed from: getLogEntry$vungle_ads_release, reason: from getter */
    public final C7992s getLogEntry() {
        return this.logEntry;
    }

    public final String getPlacementId() {
        return this.placementId;
    }

    /* JADX INFO: renamed from: getPresentToDisplayMetric$vungle_ads_release, reason: from getter */
    public final C7824o1 getPresentToDisplayMetric() {
        return this.presentToDisplayMetric;
    }

    /* JADX INFO: renamed from: getResponseToShowMetric$vungle_ads_release, reason: from getter */
    public final C7824o1 getResponseToShowMetric() {
        return this.responseToShowMetric;
    }

    /* JADX INFO: renamed from: getRewardedMetric$vungle_ads_release, reason: from getter */
    public final C7625i2 getRewardedMetric() {
        return this.rewardedMetric;
    }

    /* JADX INFO: renamed from: getShowToCloseMetric$vungle_ads_release, reason: from getter */
    public final C7824o1 getShowToCloseMetric() {
        return this.showToCloseMetric;
    }

    /* JADX INFO: renamed from: getShowToFailMetric$vungle_ads_release, reason: from getter */
    public final C7824o1 getShowToFailMetric() {
        return this.showToFailMetric;
    }

    public final C7903j getSignalManager$vungle_ads_release() {
        return (C7903j) this.signalManager.getValue();
    }

    /* JADX INFO: renamed from: getSignaledAd$vungle_ads_release, reason: from getter */
    public final C7906m getSignaledAd() {
        return this.signaledAd;
    }

    public final double getWinningPrice() {
        C7714l c7714l;
        C7700i0 c7700i0 = getAdInternal$vungle_ads_release().f21437c;
        if (c7700i0 == null) {
            return 0.0d;
        }
        C7749s c7749sM16690i = c7700i0.m16690i();
        Double d = (c7749sM16690i == null || (c7714l = c7749sM16690i.f21109c) == null) ? null : c7714l.f21045a;
        if (d != null) {
            return d.doubleValue();
        }
        return 0.0d;
    }

    @Override // com.vungle.ads.InterfaceC7543Ad
    public void load() {
        load((String) null);
    }

    @Override // com.vungle.ads.InterfaceC7543Ad
    public void load(VungleCSBData csbData) {
        getAdInternal$vungle_ads_release().m17015a(this.placementId, (String) null, csbData, new InterfaceC7638a() { // from class: com.vungle.ads.BaseAd.load.2
            @Override // com.vungle.ads.internal.load.InterfaceC7638a
            public void onFailure(VungleError error) {
                BaseAd baseAd = BaseAd.this;
                baseAd.onLoadFailure$vungle_ads_release(baseAd, error);
            }

            @Override // com.vungle.ads.internal.load.InterfaceC7638a
            public void onSuccess(C7700i0 advertisement) {
                BaseAd.this.onAdLoaded$vungle_ads_release(advertisement);
                BaseAd baseAd = BaseAd.this;
                baseAd.onLoadSuccess$vungle_ads_release(baseAd, null);
            }
        });
    }

    @Override // com.vungle.ads.InterfaceC7543Ad
    public void load(final String adMarkup) {
        getAdInternal$vungle_ads_release().m17015a(this.placementId, adMarkup, (VungleCSBData) null, new InterfaceC7638a() { // from class: com.vungle.ads.BaseAd.load.1
            @Override // com.vungle.ads.internal.load.InterfaceC7638a
            public void onFailure(VungleError error) {
                BaseAd baseAd = BaseAd.this;
                baseAd.onLoadFailure$vungle_ads_release(baseAd, error);
            }

            @Override // com.vungle.ads.internal.load.InterfaceC7638a
            public void onSuccess(C7700i0 advertisement) {
                BaseAd.this.onAdLoaded$vungle_ads_release(advertisement);
                BaseAd baseAd = BaseAd.this;
                baseAd.onLoadSuccess$vungle_ads_release(baseAd, adMarkup);
            }
        });
    }

    public void onAdLoaded$vungle_ads_release(C7700i0 advertisement) {
    }

    public void onLoadFailure$vungle_ads_release(BaseAd baseAd, final VungleError vungleError) {
        this.responseToShowMetric.mo16540e();
        AbstractC7998y.m17267a(new Function0<Unit>() { // from class: com.vungle.ads.BaseAd$onLoadFailure$1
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
                BaseAdListener adListener = this.f20579a.getAdListener();
                if (adListener != null) {
                    adListener.onAdFailedToLoad(this.f20579a, vungleError);
                }
            }
        });
    }

    public void onLoadSuccess$vungle_ads_release(BaseAd baseAd, String adMarkup) {
        this.responseToShowMetric.mo16540e();
        AbstractC7998y.m17267a(new Function0<Unit>() { // from class: com.vungle.ads.BaseAd$onLoadSuccess$1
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
                BaseAdListener adListener = this.f20581a.getAdListener();
                if (adListener != null) {
                    adListener.onAdLoaded(this.f20581a);
                }
            }
        });
    }

    public final void sendLossURL() {
        sendLossURL$default(this, 0.0d, 1, null);
    }

    public final void sendLossURL(double settlementPrice) {
        C7714l c7714l;
        AbstractC7884r adInternal$vungle_ads_release = getAdInternal$vungle_ads_release();
        C7700i0 c7700i0 = adInternal$vungle_ads_release.f21437c;
        if (c7700i0 != null) {
            C7749s c7749sM16690i = c7700i0.m16690i();
            List list = (c7749sM16690i == null || (c7714l = c7749sM16690i.f21109c) == null) ? null : c7714l.f21047c;
            if (list == null) {
                return;
            }
            adInternal$vungle_ads_release.m17016a(list, "${AUCTION_PRICE}", settlementPrice, "lurl");
        }
    }

    public final void sendWinURL() {
        sendWinURL$default(this, 0.0d, 1, null);
    }

    public final void sendWinURL(double minBidToWin) {
        C7714l c7714l;
        AbstractC7884r adInternal$vungle_ads_release = getAdInternal$vungle_ads_release();
        C7700i0 c7700i0 = adInternal$vungle_ads_release.f21437c;
        if (c7700i0 != null) {
            C7749s c7749sM16690i = c7700i0.m16690i();
            List list = (c7749sM16690i == null || (c7714l = c7749sM16690i.f21109c) == null) ? null : c7714l.f21046b;
            if (list == null) {
                return;
            }
            adInternal$vungle_ads_release.m17016a(list, "${AUCTION_MIN_TO_WIN}", minBidToWin, "nurl");
        }
    }

    public final void setAdListener(BaseAdListener baseAdListener) {
        this.adListener = baseAdListener;
    }

    @Override // com.vungle.ads.VungleAdType
    public void setAdapterAdFormat(String str) {
        this.adapterAdFormat = str;
        this.logEntry.f21700l = str;
    }

    public final void setSignaledAd$vungle_ads_release(C7906m c7906m) {
        this.signaledAd = c7906m;
    }
}
