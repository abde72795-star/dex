package com.vungle.ads;

import android.content.Context;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.RelativeLayout;
import com.iab.omid.library.vungle.internal.AbstractC4517l;
import com.vungle.ads.internal.AnalyticsClient;
import com.vungle.ads.internal.C7561b1;
import com.vungle.ads.internal.C7625i2;
import com.vungle.ads.internal.InterfaceC8012y0;
import com.vungle.ads.internal.ServiceLocator;
import com.vungle.ads.internal.executor.C7603d;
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
import com.vungle.ads.internal.presenter.C7844a;
import com.vungle.ads.internal.presenter.C7867r;
import com.vungle.ads.internal.presenter.InterfaceC7846b;
import com.vungle.ads.internal.protos.Sdk;
import com.vungle.ads.internal.util.AbstractC7974a0;
import com.vungle.ads.internal.util.AbstractC7993t;
import com.vungle.ads.internal.util.AbstractC7994u;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Deprecated;
import kotlin.Lazy;
import kotlin.LazyKt;
import kotlin.LazyThreadSafetyMode;
import kotlin.Metadata;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Deprecated(message = "This class is deprecated and will be removed in a future release.")
@Metadata(m27347bv = {}, m27348d1 = {"\u0000\\\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\b\u0007\u0018\u0000 $2\u00020\u0001:\u0001$B7\u0012\u0006\u0010\u001b\u001a\u00020\u001a\u0012\u0006\u0010\r\u001a\u00020\b\u0012\u0006\u0010\u0013\u001a\u00020\u000e\u0012\u0006\u0010\u001d\u001a\u00020\u001c\u0012\u0006\u0010\u001f\u001a\u00020\u001e\u0012\u0006\u0010!\u001a\u00020 ¢\u0006\u0004\b\"\u0010#J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u000e\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0002R\u0017\u0010\r\u001a\u00020\b8\u0006¢\u0006\f\n\u0004\b\t\u0010\n\u001a\u0004\b\u000b\u0010\fR\u0017\u0010\u0013\u001a\u00020\u000e8\u0006¢\u0006\f\n\u0004\b\u000f\u0010\u0010\u001a\u0004\b\u0011\u0010\u0012R\u001b\u0010\u0019\u001a\u00020\u00148BX\u0082\u0084\u0002¢\u0006\f\n\u0004\b\u0015\u0010\u0016\u001a\u0004\b\u0017\u0010\u0018¨\u0006+²\u0006\f\u0010&\u001a\u00020%8\nX\u008a\u0084\u0002²\u0006\f\u0010(\u001a\u00020'8\nX\u008a\u0084\u0002²\u0006\f\u0010*\u001a\u00020)8\nX\u008a\u0084\u0002"}, m27349d2 = {"Lcom/vungle/ads/BannerView;", "Landroid/widget/RelativeLayout;", "", "isVisible", "", "setAdVisibility", "isFinishedByApi", "finishAdInternal", "Lcom/vungle/ads/internal/model/j3;", "a", "Lcom/vungle/ads/internal/model/j3;", "getPlacement", "()Lcom/vungle/ads/internal/model/j3;", "placement", "Lcom/vungle/ads/internal/model/i0;", "b", "Lcom/vungle/ads/internal/model/i0;", "getAdvertisement", "()Lcom/vungle/ads/internal/model/i0;", "advertisement", "Lcom/vungle/ads/internal/b1;", "l", "Lkotlin/Lazy;", "getImpressionTracker", "()Lcom/vungle/ads/internal/b1;", "impressionTracker", "Landroid/content/Context;", "context", "Lcom/vungle/ads/VungleAdSize;", "adSize", "Lcom/vungle/ads/AdConfig;", "adConfig", "Lcom/vungle/ads/internal/presenter/b;", "adPlayCallback", "<init>", "(Landroid/content/Context;Lcom/vungle/ads/internal/model/j3;Lcom/vungle/ads/internal/model/i0;Lcom/vungle/ads/VungleAdSize;Lcom/vungle/ads/AdConfig;Lcom/vungle/ads/internal/presenter/b;)V", "Companion", "Lcom/vungle/ads/internal/executor/a;", "executors", "Lcom/vungle/ads/internal/omsdk/d;", "omTrackerFactory", "Lcom/vungle/ads/internal/platform/f;", "platform", "vungle-ads_release"}, m27350k = 1, m27351mv = {1, 7, 1})
public final class BannerView extends RelativeLayout {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    public final C7708j3 placement;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    public final C7700i0 advertisement;

    /* JADX INFO: renamed from: c */
    public int f20540c;

    /* JADX INFO: renamed from: d */
    public int f20541d;

    /* JADX INFO: renamed from: e */
    public C7964j f20542e;

    /* JADX INFO: renamed from: f */
    public C7867r f20543f;

    /* JADX INFO: renamed from: g */
    public C7972y f20544g;

    /* JADX INFO: renamed from: h */
    public boolean f20545h;

    /* JADX INFO: renamed from: i */
    public final AtomicBoolean f20546i;

    /* JADX INFO: renamed from: j */
    public final AtomicBoolean f20547j;

    /* JADX INFO: renamed from: k */
    public final AtomicBoolean f20548k;

    /* JADX INFO: renamed from: l, reason: from kotlin metadata */
    public final Lazy impressionTracker;

    public BannerView(final Context context, C7708j3 c7708j3, C7700i0 c7700i0, VungleAdSize vungleAdSize, AdConfig adConfig, InterfaceC7846b interfaceC7846b) throws InstantiationException {
        super(context);
        this.placement = c7708j3;
        this.advertisement = c7700i0;
        this.f20546i = new AtomicBoolean(false);
        this.f20547j = new AtomicBoolean(false);
        this.f20548k = new AtomicBoolean(false);
        this.impressionTracker = LazyKt.lazy(new Function0<C7561b1>() { // from class: com.vungle.ads.BannerView$impressionTracker$2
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
        this.f20541d = AbstractC7974a0.m17186a(context, vungleAdSize.getHeight());
        this.f20540c = AbstractC7974a0.m17186a(context, vungleAdSize.getWidth());
        C7844a c7844a = new C7844a(interfaceC7846b, c7708j3);
        try {
            C7964j c7964j = new C7964j(context, c7700i0.m16689h());
            this.f20542e = c7964j;
            c7964j.setCloseDelegate(new InterfaceC7960f() { // from class: com.vungle.ads.BannerView.1
                @Override // com.vungle.ads.internal.p030ui.view.InterfaceC7960f
                public void close() {
                    BannerView.this.finishAdInternal(false);
                }
            });
            c7964j.setOnViewTouchListener(new InterfaceC7962h() { // from class: com.vungle.ads.BannerView.2
                @Override // com.vungle.ads.internal.p030ui.view.InterfaceC7962h
                public boolean onTouch(MotionEvent event) {
                    C7867r c7867r = BannerView.this.f20543f;
                    if (c7867r == null) {
                        return false;
                    }
                    c7867r.m16971a(event);
                    return false;
                }
            });
            LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.SYNCHRONIZED;
            Lazy lazy = LazyKt.lazy(lazyThreadSafetyMode, (Function0) new Function0<InterfaceC7600a>() { // from class: com.vungle.ads.BannerView$special$$inlined$inject$1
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
            C7829d c7829dM16397b = m16397b(LazyKt.lazy(lazyThreadSafetyMode, (Function0) new Function0<C7829d>() { // from class: com.vungle.ads.BannerView$special$$inlined$inject$2
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(0);
                }

                /* JADX WARN: Type inference failed for: r1v3, types: [com.vungle.ads.internal.omsdk.d, java.lang.Object] */
                @Override // kotlin.jvm.functions.Function0
                public final C7829d invoke() {
                    return ServiceLocator.f20702d.m17011a(context).getService(C7829d.class);
                }
            }));
            boolean zM16707z = c7700i0.m16707z();
            c7829dM16397b.getClass();
            C7830e c7830eM16895a = C7829d.m16895a(zM16707z);
            Lazy lazy2 = LazyKt.lazy(lazyThreadSafetyMode, (Function0) new Function0<InterfaceC7842f>() { // from class: com.vungle.ads.BannerView$special$$inlined$inject$3
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(0);
                }

                /* JADX WARN: Type inference failed for: r1v3, types: [com.vungle.ads.internal.platform.f, java.lang.Object] */
                @Override // kotlin.jvm.functions.Function0
                public final InterfaceC7842f invoke() {
                    return ServiceLocator.f20702d.m17011a(context).getService(InterfaceC7842f.class);
                }
            });
            C7971x c7971x = new C7971x(c7700i0, c7708j3, ((C7603d) m16396a(lazy)).m16518f(), m16398c(lazy2));
            c7971x.m17167a(c7830eM16895a);
            C7867r c7867r = new C7867r(c7964j, c7700i0, c7708j3, c7971x, ((C7603d) m16396a(lazy)).m16516d(), c7830eM16895a, m16398c(lazy2));
            c7867r.m16973a(c7844a);
            this.f20543f = c7867r;
            String watermark$vungle_ads_release = adConfig.getWatermark$vungle_ads_release();
            if (watermark$vungle_ads_release != null) {
                this.f20544g = new C7972y(context, watermark$vungle_ads_release);
            }
        } catch (InstantiationException e) {
            AdCantPlayWithoutWebView adCantPlayWithoutWebView = new AdCantPlayWithoutWebView(null, 1, null);
            adCantPlayWithoutWebView.setLogEntry$vungle_ads_release(this.advertisement.m16698q());
            adCantPlayWithoutWebView.logError$vungle_ads_release();
            c7844a.m16952a(adCantPlayWithoutWebView, this.placement.m16715b());
            throw e;
        }
    }

    /* JADX INFO: renamed from: a */
    public static final InterfaceC7600a m16396a(Lazy lazy) {
        return (InterfaceC7600a) lazy.getValue();
    }

    public static final void access$checkHardwareAcceleration(BannerView bannerView) {
        bannerView.getClass();
        boolean z = AbstractC7994u.f21701a;
        StringBuilder sbM10113a = AbstractC4517l.m10113a("hardwareAccelerated = ");
        sbM10113a.append(bannerView.isHardwareAccelerated());
        AbstractC7993t.m17263c("BannerView", sbM10113a.toString());
        if (bannerView.isHardwareAccelerated()) {
            return;
        }
        AnalyticsClient.m16408a(AnalyticsClient.INSTANCE, Sdk.SDKMetric.SDKMetricType.HARDWARE_ACCELERATE_DISABLED, 0L, bannerView.advertisement.f21022h, null, 10);
    }

    public static final void access$logViewVisibleOnPlay(BannerView bannerView) throws Throwable {
        long j = bannerView.f20548k.get() ? 3L : 2L;
        AnalyticsClient analyticsClient = AnalyticsClient.INSTANCE;
        C7625i2 c7625i2 = new C7625i2(Sdk.SDKMetric.SDKMetricType.AD_VISIBILITY);
        c7625i2.f20823c = Long.valueOf(j);
        AnalyticsClient.m16405a(analyticsClient, c7625i2, bannerView.advertisement.f21022h, 4);
        boolean z = AbstractC7994u.f21701a;
        AbstractC7993t.m17258a("BannerView", "Log metric AD_VISIBILITY: " + j);
    }

    /* JADX INFO: renamed from: b */
    public static final C7829d m16397b(Lazy lazy) {
        return (C7829d) lazy.getValue();
    }

    /* JADX INFO: renamed from: c */
    public static final InterfaceC7842f m16398c(Lazy lazy) {
        return (InterfaceC7842f) lazy.getValue();
    }

    private final C7561b1 getImpressionTracker() {
        return (C7561b1) this.impressionTracker.getValue();
    }

    private final void setAdVisibility(boolean isVisible) {
        C7867r c7867r;
        if (!this.f20545h || this.f20546i.get() || (c7867r = this.f20543f) == null) {
            return;
        }
        c7867r.f21376d.m17175b(isVisible);
    }

    public final void finishAdInternal(boolean isFinishedByApi) {
        if (this.f20546i.get()) {
            return;
        }
        this.f20546i.set(true);
        int i = (isFinishedByApi ? 4 : 0) | 2;
        C7867r c7867r = this.f20543f;
        if (c7867r != null) {
            boolean z = AbstractC7994u.f21701a;
            AbstractC7993t.m17258a("MRAIDPresenter", "stop()");
            c7867r.f21373a.m17140b();
            c7867r.f21376d.m17175b(false);
        }
        C7867r c7867r2 = this.f20543f;
        if (c7867r2 != null) {
            c7867r2.m16970a(i);
        }
        getImpressionTracker().m16463a();
        try {
            ViewParent parent = getParent();
            if (parent != null && (parent instanceof ViewGroup)) {
                ((ViewGroup) parent).removeView(this);
            }
            removeAllViews();
        } catch (Exception e) {
            boolean z2 = AbstractC7994u.f21701a;
            AbstractC7993t.m17258a("BannerView", "Removing webView error: " + e);
        }
    }

    public final C7700i0 getAdvertisement() {
        return this.advertisement;
    }

    public final C7708j3 getPlacement() {
        return this.placement;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        boolean z = AbstractC7994u.f21701a;
        AbstractC7993t.m17258a("BannerView", "onAttachedToWindow()");
        if (!this.f20547j.getAndSet(true)) {
            C7867r c7867r = this.f20543f;
            if (c7867r != null) {
                c7867r.m16987h();
            }
            getImpressionTracker().m16465a(this, new InterfaceC8012y0() { // from class: com.vungle.ads.BannerView.onAttachedToWindow.1
                @Override // com.vungle.ads.internal.InterfaceC8012y0
                public void onImpression(View view) throws Throwable {
                    boolean z2 = AbstractC7994u.f21701a;
                    AbstractC7993t.m17258a("BannerView", "ImpressionTracker checked the banner view become visible.");
                    BannerView.this.f20545h = true;
                    BannerView.access$logViewVisibleOnPlay(BannerView.this);
                    BannerView.access$checkHardwareAcceleration(BannerView.this);
                    C7867r c7867r2 = BannerView.this.f20543f;
                    if (c7867r2 != null) {
                        AbstractC7993t.m17258a("MRAIDPresenter", "start()");
                        c7867r2.f21373a.m17142d();
                        c7867r2.f21376d.m17175b(true);
                    }
                }

                @Override // com.vungle.ads.internal.InterfaceC8012y0
                public void onViewInvisible(View view) throws Throwable {
                    if (BannerView.this.f20548k.getAndSet(true)) {
                        return;
                    }
                    boolean z2 = AbstractC7994u.f21701a;
                    AbstractC7993t.m17258a("BannerView", "ImpressionTracker checked the banner view invisible on play.");
                    AnalyticsClient analyticsClient = AnalyticsClient.INSTANCE;
                    C7625i2 c7625i2 = new C7625i2(Sdk.SDKMetric.SDKMetricType.AD_VISIBILITY);
                    c7625i2.f20823c = 1L;
                    AnalyticsClient.m16405a(analyticsClient, c7625i2, BannerView.this.getAdvertisement().f21022h, 4);
                }
            });
        }
        C7964j c7964j = this.f20542e;
        if (c7964j != null && !Intrinsics.areEqual(c7964j.getParent(), this)) {
            addView(this.f20542e, this.f20540c, this.f20541d);
            C7972y c7972y = this.f20544g;
            if (c7972y != null) {
                addView(c7972y, this.f20540c, this.f20541d);
                C7972y c7972y2 = this.f20544g;
                if (c7972y2 != null) {
                    c7972y2.bringToFront();
                }
            }
        }
        ViewGroup.LayoutParams layoutParams = getLayoutParams();
        if (layoutParams != null) {
            layoutParams.height = this.f20541d;
            layoutParams.width = this.f20540c;
            requestLayout();
        }
    }

    @Override // android.view.View
    public final void onWindowVisibilityChanged(int i) {
        super.onWindowVisibilityChanged(i);
        setAdVisibility(i == 0);
    }
}
