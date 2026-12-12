package com.applovin.mediation.nativeAds.adPlacer;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import com.applovin.impl.C0203a3;
import com.applovin.impl.C0240b3;
import com.applovin.impl.C0304h3;
import com.applovin.impl.sdk.C0491l;
import com.applovin.impl.sdk.C0512p;
import com.applovin.mediation.MaxAd;
import com.applovin.mediation.MaxError;
import com.applovin.mediation.nativeAds.MaxNativeAdView;
import com.applovin.mediation.nativeAds.MaxNativeAdViewBinder;
import com.applovin.sdk.AppLovinSdk;
import com.applovin.sdk.AppLovinSdkUtils;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.TreeSet;
import p000.o3f;
import p000.p3f;
import p000.q3f;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class MaxAdPlacer implements C0240b3.a {

    /* JADX INFO: renamed from: a */
    private AppLovinSdkUtils.Size f13263a;

    /* JADX INFO: renamed from: b */
    private MaxNativeAdViewBinder f13264b;

    /* JADX INFO: renamed from: c */
    private final C0203a3 f13265c;

    /* JADX INFO: renamed from: d */
    private final C0240b3 f13266d;

    /* JADX INFO: renamed from: e */
    private Listener f13267e;
    protected final C0512p logger;
    protected final C0491l sdk;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public interface Listener {
        void onAdClicked(MaxAd maxAd);

        void onAdLoaded(int i);

        void onAdRemoved(int i);

        void onAdRevenuePaid(MaxAd maxAd);
    }

    public MaxAdPlacer(MaxAdPlacerSettings maxAdPlacerSettings) {
        this(maxAdPlacerSettings, C0491l.m7337p());
    }

    @Deprecated
    public MaxAdPlacer(MaxAdPlacerSettings maxAdPlacerSettings, Context context) {
        this(maxAdPlacerSettings, AppLovinSdk.getInstance(context), context);
    }

    @Deprecated
    public MaxAdPlacer(MaxAdPlacerSettings maxAdPlacerSettings, AppLovinSdk appLovinSdk, Context context) {
        this.f13263a = AppLovinSdkUtils.Size.ZERO;
        C0491l c0491lM8682a = appLovinSdk.m8682a();
        this.sdk = c0491lM8682a;
        C0512p c0512pM7364Q = c0491lM8682a.m7364Q();
        this.logger = c0512pM7364Q;
        this.f13265c = new C0203a3(maxAdPlacerSettings);
        this.f13266d = new C0240b3(maxAdPlacerSettings, context, this);
        if (C0512p.m7771a()) {
            c0512pM7364Q.m7782a("MaxAdPlacer", "Initializing ad placer with settings: " + maxAdPlacerSettings);
        }
    }

    /* JADX INFO: renamed from: a */
    private void m8668a() {
        int iM4265c;
        while (this.f13266d.m4575d() && (iM4265c = this.f13265c.m4265c()) != -1) {
            if (C0512p.m7771a()) {
                this.logger.m7782a("MaxAdPlacer", "Placing ad at position: " + iM4265c);
            }
            this.f13265c.m4260a(this.f13266d.m4573b(), iM4265c);
            Listener listener = this.f13267e;
            if (listener != null) {
                listener.onAdLoaded(iM4265c);
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public /* synthetic */ void m8669a(int i) {
        if (C0512p.m7771a()) {
            this.logger.m7782a("MaxAdPlacer", "Removing item at position: " + i);
        }
        this.f13265c.m4273i(i);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public /* synthetic */ void m8670a(int i, Collection collection) {
        if (C0512p.m7771a()) {
            this.logger.m7782a("MaxAdPlacer", "Clearing trailing ads after position " + i);
        }
        this.f13265c.m4261a(collection);
    }

    /* JADX INFO: renamed from: a */
    private void m8671a(Collection collection, Runnable runnable) {
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            this.f13266d.m4571a(this.f13265c.m4258a(((Integer) it.next()).intValue()));
        }
        runnable.run();
        if (collection.isEmpty()) {
            return;
        }
        if (C0512p.m7771a()) {
            this.logger.m7782a("MaxAdPlacer", "Removed " + collection.size() + " ads from stream: " + collection);
        }
        if (this.f13267e != null) {
            Iterator it2 = collection.iterator();
            while (it2.hasNext()) {
                this.f13267e.onAdRemoved(((Integer) it2.next()).intValue());
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: b */
    public /* synthetic */ void m8672b() {
        if (C0512p.m7771a()) {
            this.logger.m7782a("MaxAdPlacer", "Clearing all cached ads");
        }
        this.f13265c.m4259a();
        this.f13266d.m4570a();
    }

    public void clearAds() {
        Collection collectionM4263b = this.f13265c.m4263b();
        p3f p3fVar = new p3f();
        p3fVar.f70852c = this;
        m8671a(collectionM4263b, p3fVar);
    }

    public Collection<Integer> clearTrailingAds(int i) {
        Collection collectionM4269e = this.f13265c.m4269e(i);
        if (!((TreeSet) collectionM4269e).isEmpty()) {
            q3f q3fVar = new q3f();
            q3fVar.f74080c = this;
            q3fVar.f74081d = i;
            q3fVar.f74082e = collectionM4269e;
            m8671a(collectionM4269e, q3fVar);
        }
        return collectionM4269e;
    }

    public void destroy() {
        if (C0512p.m7771a()) {
            this.logger.m7782a("MaxAdPlacer", "Destroying ad placer");
        }
        clearAds();
        this.f13266d.m4574c();
    }

    public long getAdItemId(int i) {
        if (isFilledPosition(i)) {
            return -System.identityHashCode(this.f13265c.m4258a(i));
        }
        return 0L;
    }

    public AppLovinSdkUtils.Size getAdSize(int i) {
        if (isFilledPosition(i)) {
            boolean z = this.f13263a != AppLovinSdkUtils.Size.ZERO;
            C0304h3 c0304h3 = (C0304h3) this.f13265c.m4258a(i);
            if (z) {
                return this.f13263a;
            }
            if (c0304h3.m5213v0() != null) {
                View mainView = c0304h3.m5213v0().getMainView();
                return new AppLovinSdkUtils.Size(mainView.getMeasuredWidth(), mainView.getMeasuredHeight());
            }
        }
        return AppLovinSdkUtils.Size.ZERO;
    }

    public int getAdjustedCount(int i) {
        return this.f13265c.m4262b(i);
    }

    public int getAdjustedPosition(int i) {
        return this.f13265c.m4266c(i);
    }

    public int getOriginalPosition(int i) {
        return this.f13265c.m4268d(i);
    }

    public void insertItem(int i) {
        if (C0512p.m7771a()) {
            this.logger.m7782a("MaxAdPlacer", "Inserting item at position: " + i);
        }
        this.f13265c.m4270f(i);
    }

    public boolean isAdPosition(int i) {
        return this.f13265c.m4271g(i);
    }

    public boolean isFilledPosition(int i) {
        return this.f13265c.m4272h(i);
    }

    public void loadAds() {
    }

    public void moveItem(int i, int i2) {
        this.f13265c.m4264b(i, i2);
    }

    @Override // com.applovin.impl.C0240b3.a
    public void onAdRevenuePaid(MaxAd maxAd) {
        Listener listener = this.f13267e;
        if (listener != null) {
            listener.onAdRevenuePaid(maxAd);
        }
    }

    @Override // com.applovin.impl.C0240b3.a
    public void onNativeAdClicked(MaxAd maxAd) {
        Listener listener = this.f13267e;
        if (listener != null) {
            listener.onAdClicked(maxAd);
        }
    }

    @Override // com.applovin.impl.C0240b3.a
    public void onNativeAdLoadFailed(String str, MaxError maxError) {
        if (C0512p.m7771a()) {
            this.logger.m7785b("MaxAdPlacer", "Native ad failed to load: " + maxError);
        }
    }

    @Override // com.applovin.impl.C0240b3.a
    public void onNativeAdLoaded() {
    }

    public void removeItem(int i) {
        Collection collectionSingletonList = isFilledPosition(i) ? Collections.singletonList(Integer.valueOf(i)) : Collections.EMPTY_LIST;
        o3f o3fVar = new o3f();
        o3fVar.f65271c = this;
        o3fVar.f65272d = i;
        m8671a(collectionSingletonList, o3fVar);
    }

    public void renderAd(int i, ViewGroup viewGroup) {
        MaxAd maxAdM4258a = this.f13265c.m4258a(i);
        if (maxAdM4258a == null) {
            if (C0512p.m7771a()) {
                this.logger.m7782a("MaxAdPlacer", "An ad is not available for position: " + i);
                return;
            }
            return;
        }
        MaxNativeAdView maxNativeAdViewM5213v0 = ((C0304h3) maxAdM4258a).m5213v0();
        if (maxNativeAdViewM5213v0 == null) {
            if (this.f13264b == null) {
                if (C0512p.m7771a()) {
                    this.logger.m7785b("MaxAdPlacer", "Unable to render ad at position: " + i + ". If you're using a custom ad template, check that nativeAdViewBinder is set.");
                    return;
                }
                return;
            }
            maxNativeAdViewM5213v0 = new MaxNativeAdView(this.f13264b, viewGroup.getContext());
            if (this.f13266d.m4572a(maxNativeAdViewM5213v0, maxAdM4258a)) {
                if (C0512p.m7771a()) {
                    this.logger.m7782a("MaxAdPlacer", "Rendered ad at position: " + i);
                }
            } else if (C0512p.m7771a()) {
                this.logger.m7785b("MaxAdPlacer", "Unable to render ad at position: " + i);
            }
        } else if (C0512p.m7771a()) {
            this.logger.m7782a("MaxAdPlacer", "Using pre-rendered ad at position: " + i);
        }
        for (int childCount = viewGroup.getChildCount(); childCount >= 0; childCount--) {
            if (viewGroup.getChildAt(childCount) instanceof MaxNativeAdView) {
                viewGroup.removeViewAt(childCount);
            }
        }
        if (maxNativeAdViewM5213v0.getParent() != null) {
            ((ViewGroup) maxNativeAdViewM5213v0.getParent()).removeView(maxNativeAdViewM5213v0);
        }
        viewGroup.addView(maxNativeAdViewM5213v0, -1, -1);
    }

    public void setAdSize(int i, int i2) {
        this.f13263a = new AppLovinSdkUtils.Size(i, i2);
    }

    public void setListener(Listener listener) {
        this.f13267e = listener;
    }

    public void setNativeAdViewBinder(MaxNativeAdViewBinder maxNativeAdViewBinder) {
        this.f13264b = maxNativeAdViewBinder;
    }

    public void updateFillablePositions(int i, int i2) {
        this.f13265c.m4267c(i, i2);
        if (i == -1 || i2 == -1) {
            return;
        }
        m8668a();
    }
}
