package com.applovin.impl;

import android.content.Context;
import com.applovin.impl.mediation.ads.MaxNativeAdLoaderImpl;
import com.applovin.mediation.MaxAd;
import com.applovin.mediation.MaxAdRevenueListener;
import com.applovin.mediation.MaxError;
import com.applovin.mediation.nativeAds.MaxNativeAdListener;
import com.applovin.mediation.nativeAds.MaxNativeAdLoader;
import com.applovin.mediation.nativeAds.MaxNativeAdView;
import com.applovin.mediation.nativeAds.adPlacer.MaxAdPlacerSettings;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.Queue;

/* JADX INFO: renamed from: com.applovin.impl.b3 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class C0240b3 extends MaxNativeAdListener implements MaxAdRevenueListener {

    /* JADX INFO: renamed from: a */
    private final int f10082a;

    /* JADX INFO: renamed from: b */
    private final MaxNativeAdLoader f10083b;

    /* JADX INFO: renamed from: c */
    private final Queue f10084c = new LinkedList();

    /* JADX INFO: renamed from: d */
    private boolean f10085d = false;

    /* JADX INFO: renamed from: e */
    private final Object f10086e = new Object();

    /* JADX INFO: renamed from: f */
    private a f10087f;

    /* JADX INFO: renamed from: com.applovin.impl.b3$a */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public interface a {
        void onAdRevenuePaid(MaxAd maxAd);

        void onNativeAdClicked(MaxAd maxAd);

        void onNativeAdLoadFailed(String str, MaxError maxError);

        void onNativeAdLoaded();
    }

    public C0240b3(MaxAdPlacerSettings maxAdPlacerSettings, Context context, a aVar) {
        this.f10082a = maxAdPlacerSettings.getMaxPreloadedAdCount();
        this.f10087f = aVar;
        MaxNativeAdLoader maxNativeAdLoader = new MaxNativeAdLoader(maxAdPlacerSettings.getAdUnitId(), context);
        this.f10083b = maxNativeAdLoader;
        maxNativeAdLoader.setNativeAdListener(this);
        maxNativeAdLoader.setRevenueListener(this);
        maxNativeAdLoader.setPlacement(maxAdPlacerSettings.getPlacement());
        maxNativeAdLoader.setLocalExtraParameter(MaxNativeAdLoaderImpl.KEY_EXTRA_PARAMETER_AD_REQUEST_TYPE, EnumC0310i.NATIVE_AD_PLACER);
    }

    /* JADX INFO: renamed from: a */
    public void m4570a() {
        synchronized (this.f10086e) {
            try {
                Iterator it = this.f10084c.iterator();
                while (it.hasNext()) {
                    m4571a((MaxAd) it.next());
                }
                this.f10084c.clear();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public void m4571a(MaxAd maxAd) {
        this.f10083b.destroy(maxAd);
    }

    /* JADX INFO: renamed from: a */
    public boolean m4572a(MaxNativeAdView maxNativeAdView, MaxAd maxAd) {
        return this.f10083b.render(maxNativeAdView, maxAd);
    }

    /* JADX INFO: renamed from: b */
    public MaxAd m4573b() {
        MaxAd maxAd;
        synchronized (this.f10086e) {
            maxAd = null;
            while (!this.f10084c.isEmpty() && (maxAd == null || maxAd.getNativeAd().isExpired())) {
                try {
                    maxAd = (MaxAd) this.f10084c.remove();
                } catch (Throwable th) {
                    throw th;
                }
            }
            m4576e();
        }
        return maxAd;
    }

    /* JADX INFO: renamed from: c */
    public void m4574c() {
        this.f10087f = null;
        m4570a();
        this.f10083b.destroy();
    }

    /* JADX INFO: renamed from: d */
    public boolean m4575d() {
        boolean z;
        synchronized (this.f10086e) {
            z = !this.f10084c.isEmpty();
        }
        return z;
    }

    /* JADX INFO: renamed from: e */
    public void m4576e() {
        synchronized (this.f10086e) {
            try {
                if (!this.f10085d && this.f10084c.size() < this.f10082a) {
                    this.f10085d = true;
                    this.f10083b.loadAd();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // com.applovin.mediation.MaxAdRevenueListener
    public void onAdRevenuePaid(MaxAd maxAd) {
        a aVar = this.f10087f;
        if (aVar != null) {
            aVar.onAdRevenuePaid(maxAd);
        }
    }

    @Override // com.applovin.mediation.nativeAds.MaxNativeAdListener
    public void onNativeAdClicked(MaxAd maxAd) {
        a aVar = this.f10087f;
        if (aVar != null) {
            aVar.onNativeAdClicked(maxAd);
        }
    }

    @Override // com.applovin.mediation.nativeAds.MaxNativeAdListener
    public void onNativeAdLoadFailed(String str, MaxError maxError) {
        a aVar = this.f10087f;
        if (aVar != null) {
            aVar.onNativeAdLoadFailed(str, maxError);
        }
    }

    @Override // com.applovin.mediation.nativeAds.MaxNativeAdListener
    public void onNativeAdLoaded(MaxNativeAdView maxNativeAdView, MaxAd maxAd) {
    }
}
