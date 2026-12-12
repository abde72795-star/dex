package com.inmobi.media;

import android.content.Context;
import android.view.View;
import com.iab.omid.library.inmobi.adsession.FriendlyObstructionPurpose;
import com.inmobi.media.core.config.models.AdConfig;
import com.unity3d.ads.BuildConfig;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.Map;
import kotlin.collections.MapsKt;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import p000.pxh;
import p000.u3a;

/* JADX INFO: renamed from: com.inmobi.media.Mj */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4917Mj extends GestureDetectorOnGestureListenerC4693Ej {

    /* JADX INFO: renamed from: l1 */
    public final byte f16772l1;

    /* JADX INFO: renamed from: m1 */
    public final C5265Z9 f16773m1;

    /* JADX INFO: renamed from: n1 */
    public final String f16774n1;

    /* JADX INFO: renamed from: o1 */
    public final GestureDetectorOnGestureListenerC4693Ej f16775o1;

    /* JADX INFO: renamed from: p1 */
    public final C4889Lj f16776p1;

    /* JADX WARN: Illegal instructions before constructor call */
    public C4917Mj(Context context, byte b, C5265Z9 c5265z9, C5705p0 c5705p0, C5983yq c5983yq, C5445fk c5445fk, AdConfig adConfig) {
        LinkedHashSet linkedHashSet = null;
        String str = null;
        super(context, b, linkedHashSet, str, c5705p0.f18858r, 0L, c5705p0.f18859s, c5265z9, c5445fk, c5983yq, c5705p0, adConfig, 92);
        this.f16772l1 = b;
        this.f16773m1 = c5265z9;
        this.f16774n1 = pxh.m33563p("RenderViewSibling - ", c5445fk.f18164b);
        this.f16775o1 = (GestureDetectorOnGestureListenerC4693Ej) c5983yq.f19617b.get(BuildConfig.FLAVOR);
        this.f16776p1 = new C4889Lj(this, c5983yq, c5445fk);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final GestureDetectorOnGestureListenerC4693Ej getAdRenderView() {
        C5265Z9 c5265z9;
        if (this.f16775o1 == null && (c5265z9 = this.f16773m1) != null) {
            u3a.m36363z("Ad RenderView not found for id: ", getRoute().f18164b, c5265z9, this.f16774n1);
        }
        return this.f16775o1;
    }

    private static /* synthetic */ void getOverrideListener$annotations() {
    }

    @Override // com.inmobi.media.GestureDetectorOnGestureListenerC4693Ej
    /* JADX INFO: renamed from: E */
    public final void mo10497E() {
    }

    @Override // com.inmobi.media.GestureDetectorOnGestureListenerC4693Ej
    /* JADX INFO: renamed from: a */
    public final void mo10528a(C4830Jg c4830Jg) {
        C5265Z9 c5265z9 = this.f16773m1;
        if (c5265z9 != null) {
            c5265z9.m11350a(this.f16774n1, "setOrientationProperties " + this);
        }
        setOrientationProperties(c4830Jg);
    }

    @Override // com.inmobi.media.GestureDetectorOnGestureListenerC4693Ej, com.inmobi.media.InterfaceC4645D
    /* JADX INFO: renamed from: b */
    public final void mo10439b() {
        m10586l();
        removeAllViews();
        destroy();
    }

    /* JADX INFO: renamed from: b0 */
    public final void m10845b0() {
        Map<View, FriendlyObstructionPurpose> friendlyViews;
        C5265Z9 c5265z9 = this.f16773m1;
        if (c5265z9 != null) {
            c5265z9.m11350a(this.f16774n1, "initialize RenderViewSibling");
        }
        m10525a(this.f16776p1);
        GestureDetectorOnGestureListenerC4693Ej adRenderView = getAdRenderView();
        setContextualDataHandler(adRenderView != null ? adRenderView.getContextualDataHandler() : null);
        GestureDetectorOnGestureListenerC4693Ej adRenderView2 = getAdRenderView();
        setEmbeddedBrowserJsCallbacks(adRenderView2 != null ? adRenderView2.getEmbeddedBrowserJsCallbacks() : null);
        GestureDetectorOnGestureListenerC4693Ej adRenderView3 = getAdRenderView();
        if (adRenderView3 == null || (friendlyViews = adRenderView3.getFriendlyViews()) == null) {
            return;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry<View, FriendlyObstructionPurpose> entry : friendlyViews.entrySet()) {
            if (!(entry.getKey() instanceof C4917Mj)) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        C5265Z9 c5265z10 = this.f16773m1;
        if (c5265z10 != null) {
            c5265z10.m11350a(this.f16774n1, "Setting friendly views from adRenderView: " + linkedHashMap);
        }
        setFriendlyViews(MapsKt.m27467k(linkedHashMap));
    }

    public final InterfaceC5238Y9 getLogger() {
        return this.f16773m1;
    }

    public final byte getMPlacementType() {
        return this.f16772l1;
    }

    @Override // com.inmobi.media.GestureDetectorOnGestureListenerC4693Ej, com.inmobi.media.InterfaceC4645D
    public AbstractC5118Tp getViewableAd() {
        if (getMViewableAd() == null) {
            setMViewableAd(new C5715pa(this, this, new C5100T7(getImpressionType(), getMCreativeType(), getMImpressionMinTimeViewed(), getMImpressionMinPercentageViewed(), getAdConfig().getViewability().getCompanionVisibilityMinPercentageViewed(), this.f16773m1), this.f16773m1));
        }
        return getMViewableAd();
    }

    @Override // com.inmobi.media.GestureDetectorOnGestureListenerC4693Ej
    /* JADX INFO: renamed from: o */
    public final void mo10591o() {
        C5265Z9 c5265z9 = this.f16773m1;
        if (c5265z9 != null) {
            c5265z9.m11350a(this.f16774n1, "dismissCurrentViewContainer " + this);
        }
        C5914wd mediaProcessor = getMediaProcessor();
        if (mediaProcessor != null) {
            C5494hd c5494hd = mediaProcessor.f19458c;
            if (c5494hd != null) {
                c5494hd.m11537b();
            }
            mediaProcessor.f19458c = null;
        }
        if (Intrinsics.areEqual("Default", getViewState())) {
            setAndUpdateViewState("Hidden");
        }
    }

    @Override // com.inmobi.media.GestureDetectorOnGestureListenerC4693Ej, android.webkit.WebView, android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() throws JSONException {
        super.onAttachedToWindow();
        C5983yq webViewFactory = getWebViewFactory();
        String str = getRoute().f18163a;
        webViewFactory.getClass();
        GestureDetectorOnGestureListenerC4693Ej gestureDetectorOnGestureListenerC4693Ej = (GestureDetectorOnGestureListenerC4693Ej) webViewFactory.f19617b.get(str);
        if (gestureDetectorOnGestureListenerC4693Ej != null) {
            m10560c(gestureDetectorOnGestureListenerC4693Ej, getRoute().f18164b);
            return;
        }
        C5265Z9 c5265z9 = this.f16773m1;
        if (c5265z9 != null) {
            c5265z9.m11353b(this.f16774n1, "Not able to give show success as the source view is not present");
        }
    }

    @Override // com.inmobi.media.GestureDetectorOnGestureListenerC4693Ej
    /* JADX INFO: renamed from: v */
    public final void mo10598v() {
    }
}
