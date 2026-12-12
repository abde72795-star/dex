package com.monetization.ads.mediation.banner;

import com.monetization.ads.mediation.base.AbstractC6028a;
import com.monetization.ads.mediation.base.MediatedAdRequestError;
import kotlin.Metadata;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
@Metadata(m27348d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\b&\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007¢\u0006\u0004\b\u0002\u0010\u0003¨\u0006\u0005"}, m27349d2 = {"Lcom/monetization/ads/mediation/banner/MediatedBannerAdapter;", "Lcom/monetization/ads/mediation/base/a;", "<init>", "()V", "MediatedBannerAdapterListener", "mobileads"}, m27350k = 1, m27351mv = {2, 0, 0}, m27353xi = 48)
public abstract class MediatedBannerAdapter extends AbstractC6028a {

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0003\bf\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H&¢\u0006\u0004\b\u0005\u0010\u0006ø\u0001\u0000\u0082\u0002\u0006\n\u0004\b!0\u0001¨\u0006\u0007À\u0006\u0001"}, m27349d2 = {"Lcom/monetization/ads/mediation/banner/MediatedBannerAdapter$MediatedBannerAdapterListener;", "", "Lcom/monetization/ads/mediation/base/MediatedAdRequestError;", "error", "", "onAdFailedToLoad", "(Lcom/monetization/ads/mediation/base/MediatedAdRequestError;)V", "mobileads"}, m27350k = 1, m27351mv = {2, 0, 0}, m27353xi = 48)
    public interface MediatedBannerAdapterListener {
        void onAdFailedToLoad(MediatedAdRequestError error);
    }
}
