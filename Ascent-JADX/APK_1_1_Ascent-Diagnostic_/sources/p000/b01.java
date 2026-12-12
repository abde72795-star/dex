package p000;

import android.content.Context;
import android.os.Bundle;
import android.text.TextUtils;
import android.widget.FrameLayout;
import com.applovin.adview.AppLovinAdView;
import com.applovin.mediation.AppLovinUtils;
import com.applovin.sdk.AppLovinAdSize;
import com.applovin.sdk.AppLovinSdk;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class b01 implements g01 {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ Context f5206a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ Bundle f5207b;

    /* JADX INFO: renamed from: c */
    public /* synthetic */ AppLovinAdSize f5208c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ C10539qm f5209d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ c01 f5210e;

    @Override // p000.g01
    /* JADX INFO: renamed from: a */
    public final void mo2279a() {
        c01 c01Var = this.f5210e;
        h01 h01Var = c01Var.f7882f;
        Context context = this.f5206a;
        c01Var.f7880d = h01Var.m21837b(context);
        c01Var.f7881e = AppLovinUtils.retrieveZoneId(this.f5207b);
        AppLovinAdSize appLovinAdSize = this.f5208c;
        appLovinAdSize.toString();
        vz0 vz0Var = c01Var.f7883g;
        AppLovinSdk appLovinSdk = c01Var.f7880d;
        C10539qm c10539qm = this.f5209d;
        vz0Var.getClass();
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(c10539qm.m34022b(context), c10539qm.m34021a(context));
        FrameLayout frameLayout = new FrameLayout(context);
        frameLayout.setLayoutParams(layoutParams);
        zz0 zz0Var = new zz0();
        AppLovinAdView appLovinAdView = new AppLovinAdView(appLovinSdk, appLovinAdSize, context);
        zz0Var.f122451a = appLovinAdView;
        zz0Var.f122452b = frameLayout;
        frameLayout.addView(appLovinAdView);
        c01Var.f7879c = zz0Var;
        appLovinAdView.setAdDisplayListener(c01Var);
        c01Var.f7879c.f122451a.setAdClickListener(c01Var);
        c01Var.f7879c.f122451a.setAdViewEventListener(c01Var);
        boolean zIsEmpty = TextUtils.isEmpty(c01Var.f7881e);
        AppLovinSdk appLovinSdk2 = c01Var.f7880d;
        if (zIsEmpty) {
            appLovinSdk2.getAdService().loadNextAd(appLovinAdSize, c01Var);
        } else {
            appLovinSdk2.getAdService().loadNextAdForZoneId(c01Var.f7881e, c01Var);
        }
    }
}
