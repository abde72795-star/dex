package com.vungle.ads;

import android.content.Context;
import android.content.IntentFilter;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.RelativeLayout;
import com.iab.omid.library.vungle.internal.AbstractC4517l;
import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import com.unity3d.ads.core.domain.LegacyLoadUseCase;
import com.vungle.ads.internal.AnalyticsClient;
import com.vungle.ads.internal.C7561b1;
import com.vungle.ads.internal.C7619h0;
import com.vungle.ads.internal.C7625i2;
import com.vungle.ads.internal.InterfaceC8012y0;
import com.vungle.ads.internal.ServiceLocator;
import com.vungle.ads.internal.executor.C7603d;
import com.vungle.ads.internal.executor.C7609j;
import com.vungle.ads.internal.executor.InterfaceC7600a;
import com.vungle.ads.internal.model.C7700i0;
import com.vungle.ads.internal.model.C7708j3;
import com.vungle.ads.internal.omsdk.C7829d;
import com.vungle.ads.internal.omsdk.C7830e;
import com.vungle.ads.internal.p030ui.C7971x;
import com.vungle.ads.internal.p030ui.C7972y;
import com.vungle.ads.internal.p030ui.view.C7964j;
import com.vungle.ads.internal.p030ui.view.InterfaceC7960f;
import com.vungle.ads.internal.p030ui.view.InterfaceC7962h;
import com.vungle.ads.internal.platform.InterfaceC7842f;
import com.vungle.ads.internal.presenter.AbstractC7855f0;
import com.vungle.ads.internal.presenter.C7844a;
import com.vungle.ads.internal.presenter.C7867r;
import com.vungle.ads.internal.protos.Sdk;
import com.vungle.ads.internal.util.AbstractC7974a0;
import com.vungle.ads.internal.util.AbstractC7993t;
import com.vungle.ads.internal.util.AbstractC7994u;
import com.vungle.ads.internal.util.AbstractC7998y;
import com.vungle.ads.internal.util.C7992s;
import com.vungle.ads.internal.util.C7996w;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.locks.ReentrantLock;
import kotlin.Lazy;
import kotlin.LazyKt;
import kotlin.LazyThreadSafetyMode;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27347bv = {}, m27348d1 = {"\u0000p\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0006\n\u0002\b\u0006\n\u0002\u0010\u000b\n\u0002\b\f\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\f\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0018\u0000 B2\u00020\u00012\u00020\u0002:\u0001BB\u001f\u0012\u0006\u0010?\u001a\u00020>\u0012\u0006\u0010\u0019\u001a\u00020\u0007\u0012\u0006\u0010\u001e\u001a\u00020\u0003¢\u0006\u0004\b@\u0010AJ\u0006\u0010\u0004\u001a\u00020\u0003J\u0006\u0010\u0006\u001a\u00020\u0005J\u0012\u0010\u0006\u001a\u00020\u00052\n\b\u0002\u0010\b\u001a\u0004\u0018\u00010\u0007J\u000e\u0010\u0006\u001a\u00020\u00052\u0006\u0010\n\u001a\u00020\tJ\u0006\u0010\f\u001a\u00020\u000bJ\u0012\u0010\u000e\u001a\u00020\u00052\b\b\u0002\u0010\r\u001a\u00020\u000bH\u0007J\u0012\u0010\u0010\u001a\u00020\u00052\b\b\u0002\u0010\u000f\u001a\u00020\u000bH\u0007J\u0006\u0010\u0011\u001a\u00020\u0005J\u0010\u0010\u0014\u001a\u00020\u00052\u0006\u0010\u0013\u001a\u00020\u0012H\u0002R\u0017\u0010\u0019\u001a\u00020\u00078\u0006¢\u0006\f\n\u0004\b\u0015\u0010\u0016\u001a\u0004\b\u0017\u0010\u0018R\u0017\u0010\u001e\u001a\u00020\u00038\u0006¢\u0006\f\n\u0004\b\u001a\u0010\u001b\u001a\u0004\b\u001c\u0010\u001dR$\u0010&\u001a\u0004\u0018\u00010\u001f8\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b \u0010!\u001a\u0004\b\"\u0010#\"\u0004\b$\u0010%R\u001b\u0010,\u001a\u00020'8BX\u0082\u0084\u0002¢\u0006\f\n\u0004\b(\u0010)\u001a\u0004\b*\u0010+R\u0011\u00100\u001a\u00020-8F¢\u0006\u0006\u001a\u0004\b.\u0010/R\u0013\u00102\u001a\u0004\u0018\u00010\u00078F¢\u0006\u0006\u001a\u0004\b1\u0010\u0018R\u0013\u00104\u001a\u0004\u0018\u00010\u00078F¢\u0006\u0006\u001a\u0004\b3\u0010\u0018R(\u00109\u001a\u0004\u0018\u00010\u00072\b\u00105\u001a\u0004\u0018\u00010\u00078V@VX\u0096\u000e¢\u0006\f\u001a\u0004\b6\u0010\u0018\"\u0004\b7\u00108R\u0014\u0010=\u001a\u00020:8@X\u0080\u0004¢\u0006\u0006\u001a\u0004\b;\u0010<¨\u0006I²\u0006\f\u0010D\u001a\u00020C8\nX\u008a\u0084\u0002²\u0006\f\u0010F\u001a\u00020E8\nX\u008a\u0084\u0002²\u0006\f\u0010H\u001a\u00020G8\nX\u008a\u0084\u0002"}, m27349d2 = {"Lcom/vungle/ads/VungleBannerView;", "Landroid/widget/RelativeLayout;", "Lcom/vungle/ads/VungleAdType;", "Lcom/vungle/ads/VungleAdSize;", "getAdViewSize", "", "load", "", LegacyLoadUseCase.KEY_AD_MARKUP, "Lcom/vungle/ads/VungleCSBData;", "csbData", "", "getWinningPrice", "minBidToWin", "sendWinURL", "settlementPrice", "sendLossURL", "finishAd", "", "isVisible", "setAdVisibility", "a", "Ljava/lang/String;", "getPlacementId", "()Ljava/lang/String;", HandleInvocationsFromAdViewer.KEY_PLACEMENT_ID, "b", "Lcom/vungle/ads/VungleAdSize;", "getAdSize", "()Lcom/vungle/ads/VungleAdSize;", "adSize", "Lcom/vungle/ads/BannerAdListener;", "d", "Lcom/vungle/ads/BannerAdListener;", "getAdListener", "()Lcom/vungle/ads/BannerAdListener;", "setAdListener", "(Lcom/vungle/ads/BannerAdListener;)V", "adListener", "Lcom/vungle/ads/internal/b1;", "q", "Lkotlin/Lazy;", "getImpressionTracker", "()Lcom/vungle/ads/internal/b1;", "impressionTracker", "Lcom/vungle/ads/AdConfig;", "getAdConfig", "()Lcom/vungle/ads/AdConfig;", "adConfig", "getCreativeId", "creativeId", "getEventId", "eventId", "value", "getAdapterAdFormat", "setAdapterAdFormat", "(Ljava/lang/String;)V", "adapterAdFormat", "Lcom/vungle/ads/internal/util/s;", "getLogEntry$vungle_ads_release", "()Lcom/vungle/ads/internal/util/s;", "logEntry", "Landroid/content/Context;", "context", "<init>", "(Landroid/content/Context;Ljava/lang/String;Lcom/vungle/ads/VungleAdSize;)V", "Companion", "Lcom/vungle/ads/internal/executor/a;", "executors", "Lcom/vungle/ads/internal/omsdk/d;", "omTrackerFactory", "Lcom/vungle/ads/internal/platform/f;", "platform", "vungle-ads_release"}, m27350k = 1, m27351mv = {1, 7, 1})
public final class VungleBannerView extends RelativeLayout implements VungleAdType {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    public final String placementId;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    public final VungleAdSize adSize;

    /* JADX INFO: renamed from: c */
    public final C7996w f20619c;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    public BannerAdListener adListener;

    /* JADX INFO: renamed from: e */
    public final C7619h0 f20621e;

    /* JADX INFO: renamed from: f */
    public int f20622f;

    /* JADX INFO: renamed from: g */
    public int f20623g;

    /* JADX INFO: renamed from: h */
    public C7964j f20624h;

    /* JADX INFO: renamed from: i */
    public C7867r f20625i;

    /* JADX INFO: renamed from: j */
    public C7972y f20626j;

    /* JADX INFO: renamed from: k */
    public boolean f20627k;

    /* JADX INFO: renamed from: l */
    public final AtomicBoolean f20628l;

    /* JADX INFO: renamed from: m */
    public final AtomicBoolean f20629m;

    /* JADX INFO: renamed from: n */
    public final AtomicBoolean f20630n;

    /* JADX INFO: renamed from: o */
    public final AtomicBoolean f20631o;

    /* JADX INFO: renamed from: p */
    public final AtomicBoolean f20632p;

    /* JADX INFO: renamed from: q, reason: from kotlin metadata */
    public final Lazy impressionTracker;

    /* JADX INFO: renamed from: r */
    public boolean f20634r;

    public VungleBannerView(final Context context, String str, VungleAdSize vungleAdSize) {
        super(context);
        this.placementId = str;
        this.adSize = vungleAdSize;
        this.f20619c = new C7996w();
        C7619h0 c7619h0 = new C7619h0(context, str, vungleAdSize, new AdConfig());
        this.f20621e = c7619h0;
        this.f20628l = new AtomicBoolean(false);
        this.f20629m = new AtomicBoolean(false);
        this.f20630n = new AtomicBoolean(false);
        this.f20631o = new AtomicBoolean(false);
        this.f20632p = new AtomicBoolean(false);
        this.impressionTracker = LazyKt.lazy(new Function0<C7561b1>() { // from class: com.vungle.ads.VungleBannerView$impressionTracker$2
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Can't rename method to resolve collision */
            @Override // kotlin.jvm.functions.Function0
            public final C7561b1 invoke() {
                return new C7561b1(context);
            }
        });
        c7619h0.setAdListener(new BannerAdListener() { // from class: com.vungle.ads.VungleBannerView.1
            @Override // com.vungle.ads.BaseAdListener
            public void onAdClicked(BaseAd baseAd) {
                BannerAdListener adListener = VungleBannerView.this.getAdListener();
                if (adListener != null) {
                    adListener.onAdClicked(baseAd);
                }
            }

            @Override // com.vungle.ads.BaseAdListener
            public void onAdEnd(BaseAd baseAd) {
                BannerAdListener adListener = VungleBannerView.this.getAdListener();
                if (adListener != null) {
                    adListener.onAdEnd(baseAd);
                }
            }

            @Override // com.vungle.ads.BaseAdListener
            public void onAdFailedToLoad(BaseAd baseAd, VungleError adError) {
                BannerAdListener adListener = VungleBannerView.this.getAdListener();
                if (adListener != null) {
                    adListener.onAdFailedToLoad(baseAd, adError);
                }
            }

            @Override // com.vungle.ads.BaseAdListener
            public void onAdFailedToPlay(BaseAd baseAd, VungleError adError) {
                BannerAdListener adListener = VungleBannerView.this.getAdListener();
                if (adListener != null) {
                    adListener.onAdFailedToPlay(baseAd, adError);
                }
            }

            @Override // com.vungle.ads.BaseAdListener
            public void onAdImpression(BaseAd baseAd) {
                BannerAdListener adListener = VungleBannerView.this.getAdListener();
                if (adListener != null) {
                    adListener.onAdImpression(baseAd);
                }
            }

            @Override // com.vungle.ads.BaseAdListener
            public void onAdLeftApplication(BaseAd baseAd) {
                BannerAdListener adListener = VungleBannerView.this.getAdListener();
                if (adListener != null) {
                    adListener.onAdLeftApplication(baseAd);
                }
            }

            @Override // com.vungle.ads.BaseAdListener
            public void onAdLoaded(BaseAd baseAd) {
            }

            @Override // com.vungle.ads.BaseAdListener
            public void onAdStart(BaseAd baseAd) {
                BannerAdListener adListener = VungleBannerView.this.getAdListener();
                if (adListener != null) {
                    adListener.onAdStart(baseAd);
                }
            }
        });
    }

    public static final void access$checkHardwareAcceleration(VungleBannerView vungleBannerView) {
        vungleBannerView.getClass();
        boolean z = AbstractC7994u.f21701a;
        StringBuilder sbM10113a = AbstractC4517l.m10113a("hardwareAccelerated = ");
        sbM10113a.append(vungleBannerView.isHardwareAccelerated());
        AbstractC7993t.m17263c("VungleBannerView", sbM10113a.toString());
        if (vungleBannerView.isHardwareAccelerated()) {
            return;
        }
        AnalyticsClient.m16408a(AnalyticsClient.INSTANCE, Sdk.SDKMetric.SDKMetricType.HARDWARE_ACCELERATE_DISABLED, 0L, vungleBannerView.f20621e.getLogEntry(), null, 10);
    }

    public static final void access$finishAdInternal(VungleBannerView vungleBannerView, boolean z) {
        if (vungleBannerView.f20628l.get()) {
            return;
        }
        vungleBannerView.f20628l.set(true);
        int i = (z ? 4 : 0) | 2;
        C7867r c7867r = vungleBannerView.f20625i;
        if (c7867r != null) {
            boolean z2 = AbstractC7994u.f21701a;
            AbstractC7993t.m17258a("MRAIDPresenter", "stop()");
            c7867r.f21373a.m17140b();
            c7867r.f21376d.m17175b(false);
        }
        C7867r c7867r2 = vungleBannerView.f20625i;
        if (c7867r2 != null) {
            c7867r2.m16970a(i);
        }
        vungleBannerView.getImpressionTracker().m16463a();
        try {
            ViewParent parent = vungleBannerView.getParent();
            if (parent != null && (parent instanceof ViewGroup)) {
                ((ViewGroup) parent).removeView(vungleBannerView);
            }
            vungleBannerView.removeAllViews();
        } catch (Exception e) {
            boolean z3 = AbstractC7994u.f21701a;
            AbstractC7993t.m17258a("VungleBannerView", "Removing webView error: " + e);
        }
    }

    public static final void access$logViewInvisibleOnPlay(VungleBannerView vungleBannerView) throws Throwable {
        if (vungleBannerView.f20632p.getAndSet(true)) {
            return;
        }
        boolean z = AbstractC7994u.f21701a;
        StringBuilder sbM10113a = AbstractC4517l.m10113a("ImpressionTracker checked the banner view invisible on play, log AD_VISIBILITY_INVISIBLE. ");
        sbM10113a.append(vungleBannerView.hashCode());
        AbstractC7993t.m17258a("VungleBannerView", sbM10113a.toString());
        AnalyticsClient analyticsClient = AnalyticsClient.INSTANCE;
        C7625i2 c7625i2 = new C7625i2(Sdk.SDKMetric.SDKMetricType.AD_VISIBILITY);
        c7625i2.f20823c = 1L;
        AnalyticsClient.m16405a(analyticsClient, c7625i2, vungleBannerView.f20621e.getLogEntry(), 4);
    }

    public static final void access$logViewVisibleOnPlay(VungleBannerView vungleBannerView) throws Throwable {
        long j = vungleBannerView.f20632p.get() ? 3L : 2L;
        AnalyticsClient analyticsClient = AnalyticsClient.INSTANCE;
        C7625i2 c7625i2 = new C7625i2(Sdk.SDKMetric.SDKMetricType.AD_VISIBILITY);
        c7625i2.f20823c = Long.valueOf(j);
        AnalyticsClient.m16405a(analyticsClient, c7625i2, vungleBannerView.f20621e.getLogEntry(), 4);
        boolean z = AbstractC7994u.f21701a;
        AbstractC7993t.m17258a("VungleBannerView", "Log metric AD_VISIBILITY: " + j);
    }

    public static final void access$onBannerAdLoaded(VungleBannerView vungleBannerView, BaseAd baseAd) {
    }

    private final C7561b1 getImpressionTracker() {
        return (C7561b1) this.impressionTracker.getValue();
    }

    public static /* synthetic */ void load$default(VungleBannerView vungleBannerView, String str, int i, Object obj) {
        if ((i & 1) != 0) {
            str = null;
        }
        vungleBannerView.load(str);
    }

    public static /* synthetic */ void sendLossURL$default(VungleBannerView vungleBannerView, double d, int i, Object obj) {
        if ((i & 1) != 0) {
            d = 0.0d;
        }
        vungleBannerView.sendLossURL(d);
    }

    public static /* synthetic */ void sendWinURL$default(VungleBannerView vungleBannerView, double d, int i, Object obj) {
        if ((i & 1) != 0) {
            d = 0.0d;
        }
        vungleBannerView.sendWinURL(d);
    }

    private final void setAdVisibility(boolean isVisible) {
        C7867r c7867r;
        if (!this.f20627k || this.f20628l.get() || (c7867r = this.f20625i) == null) {
            return;
        }
        c7867r.f21376d.m17175b(isVisible);
    }

    /* JADX INFO: renamed from: a */
    public final void m16400a() {
        if (this.f20628l.get()) {
            boolean z = AbstractC7994u.f21701a;
            AbstractC7993t.m17263c("VungleBannerView", "renderAd() - destroyed");
            return;
        }
        if (!this.f20630n.get()) {
            boolean z2 = AbstractC7994u.f21701a;
            AbstractC7993t.m17258a("VungleBannerView", "renderAd() - not ready: not downloaded.");
            return;
        }
        if (!this.f20631o.get()) {
            boolean z3 = AbstractC7994u.f21701a;
            AbstractC7993t.m17258a("VungleBannerView", "renderAd() - not ready: not attached.");
            return;
        }
        if (!this.f20629m.getAndSet(true)) {
            C7867r c7867r = this.f20625i;
            if (c7867r != null) {
                c7867r.m16987h();
            }
            getImpressionTracker().m16465a(this, new InterfaceC8012y0() { // from class: com.vungle.ads.VungleBannerView$renderAd$1
                @Override // com.vungle.ads.internal.InterfaceC8012y0
                public void onImpression(View view) throws Throwable {
                    boolean z4 = AbstractC7994u.f21701a;
                    AbstractC7993t.m17258a("VungleBannerView", "ImpressionTracker checked the banner view become visible.");
                    this.f20638a.f20627k = true;
                    VungleBannerView.access$logViewVisibleOnPlay(this.f20638a);
                    VungleBannerView.access$checkHardwareAcceleration(this.f20638a);
                    C7867r c7867r2 = this.f20638a.f20625i;
                    if (c7867r2 != null) {
                        AbstractC7993t.m17258a("MRAIDPresenter", "start()");
                        c7867r2.f21373a.m17142d();
                        c7867r2.f21376d.m17175b(true);
                    }
                }

                @Override // com.vungle.ads.internal.InterfaceC8012y0
                public void onViewInvisible(View view) throws Throwable {
                    VungleBannerView.access$logViewInvisibleOnPlay(this.f20638a);
                }
            });
        }
        C7964j c7964j = this.f20624h;
        if (c7964j != null && !Intrinsics.areEqual(c7964j.getParent(), this)) {
            ViewParent parent = c7964j.getParent();
            ViewGroup viewGroup = parent instanceof ViewGroup ? (ViewGroup) parent : null;
            if (viewGroup != null) {
                viewGroup.removeView(c7964j);
            }
            addView(c7964j, this.f20622f, this.f20623g);
        }
        C7972y c7972y = this.f20626j;
        if (c7972y != null && !Intrinsics.areEqual(c7972y.getParent(), this)) {
            ViewParent parent2 = c7972y.getParent();
            ViewGroup viewGroup2 = parent2 instanceof ViewGroup ? (ViewGroup) parent2 : null;
            if (viewGroup2 != null) {
                viewGroup2.removeView(c7972y);
            }
            addView(c7972y, this.f20622f, this.f20623g);
            c7972y.bringToFront();
        }
        ViewGroup.LayoutParams layoutParams = getLayoutParams();
        if (layoutParams != null) {
            layoutParams.height = this.f20623g;
            layoutParams.width = this.f20622f;
            requestLayout();
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m16401a(C7700i0 c7700i0, C7708j3 c7708j3, VungleAdSize vungleAdSize) throws InstantiationException {
        this.f20623g = AbstractC7974a0.m17186a(getContext(), vungleAdSize.getHeight());
        this.f20622f = AbstractC7974a0.m17186a(getContext(), vungleAdSize.getWidth());
        C7844a c7844a = new C7844a(this.f20621e.m16530a(), this.f20621e.getAdInternal$vungle_ads_release().m17021f());
        try {
            C7964j c7964j = new C7964j(getContext(), c7700i0.m16689h());
            this.f20624h = c7964j;
            c7964j.setCloseDelegate(new InterfaceC7960f() { // from class: com.vungle.ads.VungleBannerView$willPresentAdView$1
                @Override // com.vungle.ads.internal.p030ui.view.InterfaceC7960f
                public void close() {
                    VungleBannerView.access$finishAdInternal(this.f20642a, false);
                }
            });
            c7964j.setOnViewTouchListener(new InterfaceC7962h() { // from class: com.vungle.ads.VungleBannerView$willPresentAdView$2
                @Override // com.vungle.ads.internal.p030ui.view.InterfaceC7962h
                public boolean onTouch(MotionEvent event) {
                    C7867r c7867r = this.f20643a.f20625i;
                    if (c7867r == null) {
                        return false;
                    }
                    c7867r.m16971a(event);
                    return false;
                }
            });
            final Context context = getContext();
            LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.SYNCHRONIZED;
            Lazy lazy = LazyKt.lazy(lazyThreadSafetyMode, (Function0) new Function0<InterfaceC7600a>() { // from class: com.vungle.ads.VungleBannerView$willPresentAdView$$inlined$inject$1
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(0);
                }

                /* JADX WARN: Type inference failed for: r1v3, types: [com.vungle.ads.internal.executor.a, java.lang.Object] */
                @Override // kotlin.jvm.functions.Function0
                public final InterfaceC7600a invoke() {
                    return ServiceLocator.f20702d.m17011a(context).getService(InterfaceC7600a.class);
                }
            });
            final Context context2 = getContext();
            C7829d c7829d = (C7829d) LazyKt.lazy(lazyThreadSafetyMode, (Function0) new Function0<C7829d>() { // from class: com.vungle.ads.VungleBannerView$willPresentAdView$$inlined$inject$2
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(0);
                }

                /* JADX WARN: Type inference failed for: r1v3, types: [com.vungle.ads.internal.omsdk.d, java.lang.Object] */
                @Override // kotlin.jvm.functions.Function0
                public final C7829d invoke() {
                    return ServiceLocator.f20702d.m17011a(context2).getService(C7829d.class);
                }
            }).getValue();
            boolean zM16707z = c7700i0.m16707z();
            c7829d.getClass();
            C7830e c7830eM16895a = C7829d.m16895a(zM16707z);
            final Context context3 = getContext();
            Lazy lazy2 = LazyKt.lazy(lazyThreadSafetyMode, (Function0) new Function0<InterfaceC7842f>() { // from class: com.vungle.ads.VungleBannerView$willPresentAdView$$inlined$inject$3
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(0);
                }

                /* JADX WARN: Type inference failed for: r1v3, types: [com.vungle.ads.internal.platform.f, java.lang.Object] */
                @Override // kotlin.jvm.functions.Function0
                public final InterfaceC7842f invoke() {
                    return ServiceLocator.f20702d.m17011a(context3).getService(InterfaceC7842f.class);
                }
            });
            C7609j c7609jM16518f = ((C7603d) ((InterfaceC7600a) lazy.getValue())).m16518f();
            ReentrantLock reentrantLock = AbstractC7855f0.f21353a;
            C7971x c7971xM16958a = AbstractC7855f0.m16958a(c7700i0, c7708j3, c7609jM16518f, (InterfaceC7842f) lazy2.getValue());
            this.f20619c.m17266a(c7971xM16958a);
            c7971xM16958a.m17167a(c7830eM16895a);
            C7867r c7867r = new C7867r(c7964j, c7700i0, c7708j3, c7971xM16958a, ((C7603d) ((InterfaceC7600a) lazy.getValue())).m16516d(), c7830eM16895a, (InterfaceC7842f) lazy2.getValue());
            c7867r.m16973a(c7844a);
            this.f20625i = c7867r;
            String watermark$vungle_ads_release = getAdConfig().getWatermark$vungle_ads_release();
            if (watermark$vungle_ads_release != null) {
                this.f20626j = new C7972y(getContext(), watermark$vungle_ads_release);
            }
        } catch (InstantiationException e) {
            AdCantPlayWithoutWebView adCantPlayWithoutWebView = new AdCantPlayWithoutWebView(e.getMessage());
            adCantPlayWithoutWebView.setLogEntry$vungle_ads_release(this.f20621e.getLogEntry());
            adCantPlayWithoutWebView.logError$vungle_ads_release();
            c7844a.m16952a(adCantPlayWithoutWebView, this.placementId);
            throw e;
        }
    }

    public final void finishAd() {
        AbstractC7998y.m17267a(new Function0<Unit>() { // from class: com.vungle.ads.VungleBannerView.finishAd.1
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
                VungleBannerView.access$finishAdInternal(VungleBannerView.this, true);
            }
        });
    }

    public final AdConfig getAdConfig() {
        return this.f20621e.getAdConfig();
    }

    public final BannerAdListener getAdListener() {
        return this.adListener;
    }

    public final VungleAdSize getAdSize() {
        return this.adSize;
    }

    public final VungleAdSize getAdViewSize() {
        return this.f20621e.getAdViewSize();
    }

    @Override // com.vungle.ads.VungleAdType
    public String getAdapterAdFormat() {
        return this.f20621e.getAdapterAdFormat();
    }

    public final String getCreativeId() {
        return this.f20621e.getCreativeId();
    }

    public final String getEventId() {
        return this.f20621e.getEventId();
    }

    public final C7992s getLogEntry$vungle_ads_release() {
        return this.f20621e.getLogEntry();
    }

    public final String getPlacementId() {
        return this.placementId;
    }

    public final double getWinningPrice() {
        return this.f20621e.getWinningPrice();
    }

    public final void load() {
        this.f20621e.load();
    }

    public final void load(VungleCSBData csbData) {
        this.f20621e.load(csbData);
    }

    public final void load(String adMarkup) {
        this.f20621e.load(adMarkup);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        boolean z = AbstractC7994u.f21701a;
        StringBuilder sbM10113a = AbstractC4517l.m10113a("onAttachedToWindow(): ");
        sbM10113a.append(hashCode());
        AbstractC7993t.m17258a("VungleBannerView", sbM10113a.toString());
        this.f20631o.set(true);
        if (this.f20621e.getAdInternal$vungle_ads_release().f21438d != null) {
            try {
                if (!this.f20634r) {
                    getContext().registerReceiver(this.f20619c, new IntentFilter("android.media.RINGER_MODE_CHANGED"));
                    this.f20634r = true;
                    AbstractC7993t.m17258a("VungleBannerView", "registerReceiver(): " + this.f20619c.hashCode());
                }
            } catch (Exception e) {
                boolean z2 = AbstractC7994u.f21701a;
                StringBuilder sbM10113a2 = AbstractC4517l.m10113a("registerReceiver error: ");
                sbM10113a2.append(e.getLocalizedMessage());
                AbstractC7993t.m17262b("VungleBannerView", sbM10113a2.toString());
            }
        }
        m16400a();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        boolean z = AbstractC7994u.f21701a;
        StringBuilder sbM10113a = AbstractC4517l.m10113a("onDetachedFromWindow(): ");
        sbM10113a.append(hashCode());
        AbstractC7993t.m17258a("VungleBannerView", sbM10113a.toString());
        this.f20631o.set(false);
        if (this.f20621e.getAdInternal$vungle_ads_release().f21438d != null) {
            try {
                if (this.f20634r) {
                    getContext().unregisterReceiver(this.f20619c);
                    this.f20634r = false;
                }
            } catch (Exception e) {
                boolean z2 = AbstractC7994u.f21701a;
                StringBuilder sbM10113a2 = AbstractC4517l.m10113a("unregisterReceiver error: ");
                sbM10113a2.append(e.getLocalizedMessage());
                AbstractC7993t.m17262b("VungleBannerView", sbM10113a2.toString());
            }
        }
    }

    @Override // android.view.View
    public final void onWindowVisibilityChanged(int i) {
        super.onWindowVisibilityChanged(i);
        setAdVisibility(i == 0);
    }

    public final void sendLossURL() {
        sendLossURL$default(this, 0.0d, 1, null);
    }

    public final void sendLossURL(double settlementPrice) {
        this.f20621e.sendLossURL(settlementPrice);
    }

    public final void sendWinURL() {
        sendWinURL$default(this, 0.0d, 1, null);
    }

    public final void sendWinURL(double minBidToWin) {
        this.f20621e.sendWinURL(minBidToWin);
    }

    public final void setAdListener(BannerAdListener bannerAdListener) {
        this.adListener = bannerAdListener;
    }

    @Override // com.vungle.ads.VungleAdType
    public void setAdapterAdFormat(String str) {
        this.f20621e.setAdapterAdFormat(str);
    }
}
