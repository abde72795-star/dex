package com.applovin.impl;

import android.content.Context;
import com.amazon.aps.ads.Aps;
import com.amazon.device.ads.AdError;
import com.amazon.device.ads.DTBAdCallback;
import com.amazon.device.ads.DTBAdRequest;
import com.amazon.device.ads.DTBAdResponse;
import com.amazon.device.ads.DTBAdSize;
import com.applovin.mediation.MaxAdFormat;
import java.util.Arrays;
import java.util.List;

/* JADX INFO: renamed from: com.applovin.impl.w */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class C0549w implements DTBAdCallback {

    /* JADX INFO: renamed from: a */
    private final MaxAdFormat f12992a;

    /* JADX INFO: renamed from: b */
    private final a f12993b;

    /* JADX INFO: renamed from: c */
    private DTBAdRequest f12994c;

    /* JADX INFO: renamed from: com.applovin.impl.w$a */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public interface a {
        void onAdLoadFailed(AdError adError, MaxAdFormat maxAdFormat);

        void onAdResponseLoaded(DTBAdResponse dTBAdResponse, MaxAdFormat maxAdFormat);
    }

    public C0549w(C0559x c0559x, MaxAdFormat maxAdFormat, Context context, a aVar) {
        this(Arrays.asList(c0559x.m8271a()), maxAdFormat, context, aVar);
    }

    public C0549w(List list, MaxAdFormat maxAdFormat, Context context, a aVar) {
        DTBAdRequest dTBAdRequest;
        this.f12992a = maxAdFormat;
        this.f12993b = aVar;
        try {
            DTBAdSize[] dTBAdSizeArr = new DTBAdSize[list.size()];
            for (int i = 0; i < list.size(); i++) {
                Object obj = list.get(i);
                if (obj instanceof DTBAdSize) {
                    dTBAdSizeArr[i] = (DTBAdSize) obj;
                }
            }
            if (AbstractC0537u7.m7947a(Aps.getSdkVersion(), "10.0.0") >= 0) {
                Class<?> cls = Class.forName("com.amazon.aps.ads.model.ApsAdNetwork");
                Class<?> cls2 = Class.forName("com.amazon.device.ads.DTBAdNetworkInfo");
                dTBAdRequest = (DTBAdRequest) DTBAdRequest.class.getConstructor(Context.class, cls2).newInstance(context.getApplicationContext(), cls2.getConstructor(cls).newInstance(cls.getField("MAX").get(null)));
                this.f12994c = dTBAdRequest;
            } else {
                dTBAdRequest = (DTBAdRequest) DTBAdRequest.class.getConstructor(null).newInstance(null);
                this.f12994c = dTBAdRequest;
            }
            dTBAdRequest.setSizes(dTBAdSizeArr);
        } catch (Throwable unused) {
        }
    }

    /* JADX INFO: renamed from: a */
    public void m8227a() {
        DTBAdRequest dTBAdRequest = this.f12994c;
        if (dTBAdRequest == null) {
            this.f12993b.onAdLoadFailed(null, this.f12992a);
        } else {
            dTBAdRequest.loadAd(this);
        }
    }

    public void onFailure(AdError adError) {
        this.f12993b.onAdLoadFailed(adError, this.f12992a);
    }

    public void onSuccess(DTBAdResponse dTBAdResponse) {
        this.f12993b.onAdResponseLoaded(dTBAdResponse, this.f12992a);
    }
}
