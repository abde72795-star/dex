package p000;

import android.content.Context;
import android.text.TextUtils;
import android.util.Log;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import com.google.ads.mediation.inmobi.InMobiMediationAdapter;
import com.inmobi.ads.AdMetaInfo;
import com.inmobi.ads.InMobiAdRequestStatus;
import com.inmobi.ads.InMobiBanner;
import com.inmobi.ads.WatermarkData;
import com.inmobi.ads.listeners.BannerAdEventListener;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class b0c extends BannerAdEventListener implements jgf {

    /* JADX INFO: renamed from: c */
    public final dgf f5224c;

    /* JADX INFO: renamed from: d */
    public kgf f5225d;

    /* JADX INFO: renamed from: e */
    public tzb f5226e;

    public b0c(dgf dgfVar, i0c i0cVar, szb szbVar) {
        this.f5224c = dgfVar;
    }

    /* JADX INFO: renamed from: a */
    public final void m2300a(Context context, C10539qm c10539qm, lgf lgfVar) {
        vzb.m37732e();
        vzb.m37728a(lgfVar.f9129c);
        InMobiBanner inMobiBanner = new InMobiBanner(context, vzb.m37731d(lgfVar.f9128b));
        c0c c0cVar = new c0c();
        c0cVar.f7904a = inMobiBanner;
        inMobiBanner.setEnableAutoRefresh(false);
        inMobiBanner.setAnimationType(InMobiBanner.AnimationType.ANIMATION_OFF);
        inMobiBanner.setListener(this);
        String str = lgfVar.f9133g;
        if (!TextUtils.isEmpty(str)) {
            inMobiBanner.setWatermarkData(new WatermarkData(str, 0.3f));
        }
        FrameLayout frameLayout = new FrameLayout(context);
        tzb tzbVar = new tzb();
        tzbVar.f87700a = frameLayout;
        this.f5226e = tzbVar;
        frameLayout.setLayoutParams(new FrameLayout.LayoutParams(c10539qm.m34022b(context), c10539qm.m34021a(context)));
        inMobiBanner.setLayoutParams(new LinearLayout.LayoutParams(c10539qm.m34022b(context), c10539qm.m34021a(context)));
        this.f5226e.f87700a.addView(inMobiBanner);
        mo2301b(c0cVar, lgfVar);
    }

    /* JADX INFO: renamed from: b */
    public void mo2301b(c0c c0cVar, lgf lgfVar) {
        HashMap map = g0c.m20973a(lgfVar.f9130d, "c_google", lgfVar.f9129c).f28322a;
        InMobiBanner inMobiBanner = c0cVar.f7904a;
        inMobiBanner.setExtras(map);
        inMobiBanner.setKeywords("");
        inMobiBanner.load(lgfVar.f9127a.getBytes());
    }

    @Override // p000.jgf
    public final View getView() {
        return this.f5226e.f87700a;
    }

    @Override // com.inmobi.ads.listeners.AdEventListener
    public final void onAdClicked(InMobiBanner inMobiBanner, Map map) {
        kgf kgfVar = this.f5225d;
        if (kgfVar != null) {
            kgfVar.mo2813e();
        }
    }

    @Override // com.inmobi.ads.listeners.BannerAdEventListener
    public final void onAdDismissed(InMobiBanner inMobiBanner) {
        kgf kgfVar = this.f5225d;
        if (kgfVar != null) {
            kgfVar.onAdClosed();
        }
    }

    @Override // com.inmobi.ads.listeners.BannerAdEventListener
    public final void onAdDisplayed(InMobiBanner inMobiBanner) {
        kgf kgfVar = this.f5225d;
        if (kgfVar != null) {
            kgfVar.mo2814f();
        }
    }

    @Override // com.inmobi.ads.listeners.AdEventListener
    public final void onAdImpression(InMobiBanner inMobiBanner) {
        kgf kgfVar = this.f5225d;
        if (kgfVar != null) {
            kgfVar.mo2815g();
        }
    }

    @Override // com.inmobi.ads.listeners.AdEventListener
    public final void onAdLoadFailed(InMobiBanner inMobiBanner, InMobiAdRequestStatus inMobiAdRequestStatus) {
        C8051dk c8051dk = new C8051dk(vzb.m37730c(inMobiAdRequestStatus), inMobiAdRequestStatus.getMessage(), "com.inmobi.sdk", null);
        Log.w(InMobiMediationAdapter.TAG, c8051dk.toString());
        this.f5224c.mo2986a(c8051dk);
    }

    @Override // com.inmobi.ads.listeners.AdEventListener
    public final void onAdLoadSucceeded(InMobiBanner inMobiBanner, AdMetaInfo adMetaInfo) {
        this.f5225d = (kgf) this.f5224c.onSuccess(this);
    }

    @Override // com.inmobi.ads.listeners.BannerAdEventListener
    public final void onRewardsUnlocked(InMobiBanner inMobiBanner, Map map) {
    }

    @Override // com.inmobi.ads.listeners.BannerAdEventListener
    public final void onUserLeftApplication(InMobiBanner inMobiBanner) {
        this.f5225d.mo27139b();
    }
}
