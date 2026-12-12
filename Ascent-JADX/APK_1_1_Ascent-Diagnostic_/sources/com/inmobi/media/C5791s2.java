package com.inmobi.media;

import com.inmobi.ads.AdMetaInfo;
import com.inmobi.ads.InMobiAdRequestStatus;
import com.inmobi.ads.InMobiBanner;
import com.inmobi.ads.listeners.BannerAdEventListener;
import ezk.vyvylgk.dvson;
import java.util.Map;

/* JADX INFO: renamed from: com.inmobi.media.s2 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5791s2 extends AbstractC5763r2 {

    /* JADX INFO: renamed from: a */
    public final BannerAdEventListener f19131a;

    public C5791s2(BannerAdEventListener bannerAdEventListener) {
        this.f19131a = bannerAdEventListener;
    }

    @Override // com.inmobi.media.AbstractC4841K
    /* JADX INFO: renamed from: a */
    public final void mo10769a(Object obj, AdMetaInfo adMetaInfo) {
        this.f19131a.onAdFetchSuccessful((InMobiBanner) obj, adMetaInfo);
    }

    @Override // com.inmobi.media.AbstractC4841K
    /* JADX INFO: renamed from: a */
    public final void mo10770a(Object obj, InMobiAdRequestStatus inMobiAdRequestStatus) {
        this.f19131a.onAdLoadFailed((InMobiBanner) obj, inMobiAdRequestStatus);
    }

    @Override // com.inmobi.media.AbstractC4841K
    /* JADX INFO: renamed from: a */
    public final void mo10771a(Object obj, String str) {
        InMobiBanner inMobiBanner = (InMobiBanner) obj;
        try {
            Class<?> cls = Class.forName("IMraidLog");
            dvson.invoke(cls.getDeclaredMethod("imraidLog", BannerAdEventListener.class, InMobiBanner.class, String.class), cls.newInstance(), new Object[]{this.f19131a, inMobiBanner, str});
        } catch (Exception e) {
            e.printStackTrace();
        }
    }

    @Override // com.inmobi.media.AbstractC4841K
    /* JADX INFO: renamed from: a */
    public final void mo10772a(Object obj, Map map) {
        this.f19131a.onAdClicked((InMobiBanner) obj, map);
    }

    @Override // com.inmobi.media.AbstractC4841K
    /* JADX INFO: renamed from: b */
    public final void mo10773b(Object obj, AdMetaInfo adMetaInfo) {
        this.f19131a.onAdLoadSucceeded((InMobiBanner) obj, adMetaInfo);
    }
}
