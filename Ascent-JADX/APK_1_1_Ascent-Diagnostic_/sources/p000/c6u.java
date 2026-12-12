package p000;

import android.content.Context;
import android.util.Log;
import com.google.ads.mediation.vungle.VungleMediationAdapter;
import com.vungle.ads.VungleAdSize;
import com.vungle.ads.VungleAds;
import com.vungle.ads.VungleBannerView;
import com.vungle.ads.VungleMediationLogger;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class c6u implements f6u {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ Context f8455a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ String f8456b;

    /* JADX INFO: renamed from: c */
    public /* synthetic */ VungleAdSize f8457c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ lgf f8458d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ d6u f8459e;

    @Override // p000.f6u
    /* JADX INFO: renamed from: a */
    public final void mo290a() {
        d6u d6uVar = this.f8459e;
        Context context = this.f8455a;
        String str = this.f8456b;
        VungleAdSize vungleAdSize = this.f8457c;
        lgf lgfVar = this.f8458d;
        VungleBannerView vungleBannerView = new VungleBannerView(context, str, vungleAdSize);
        d6uVar.f23296e = vungleBannerView;
        vungleBannerView.setAdListener(d6uVar);
        d6uVar.f23296e.setAdapterAdFormat("VungleBannerAd");
        C10539qm c10539qm = lgfVar.f57705h;
        VungleBannerView vungleBannerView2 = d6uVar.f23296e;
        int i = c10539qm.f75423a;
        int i2 = c10539qm.f75424b;
        if (!VungleAds.INSTANCE.isInline(str)) {
            C10539qm c10539qm2 = C10539qm.f75418h;
            if (i != c10539qm2.f75423a || i2 != c10539qm2.f75424b) {
                C10539qm c10539qm3 = C10539qm.f75420j;
                if (i != c10539qm3.f75423a || i2 != c10539qm3.f75424b) {
                    C10539qm c10539qm4 = C10539qm.f75419i;
                    if (i != c10539qm4.f75423a || i2 != c10539qm4.f75424b) {
                        vungleBannerView2.setAdapterAdFormat("VungleBannerAd-custom");
                        VungleMediationLogger.logError(vungleBannerView2, "CustomBannerSizeMismatch:w-" + i + "|h-" + i2);
                        Log.e(VungleMediationAdapter.TAG, "Please use a Liftoff inline placement ID in order to use custom size banner: placementId=" + str + " adSize=" + c10539qm);
                    }
                }
            }
        }
        d6uVar.mo17972a(d6uVar.f23296e, lgfVar);
    }

    @Override // p000.f6u
    /* JADX INFO: renamed from: b */
    public final void mo291b(C8051dk c8051dk) {
        Log.w(VungleMediationAdapter.TAG, c8051dk.toString());
        this.f8459e.f23294c.mo2986a(c8051dk);
    }
}
