package com.vungle.ads.internal;

import android.content.Context;
import com.vungle.ads.AdConfig;
import com.vungle.ads.BaseAd;
import com.vungle.ads.VungleAdSize;

/* JADX INFO: renamed from: com.vungle.ads.internal.h0 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class C7619h0 extends BaseAd {

    /* JADX INFO: renamed from: s */
    public final VungleAdSize f20817s;

    /* JADX INFO: renamed from: t */
    public final C7623i0 f20818t;

    public C7619h0(Context context, String str, VungleAdSize vungleAdSize, AdConfig adConfig) {
        super(context, str, adConfig);
        this.f20817s = vungleAdSize;
        this.f20818t = ((C7627j0) getAdInternal$vungle_ads_release()).m16533a(new C7615g0(this));
    }

    /* JADX INFO: renamed from: a */
    public final C7623i0 m16530a() {
        return this.f20818t;
    }

    @Override // com.vungle.ads.BaseAd
    public final AbstractC7884r constructAdInternal$vungle_ads_release(Context context) {
        return new C7627j0(context, this.f20817s);
    }

    public final VungleAdSize getAdViewSize() {
        return ((C7627j0) getAdInternal$vungle_ads_release()).m16537k();
    }
}
